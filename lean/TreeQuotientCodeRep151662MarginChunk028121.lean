import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov028121 : (rawChild000_02879.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck028121 : rawChild000_02879.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov028121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02883 cs hcs
#print axioms rawChildCheck028121
theorem menuCov029121 : (rawChild000_02979.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck029121 : rawChild000_02979.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov029121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_02983 cs hcs
#print axioms rawChildCheck029121
theorem menuCov030121 : (rawChild000_03079.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck030121 : rawChild000_03079.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov030121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03083 cs hcs
#print axioms rawChildCheck030121
theorem menuCov031121 : (rawChild000_03179.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck031121 : rawChild000_03179.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov031121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_03183 cs hcs
#print axioms rawChildCheck031121
end RHE.CP49.PackedLocal2168
