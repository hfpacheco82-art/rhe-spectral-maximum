import Lean

open Lean

def main (args : List String) : IO Unit := do
  let [pathA, pathB, pathQ] := args
    | throw (IO.userError "Expected modules 342, 343 and 344, in that order.")
  let (ma, _regionA) ← readModuleData pathA
  let (mb, _regionB) ← readModuleData pathB
  let (mq, _regionQ) ← readModuleData pathQ
  let some (.thmInfo a) := ma.constants.find? (fun info => info.name == `RHE.CP49.rank_one_maximum_if_tree342)
    | throw (IO.userError "Missing theorem 342.")
  let some (.thmInfo b) := mb.constants.find? (fun info => info.name == `RHE.CP49.literal_root_excluded343)
    | throw (IO.userError "Missing theorem 343.")
  let some (.thmInfo q) := mq.constants.find? (fun info => info.name == `RHE.CP49.rank_one_maximum_closed344)
    | throw (IO.userError "Missing theorem 344.")
  let .forallE _ premise conclusion _ := a.type
    | throw (IO.userError "Premise expected in theorem 342.")
  unless premise == b.type && conclusion == q.type do
    throw (IO.userError "Premise or conclusion differs from the original kernel expression.")
  unless a.levelParams.isEmpty && b.levelParams.isEmpty && q.levelParams.isEmpty &&
      !premise.hasLooseBVars && !q.type.hasLooseBVars do
    throw (IO.userError "Unexpected universe parameters or unbound variables.")
  let expected := mkApp (mkConst a.name) (mkConst b.name)
  unless q.value.consumeMData == expected do
    throw (IO.userError "Unexpected proof term in module 344.")
  unless mq.imports.map (·.module) == #[`Init, `TreeCenterFinalIfTree342, `TreeLiteralRoot343] do
    throw (IO.userError "Unexpected direct imports in module 344.")
  IO.println s!"PASS: {q.name} is a theorem; type hash {q.type.hash}"
  IO.println s!"PASS: exact application of {a.name} to {b.name}; no new hypotheses"
  IO.println "PASS: module 344 declares exactly the expected direct imports."
