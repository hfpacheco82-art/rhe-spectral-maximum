import Center252SigTree02857
import Center252SigTree02957
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree02757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 4383537 (⟨[2, 1, 0, 0],[0, 2, 0, 1],35,37⟩,[]) jg252SigTree02857 jg252SigTree02957
theorem jg252SigTree02757OK : jg252SigTree02757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree02757
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree02857OK⟩,jg252SigTree02957OK⟩
end RHE.CP49
