import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov044121 : (rawChild000_04479.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck044121 : rawChild000_04479.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov044121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04483 cs hcs
#print axioms rawChildCheck044121
theorem menuCov045121 : (rawChild000_04579.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck045121 : rawChild000_04579.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov045121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04583 cs hcs
#print axioms rawChildCheck045121
theorem menuCov046121 : (rawChild000_04679.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck046121 : rawChild000_04679.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov046121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04683 cs hcs
#print axioms rawChildCheck046121
theorem menuCov047121 : (rawChild000_04779.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck047121 : rawChild000_04779.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov047121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04783 cs hcs
#print axioms rawChildCheck047121
end RHE.CP49.PackedLocal2168
