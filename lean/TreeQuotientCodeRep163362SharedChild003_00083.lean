import TreeLocalThreshold90
import TreeQuotientCodeRep163362Base73
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawChildCheck003_00083 : rawChild003_00079.all (treeGroupChildSparse59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379)=true := by
 have h : rawChild003_00079.all (treeGroupChildThreshold90 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 (treeThreshold90 rawWit00379))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 (treeThreshold90 rawWit00379) = treeGroupChildSparse59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck003_00083
theorem rawChildCheck003_00183 : rawChild003_00179.all (treeGroupChildSparse59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379)=true := by
 have h : rawChild003_00179.all (treeGroupChildThreshold90 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 (treeThreshold90 rawWit00379))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 (treeThreshold90 rawWit00379) = treeGroupChildSparse59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck003_00183
theorem rawChildCheck003_00283 : rawChild003_00279.all (treeGroupChildSparse59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379)=true := by
 have h : rawChild003_00279.all (treeGroupChildThreshold90 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 (treeThreshold90 rawWit00379))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 (treeThreshold90 rawWit00379) = treeGroupChildSparse59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck003_00283
end RHE.CP49.PackedLocal2263
