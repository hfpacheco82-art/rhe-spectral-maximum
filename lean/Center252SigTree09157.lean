import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 17343537 (⟨[0, 1, 2, 0],[0, 2, 0, 1],35,37⟩,[]) (.node 17303537 (⟨[0, 1, 2, 0],[2, 0, 0, 1],35,37⟩,[]) (.node 17224747 (⟨[0, 1, 2, 0],[0, 1, 2, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 17224739 (⟨[0, 1, 2, 0],[0, 1, 2, 0],47,39⟩,[]) .empty .empty) .empty) (.node 17323543 (⟨[0, 1, 2, 0],[1, 1, 0, 1],35,43⟩,[]) (.node 17323535 (⟨[0, 1, 2, 0],[1, 1, 0, 1],35,35⟩,[]) .empty .empty) .empty)) (.node 17403535 (⟨[0, 1, 2, 0],[0, 1, 1, 1],35,35⟩,[]) (.node 17383543 (⟨[0, 1, 2, 0],[1, 0, 1, 1],35,43⟩,[]) (.node 17383535 (⟨[0, 1, 2, 0],[1, 0, 1, 1],35,35⟩,[]) .empty .empty) .empty) (.node 17463537 (⟨[0, 1, 2, 0],[0, 0, 2, 1],35,37⟩,[]) (.node 17403543 (⟨[0, 1, 2, 0],[0, 1, 1, 1],35,43⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree09157OK : jg252SigTree09157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
