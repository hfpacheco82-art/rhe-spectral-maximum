import TreeLocalThreshold90
import TreeQuotientCodeRep162462Base73
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawChildCheck001_00083 : rawChild001_00079.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00079.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00083
theorem rawChildCheck001_00183 : rawChild001_00179.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00179.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00183
theorem rawChildCheck001_00283 : rawChild001_00279.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00279.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00283
theorem rawChildCheck001_00383 : rawChild001_00379.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00379.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00383
end RHE.CP49.PackedLocal10737
