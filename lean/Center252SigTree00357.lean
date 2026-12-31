import Center252SigTree00457
import Center252SigTree01157
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 1083537 (⟨[1, 0, 0, 0],[0, 0, 0, 1],35,37⟩,[]) jg252SigTree00457 jg252SigTree01157
theorem jg252SigTree00357OK : jg252SigTree00357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree00357
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree00457OK⟩,jg252SigTree01157OK⟩
end RHE.CP49
