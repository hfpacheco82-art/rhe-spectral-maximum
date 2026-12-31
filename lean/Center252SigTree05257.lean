import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05257 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 9024739 (⟨[2, 0, 1, 0],[2, 0, 1, 0],47,39⟩,[]) (.node 9023935 (⟨[2, 0, 1, 0],[2, 0, 1, 0],39,35⟩,[]) (.node 9023539 (⟨[2, 0, 1, 0],[2, 0, 1, 0],35,39⟩,[]) (.node 9023535 (⟨[2, 0, 1, 0],[2, 0, 1, 0],35,35⟩,[]) .empty .empty) (.node 9023547 (⟨[2, 0, 1, 0],[2, 0, 1, 0],35,47⟩,[]) .empty .empty)) (.node 9024735 (⟨[2, 0, 1, 0],[2, 0, 1, 0],47,35⟩,[]) (.node 9023947 (⟨[2, 0, 1, 0],[2, 0, 1, 0],39,47⟩,[]) .empty .empty) .empty)) (.node 9043941 (⟨[2, 0, 1, 0],[1, 1, 1, 0],39,41⟩,[]) (.node 9043541 (⟨[2, 0, 1, 0],[1, 1, 1, 0],35,41⟩,[]) (.node 9024747 (⟨[2, 0, 1, 0],[2, 0, 1, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) .empty .empty) .empty) (.node 9063535 (⟨[2, 0, 1, 0],[0, 2, 1, 0],35,35⟩,[]) (.node 9044741 (⟨[2, 0, 1, 0],[1, 1, 1, 0],47,41⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree05257OK : jg252SigTree05257.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
