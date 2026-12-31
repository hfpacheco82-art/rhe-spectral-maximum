import Center252SigTree07257
import Center252SigTree07357
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree07157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 14003939 (⟨[2, 2, 1, 0],[2, 1, 2, 0],39,39⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) jg252SigTree07257 jg252SigTree07357
theorem jg252SigTree07157OK : jg252SigTree07157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree07157
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree07257OK⟩,jg252SigTree07357OK⟩
end RHE.CP49
