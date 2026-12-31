import Center252SigTree03457
import Center252SigTree04957
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree03357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 8984747 (⟨[2, 0, 1, 0],[1, 2, 0, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) jg252SigTree03457 jg252SigTree04957
theorem jg252SigTree03357OK : jg252SigTree03357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree03357
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree03457OK⟩,jg252SigTree04957OK⟩
end RHE.CP49
