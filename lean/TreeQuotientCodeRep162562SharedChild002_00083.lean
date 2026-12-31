import TreeLocalThreshold90
import TreeQuotientCodeRep162562Base73
namespace RHE.CP49.PackedLocal2205
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawChildCheck002_00083 : rawChild002_00079.all (treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279)=true := by
 have h : rawChild002_00079.all (treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 (treeThreshold90 rawWit00279))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 (treeThreshold90 rawWit00279) = treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck002_00083
theorem rawChildCheck002_00183 : rawChild002_00179.all (treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279)=true := by
 have h : rawChild002_00179.all (treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 (treeThreshold90 rawWit00279))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 (treeThreshold90 rawWit00279) = treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck002_00183
theorem rawChildCheck002_00283 : rawChild002_00279.all (treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279)=true := by
 have h : rawChild002_00279.all (treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 (treeThreshold90 rawWit00279))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 (treeThreshold90 rawWit00279) = treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00279 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck002_00283
end RHE.CP49.PackedLocal2205
