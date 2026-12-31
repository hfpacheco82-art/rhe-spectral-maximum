import Lean
import Lean.Util.FoldConsts

open Lean

private partial def detachedName : Name → Name
  | .anonymous => .anonymous
  | .str parent suffix => .str (detachedName parent) (String.mk suffix.toList)
  | .num parent index => .num (detachedName parent) index

/-- The same constant dependencies traversed by Lean.CollectAxioms.collect. -/
private def references (info : ConstantInfo) : Array Name :=
  match info with
  | .axiomInfo _ | .quotInfo _ => #[]
  | .defnInfo value => value.type.getUsedConstants ++ value.value.getUsedConstants
  | .thmInfo value => value.type.getUsedConstants ++ value.value.getUsedConstants
  | .opaqueInfo value => value.type.getUsedConstants ++ value.value.getUsedConstants
  | .ctorInfo value => value.type.getUsedConstants
  | .recInfo value => value.type.getUsedConstants
  | .inductInfo value => value.type.getUsedConstants ++ value.ctors.toArray

private def trace (s : String) : IO Unit := do
  IO.println s
  (← IO.getStdout).flush

/-- Traverse the modules in topological order when building an index of imports,
then use reverse module order for the actual proof-dependency walk. -/
def main (args : List String) : IO Unit := do
  unless args.isEmpty do
    throw (IO.userError "This verifier takes its module paths from LEAN_PATH.")
  initSearchPath (← findSysroot)
  let imports := #[{ module := `Init }, { module := `TreeCenterFinalIfTree342 }, { module := `TreeLiteralRoot343 }]
  let (_, loaded) ← (importModulesCore imports).run
  trace s!"INDEX: {loaded.moduleNames.size} modules in the complete kernel import graph."
  let mut index : Std.HashMap Name (Nat × Nat) := {}
  let mut duplicates := 0
  for moduleId in [:loaded.moduleData.size] do
    let data := loaded.moduleData[moduleId]!
    for constantId in [:data.constNames.size] do
      let name := data.constNames[constantId]!
      if !index.contains name then
        index := index.insert (detachedName name) (moduleId, constantId)
      else
        let (oldModule, oldId) := index[name]!
        let newConstant := data.constants[constantId]!
        let oldConstant := loaded.moduleData[oldModule]!.constants[oldId]!
        match newConstant, oldConstant with
        | .thmInfo newThm, .thmInfo oldThm =>
          unless newThm.type == oldThm.type && newThm.name == oldThm.name &&
              newThm.levelParams == oldThm.levelParams && newThm.all == oldThm.all do
            throw (IO.userError s!"Incompatible duplicate declaration {name}.")
        | _, _ => throw (IO.userError s!"Unexpected duplicate declaration {name}.")
        duplicates := duplicates + 1
    if (moduleId + 1) % 512 == 0 then
      trace s!"INDEX: {moduleId + 1} modules, {index.size} distinct constants."

  let names := #[`RHE.CP49.rank_one_maximum_if_tree342, `RHE.CP49.literal_root_excluded343]
  let mut pending : Array (Array Nat) := .replicate loaded.moduleNames.size #[]
  let mut seen : Std.HashSet (Nat × Nat) := {}
  for name in names do
    let some position@(moduleId, constantId) := index[name]?
      | throw (IO.userError s!"Missing root declaration {name}.")
    pending := pending.modify moduleId (·.push constantId)
    seen := seen.insert position
  let mut axioms : Std.HashSet Name := {}
  for countdown in [:loaded.moduleData.size] do
    let moduleId := loaded.moduleData.size - 1 - countdown
    let mut localWork := pending[moduleId]!
    let mut cursor := 0
    while cursor < localWork.size do
      let constantId := localWork[cursor]!
      cursor := cursor + 1
      let info := loaded.moduleData[moduleId]!.constants[constantId]!
      if let .axiomInfo ax := info then
        axioms := axioms.insert (detachedName ax.name)
        trace s!"AXIOM: {ax.name}"
      for name in references info do
        let some position@(nextModule, nextId) := index[name]?
          | throw (IO.userError s!"Missing declaration {name} referenced by {info.name}.")
        unless seen.contains position do
          seen := seen.insert position
          if nextModule == moduleId then
            localWork := localWork.push nextId
          else
            unless nextModule < moduleId do
              throw (IO.userError s!"Unexpected forward reference from {info.name} to {name}.")
            pending := pending.modify nextModule (·.push nextId)
    if (countdown + 1) % 512 == 0 then
      trace s!"AUDIT: {countdown + 1} modules traversed, {seen.size} reachable constants identified."
  let allowed := #[`propext, `Classical.choice, `Quot.sound]
  unless axioms.size == allowed.size && allowed.all axioms.contains do
    throw (IO.userError s!"Unexpected axiom set: {axioms.toArray}.")
  trace s!"AXIOM_AUDIT_PASS: {seen.size} reachable constants, {duplicates} compatible duplicate declarations."
  trace "AXIOMS: [propext, Classical.choice, Quot.sound]"
