import TreeQuotientCodeRep170562Group00073
namespace RHE.CP49.PackedLocal10781
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem sourceChildren132 : (rawChild000_00079 ++ rawChild000_00179 ++ rawChild000_00279 ++ rawChild000_00379 ++ rawChild000_00479 ++ rawChild000_00579).all (treeGroupChildSparse59 24 22 2 sp59.cnt rawWit00079)=true := by
 have h := litGroup00073
 change (treeGroupSparseChild59 24 22 2 (literalNodes69 10781).X sp59 rawGroup00079 && true)=true at h
 simp only [Bool.and_eq_true] at h
 have h0 := h.1
 change (treeSparseBase59 24 22 2 sp59 rawWit00079 && (rawChild000_00079 ++ rawChild000_00179 ++ rawChild000_00279 ++ rawChild000_00379 ++ rawChild000_00479 ++ rawChild000_00579).all (treeGroupChildSparse59 24 22 2 sp59.cnt rawWit00079))=true at h0
 simp only [Bool.and_eq_true] at h0
 exact h0.2
#print axioms sourceChildren132
end RHE.CP49.PackedLocal10781
