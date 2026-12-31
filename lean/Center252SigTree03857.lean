import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree03857 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 5884739 (⟨[1, 2, 0, 0],[0, 1, 2, 0],47,39⟩,[]) (.node 5883935 (⟨[1, 2, 0, 0],[0, 1, 2, 0],39,35⟩,[]) (.node 5883547 (⟨[1, 2, 0, 0],[0, 1, 2, 0],35,47⟩,[]) (.node 5883539 (⟨[1, 2, 0, 0],[0, 1, 2, 0],35,39⟩,[]) .empty .empty) .empty) (.node 5884735 (⟨[1, 2, 0, 0],[0, 1, 2, 0],47,35⟩,[]) (.node 5883947 (⟨[1, 2, 0, 0],[0, 1, 2, 0],39,47⟩,[]) .empty .empty) .empty)) (.node 5983535 (⟨[1, 2, 0, 0],[1, 1, 0, 1],35,35⟩,[]) (.node 5963537 (⟨[1, 2, 0, 0],[2, 0, 0, 1],35,37⟩,[]) (.node 5884747 (⟨[1, 2, 0, 0],[0, 1, 2, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) .empty .empty) .empty) (.node 6003537 (⟨[1, 2, 0, 0],[0, 2, 0, 1],35,37⟩,[]) (.node 5983543 (⟨[1, 2, 0, 0],[1, 1, 0, 1],35,43⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree03857OK : jg252SigTree03857.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
