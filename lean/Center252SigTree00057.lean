import Center252SigTree00157
import Center252SigTree06457
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 12283541 (⟨[0, 2, 1, 0],[1, 1, 1, 0],35,41⟩,[]) jg252SigTree00157 jg252SigTree06457
theorem jg252SigTree00057OK : jg252SigTree00057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree00057
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree00157OK⟩,jg252SigTree06457OK⟩
end RHE.CP49
