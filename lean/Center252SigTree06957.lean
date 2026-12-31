import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 12303947 (⟨[0, 2, 1, 0],[0, 2, 1, 0],39,47⟩,[]) (.node 12303539 (⟨[0, 2, 1, 0],[0, 2, 1, 0],35,39⟩,[]) (.node 12284741 (⟨[0, 2, 1, 0],[1, 1, 1, 0],47,41⟩,[]) (.node 12283941 (⟨[0, 2, 1, 0],[1, 1, 1, 0],39,41⟩,[]) .empty .empty) (.node 12303535 (⟨[0, 2, 1, 0],[0, 2, 1, 0],35,35⟩,[]) .empty .empty)) (.node 12303935 (⟨[0, 2, 1, 0],[0, 2, 1, 0],39,35⟩,[]) (.node 12303547 (⟨[0, 2, 1, 0],[0, 2, 1, 0],35,47⟩,[]) .empty .empty) .empty)) (.node 12304747 (⟨[0, 2, 1, 0],[0, 2, 1, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 12304739 (⟨[0, 2, 1, 0],[0, 2, 1, 0],47,39⟩,[]) (.node 12304735 (⟨[0, 2, 1, 0],[0, 2, 1, 0],47,35⟩,[]) .empty .empty) .empty) (.node 12343539 (⟨[0, 2, 1, 0],[1, 0, 2, 0],35,39⟩,[]) (.node 12343535 (⟨[0, 2, 1, 0],[1, 0, 2, 0],35,35⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree06957OK : jg252SigTree06957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
