import TreeQuotientCodeRep151662MarginMenu120
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov040121 : (rawChild000_04079.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck040121 : rawChild000_04079.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov040121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04083 cs hcs
#print axioms rawChildCheck040121
theorem menuCov041121 : (rawChild000_04179.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck041121 : rawChild000_04179.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov041121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04183 cs hcs
#print axioms rawChildCheck041121
theorem menuCov042121 : (rawChild000_04279.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck042121 : rawChild000_04279.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov042121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04283 cs hcs
#print axioms rawChildCheck042121
theorem menuCov043121 : (rawChild000_04379.flatMap id).all (fun col=>decide (col∈menu000120))=true := by decide
theorem rawChildCheck043121 : rawChild000_04379.all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport120 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov043121 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 exact List.all_eq_true.mp PackedLocal2136.rawChildCheck000_04383 cs hcs
#print axioms rawChildCheck043121
end RHE.CP49.PackedLocal2168
