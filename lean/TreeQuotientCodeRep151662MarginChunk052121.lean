import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov052121 : (rawChild000_05279.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck052121 : rawChild000_05279.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov052121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_05283 cs hcs
#print axioms rawChildCheck052121
theorem menuCov053121 : (rawChild000_05379.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck053121 : rawChild000_05379.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov053121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_05383 cs hcs
#print axioms rawChildCheck053121
theorem menuCov054121 : (rawChild000_05479.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck054121 : rawChild000_05479.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov054121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_05483 cs hcs
#print axioms rawChildCheck054121
theorem menuCov055121 : (rawChild000_05579.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck055121 : rawChild000_05579.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov055121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_05583 cs hcs
#print axioms rawChildCheck055121
end RHE.CP49.PackedLocal2168
