import Center252SigTree03557
import Center252SigTree04257
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree03457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 7323551 (⟨[0, 0, 1, 0],[0, 1, 0, 0],35,51⟩,[]) jg252SigTree03557 jg252SigTree04257
theorem jg252SigTree03457OK : jg252SigTree03457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree03457
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree03557OK⟩,jg252SigTree04257OK⟩
end RHE.CP49
