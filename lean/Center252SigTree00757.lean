import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 843547 (⟨[1, 0, 0, 0],[0, 1, 0, 0],35,47⟩,[]) (.node 825151 (⟨[1, 0, 0, 0],[1, 0, 0, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 825147 (⟨[1, 0, 0, 0],[1, 0, 0, 0],51,47⟩,[]) (.node 825139 (⟨[1, 0, 0, 0],[1, 0, 0, 0],51,39⟩,[]) .empty .empty) .empty) (.node 843539 (⟨[1, 0, 0, 0],[0, 1, 0, 0],35,39⟩,[]) (.node 843535 (⟨[1, 0, 0, 0],[0, 1, 0, 0],35,35⟩,[]) .empty .empty) .empty)) (.node 843939 (⟨[1, 0, 0, 0],[0, 1, 0, 0],39,39⟩,[]) (.node 843935 (⟨[1, 0, 0, 0],[0, 1, 0, 0],39,35⟩,[]) (.node 843551 (⟨[1, 0, 0, 0],[0, 1, 0, 0],35,51⟩,[]) .empty .empty) .empty) (.node 843951 (⟨[1, 0, 0, 0],[0, 1, 0, 0],39,51⟩,[]) (.node 843947 (⟨[1, 0, 0, 0],[0, 1, 0, 0],39,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree00757OK : jg252SigTree00757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
