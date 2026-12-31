import TreeMarginPilotsSupport138
import TreeMarginPilot29_136
import TreeLocalThreshold90
import TreeQuotientCodeRep162462Base73
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawChildCheck000_02883 : rawChild000_02879.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_02879.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_02883
theorem rawChildCheck000_02983 : rawChild000_02979.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079)=true := by
 exact RHE.CP49.MarginPilot29_136.targetChunkChecked138
#print axioms rawChildCheck000_02983
theorem rawChildCheck000_03083 : rawChild000_03079.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_03079.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_03083
theorem rawChildCheck000_03183 : rawChild000_03179.all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079)=true := by
 have h : rawChild000_03179.all (treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079))=true := by decide
 rw [show treeGroupChildThreshold90 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 (treeThreshold90 rawWit00079) = treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00079 from funext (treeGroupChildThreshold_eq90 _ _ _ _ _)] at h
 exact h
#print axioms rawChildCheck000_03183
end RHE.CP49.PackedLocal10737
