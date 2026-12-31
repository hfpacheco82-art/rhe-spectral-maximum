import Lean

open Lean

/-- Check the proof application against already certified originals while loading
only the defining modules needed to type-check the application. This is a
kernel check of the application, not a fresh audit of the two imported proofs. -/
def main (args : List String) : IO Unit := do
  let [pathA, pathB, output] := args
    | throw (IO.userError "Expected modules 342 and 343 and a new output path.")
  let (ma, regionA) ← readModuleData pathA
  let (mb, regionB) ← readModuleData pathB
  let some (.thmInfo a) := ma.constants.find? (fun info => info.name == `RHE.CP49.rank_one_maximum_if_tree342)
    | throw (IO.userError "Missing theorem 342.")
  let some (.thmInfo b) := mb.constants.find? (fun info => info.name == `RHE.CP49.literal_root_excluded343)
    | throw (IO.userError "Missing theorem 343.")
  let .forallE _ premise conclusion _ := a.type
    | throw (IO.userError "Premise expected in theorem 342.")
  unless premise == b.type && a.levelParams.isEmpty && b.levelParams.isEmpty &&
      !premise.hasLooseBVars && !conclusion.hasLooseBVars do
    throw (IO.userError "The interfaces do not match.")

  initSearchPath (← findSysroot)
  let modules := #[`GlobalReduction50, `MatrixGeneric50, `CompanionSpectrum50, `RealBridge50,
    `Root50, `WitnessContract50, `IntegerRealChain49, `RectangleEnergy49, `WitnessList]
  let (_, core) ← (importModulesCore (modules.map fun name => { module := name })).run
  IO.println s!"Defining-module imports loaded: {core.moduleNames.size}."
  (← IO.getStdout).flush
  let names := #[`TreeCenterFinalIfTree342, `TreeLiteralRoot343]
  let keepTheorem (m : ModuleData) (t : TheoremVal) : ModuleData :=
    { m with constants := #[.thmInfo t], constNames := #[t.name], extraConstNames := #[], entries := #[] }
  let core := { core with
    moduleNames := core.moduleNames ++ names
    moduleData := core.moduleData ++ #[keepTheorem ma a, keepTheorem mb b]
    regions := core.regions ++ #[regionA, regionB] }
  let originalImports := (#[`Init] ++ names).map fun name : Name => ({ module := name } : Import)
  let base ← finalizeImport core originalImports {} (trustLevel := 0) (loadExts := false) (leakEnv := false)
  let result := `RHE.CP49.rank_one_maximum_closed344
  let declaration := Declaration.thmDecl {
    name := result, levelParams := [], type := conclusion,
    value := mkApp (mkConst a.name) (mkConst b.name) }
  let base := base.setMainModule `TreeCenterFinalClosed344
  let env ← match base.addDeclCore 0 declaration none (doCheck := true) with
    | .ok env => pure env
    | .error problem =>
      let message := problem.toMessageData {}
      throw (IO.userError (← message.toString))
  writeModule env output
  IO.println s!"Kernel checked {result} and wrote the module."
  IO.println "Proof-axiom audit inherited from the verified input certificates; direct import audit is separate."
