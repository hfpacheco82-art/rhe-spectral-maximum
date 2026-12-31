import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov024121 : (rawChild000_02479.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck024121 : rawChild000_02479.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov024121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02483 cs hcs
#print axioms rawChildCheck024121
theorem menuCov025121 : (rawChild000_02579.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck025121 : rawChild000_02579.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov025121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02583 cs hcs
#print axioms rawChildCheck025121
theorem menuCov026121 : (rawChild000_02679.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck026121 : rawChild000_02679.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov026121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02683 cs hcs
#print axioms rawChildCheck026121
theorem menuCov027121 : (rawChild000_02779.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck027121 : rawChild000_02779.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov027121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02783 cs hcs
#print axioms rawChildCheck027121
end RHE.CP49.PackedLocal2168
