import TreeQuotientCodeRep170462MarginMenu132
namespace RHE.CP49.PackedLocal10779
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem menuCov000132 : (rawChild000_00079.flatMap id).all (fun col=>decide (col∈menu132))=true := by decide
theorem childCheck000132 : rawChild000_00079.all (treeGroupChildSparse59 24 22 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport132 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov000132 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 have allOld := List.all_eq_true.mp PackedLocal10781.sourceChildren132
 exact allOld cs (by
   change cs∈(PackedLocal10781.rawChild000_00079 ++ PackedLocal10781.rawChild000_00179 ++ PackedLocal10781.rawChild000_00279 ++ PackedLocal10781.rawChild000_00379 ++ PackedLocal10781.rawChild000_00479 ++ PackedLocal10781.rawChild000_00579)
   simp only [List.mem_append]
   left; left; left; left; left; exact hcs)
#print axioms childCheck000132
theorem menuCov001132 : (rawChild000_00179.flatMap id).all (fun col=>decide (col∈menu132))=true := by decide
theorem childCheck001132 : rawChild000_00179.all (treeGroupChildSparse59 24 22 2 sp59.cnt rawWit00079)=true := by
 apply List.all_eq_true.mpr
 intro cs hcs
 apply menu_transport132 cs (fun col hcol=>of_decide_eq_true (List.all_eq_true.mp menuCov001132 col (List.mem_flatMap.mpr ⟨cs,hcs,hcol⟩)))
 have allOld := List.all_eq_true.mp PackedLocal10781.sourceChildren132
 exact allOld cs (by
   change cs∈(PackedLocal10781.rawChild000_00079 ++ PackedLocal10781.rawChild000_00179 ++ PackedLocal10781.rawChild000_00279 ++ PackedLocal10781.rawChild000_00379 ++ PackedLocal10781.rawChild000_00479 ++ PackedLocal10781.rawChild000_00579)
   simp only [List.mem_append]
   left; left; left; left; right; exact hcs)
#print axioms childCheck001132
end RHE.CP49.PackedLocal10779
