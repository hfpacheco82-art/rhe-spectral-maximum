import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree02857 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 4264735 (⟨[2, 1, 0, 0],[0, 1, 2, 0],47,35⟩,[]) (.node 4263547 (⟨[2, 1, 0, 0],[0, 1, 2, 0],35,47⟩,[]) (.node 4263539 (⟨[2, 1, 0, 0],[0, 1, 2, 0],35,39⟩,[]) (.node 4263535 (⟨[2, 1, 0, 0],[0, 1, 2, 0],35,35⟩,[]) .empty .empty) .empty) (.node 4263947 (⟨[2, 1, 0, 0],[0, 1, 2, 0],39,47⟩,[]) (.node 4263935 (⟨[2, 1, 0, 0],[0, 1, 2, 0],39,35⟩,[]) .empty .empty) .empty)) (.node 4343537 (⟨[2, 1, 0, 0],[2, 0, 0, 1],35,37⟩,[]) (.node 4264747 (⟨[2, 1, 0, 0],[0, 1, 2, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 4264739 (⟨[2, 1, 0, 0],[0, 1, 2, 0],47,39⟩,[]) .empty .empty) .empty) (.node 4363543 (⟨[2, 1, 0, 0],[1, 1, 0, 1],35,43⟩,[]) (.node 4363535 (⟨[2, 1, 0, 0],[1, 1, 0, 1],35,35⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree02857OK : jg252SigTree02857.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
