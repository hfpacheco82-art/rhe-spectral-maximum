import Center252SigTree00557
import Center252SigTree00857
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 844735 (⟨[1, 0, 0, 0],[0, 1, 0, 0],47,35⟩,[]) jg252SigTree00557 jg252SigTree00857
theorem jg252SigTree00457OK : jg252SigTree00457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree00457
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree00557OK⟩,jg252SigTree00857OK⟩
end RHE.CP49
