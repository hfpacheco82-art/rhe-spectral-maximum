import TreeLocalThreshold90
import TreeQuotientCodeRep162562Base73
namespace RHE.CP49.PackedLocal2205
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawChildCheck000_01683 : rawChild000_01679.all (treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_01679.all (treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_01683
theorem rawChildCheck000_01783 : rawChild000_01779.all (treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_01779.all (treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_01783
theorem rawChildCheck000_01883 : rawChild000_01879.all (treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_01879.all (treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_01883
theorem rawChildCheck000_01983 : rawChild000_01979.all (treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_01979.all (treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 2205).r (literalNodes69 2205).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_01983
end RHE.CP49.PackedLocal2205
