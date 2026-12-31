import TreeLocalThreshold90
import TreeQuotientCodeRep163062Base73
namespace RHE.CP49.PackedLocal10842
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawChildCheck000_00083 : rawChild000_00079.all (treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_00079.all (treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_00083
theorem rawChildCheck000_00183 : rawChild000_00179.all (treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_00179.all (treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_00183
theorem rawChildCheck000_00283 : rawChild000_00279.all (treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_00279.all (treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_00283
theorem rawChildCheck000_00383 : rawChild000_00379.all (treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_00379.all (treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 10842).r (literalNodes69 10842).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_00383
end RHE.CP49.PackedLocal10842
