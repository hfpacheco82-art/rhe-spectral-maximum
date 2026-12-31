import Center252SigTree02757
import Center252SigTree03057
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree02657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 5724739 (⟨[1, 2, 0, 0],[2, 1, 0, 0],47,39⟩,[]) jg252SigTree02757 jg252SigTree03057
theorem jg252SigTree02657OK : jg252SigTree02657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree02657
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree02757OK⟩,jg252SigTree03057OK⟩
end RHE.CP49
