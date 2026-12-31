import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree08457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 17064739 (⟨[0, 1, 2, 0],[2, 1, 0, 0],47,39⟩,[]) (.node 17063935 (⟨[0, 1, 2, 0],[2, 1, 0, 0],39,35⟩,[]) (.node 17063539 (⟨[0, 1, 2, 0],[2, 1, 0, 0],35,39⟩,[]) (.node 17063535 (⟨[0, 1, 2, 0],[2, 1, 0, 0],35,35⟩,[]) .empty .empty) (.node 17063547 (⟨[0, 1, 2, 0],[2, 1, 0, 0],35,47⟩,[]) .empty .empty)) (.node 17064735 (⟨[0, 1, 2, 0],[2, 1, 0, 0],47,35⟩,[]) (.node 17063947 (⟨[0, 1, 2, 0],[2, 1, 0, 0],39,47⟩,[]) .empty .empty) .empty)) (.node 17083539 (⟨[0, 1, 2, 0],[1, 2, 0, 0],35,39⟩,[]) (.node 17083535 (⟨[0, 1, 2, 0],[1, 2, 0, 0],35,35⟩,[]) (.node 17064747 (⟨[0, 1, 2, 0],[2, 1, 0, 0],47,47⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) .empty .empty) .empty) (.node 17083935 (⟨[0, 1, 2, 0],[1, 2, 0, 0],39,35⟩,[]) (.node 17083547 (⟨[0, 1, 2, 0],[1, 2, 0, 0],35,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree08457OK : jg252SigTree08457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
