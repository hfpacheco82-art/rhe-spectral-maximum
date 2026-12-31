import TreeLocalThreshold90
import TreeQuotientCodeRep162462Base73
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawChildCheck001_00483 : rawChild001_00479.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00479.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00483
theorem rawChildCheck001_00583 : rawChild001_00579.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00579.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00583
theorem rawChildCheck001_00683 : rawChild001_00679.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00679.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00683
theorem rawChildCheck001_00783 : rawChild001_00779.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179)=true := by
 have h : rawChild001_00779.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 (treeThreshold90 rawWit00179) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck001_00783
end RHE.CP49.PackedLocal10737
