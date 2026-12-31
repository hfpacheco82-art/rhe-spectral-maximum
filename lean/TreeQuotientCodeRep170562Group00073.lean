import TreeLocalThreshold90
import TreeQuotientCodeRep170562Base73
import TreeLocalParts73
namespace RHE.CP49.PackedLocal10781
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litGroup00073 : ((data58.gs.drop 0).take 1).all (treeGroupSparseChild59 (literalNodes69 10781).r (literalNodes69 10781).c data58.arity (literalNodes69 10781).X sp59)=true := by
 have h : ((data58.gs.drop 0).take 1).all (treeGroupThreshold90 (literalNodes69 10781).r (literalNodes69 10781).c data58.arity (literalNodes69 10781).X sp59)=true := by decide
 rw [show treeGroupThreshold90 (literalNodes69 10781).r (literalNodes69 10781).c data58.arity (literalNodes69 10781).X sp59 = treeGroupSparseChild59 (literalNodes69 10781).r (literalNodes69 10781).c data58.arity (literalNodes69 10781).X sp59 from funext (treeGroupThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms litGroup00073
end RHE.CP49.PackedLocal10781
