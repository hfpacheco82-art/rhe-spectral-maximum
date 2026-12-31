import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree07757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 15543547 (⟨[1, 0, 2, 0],[0, 2, 1, 0],35,47⟩,[]) (.node 15524741 (⟨[1, 0, 2, 0],[1, 1, 1, 0],47,41⟩,[]) (.node 15523941 (⟨[1, 0, 2, 0],[1, 1, 1, 0],39,41⟩,[]) (.node 15523541 (⟨[1, 0, 2, 0],[1, 1, 1, 0],35,41⟩,[]) .empty .empty) .empty) (.node 15543539 (⟨[1, 0, 2, 0],[0, 2, 1, 0],35,39⟩,[]) (.node 15543535 (⟨[1, 0, 2, 0],[0, 2, 1, 0],35,35⟩,[]) .empty .empty) .empty)) (.node 15544735 (⟨[1, 0, 2, 0],[0, 2, 1, 0],47,35⟩,[]) (.node 15543947 (⟨[1, 0, 2, 0],[0, 2, 1, 0],39,47⟩,[]) (.node 15543935 (⟨[1, 0, 2, 0],[0, 2, 1, 0],39,35⟩,[]) .empty .empty) .empty) (.node 15544747 (⟨[1, 0, 2, 0],[0, 2, 1, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 15544739 (⟨[1, 0, 2, 0],[0, 2, 1, 0],47,39⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree07757OK : jg252SigTree07757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
