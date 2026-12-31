import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 845147 (⟨[1, 0, 0, 0],[0, 1, 0, 0],51,47⟩,[]) (.node 844751 (⟨[1, 0, 0, 0],[0, 1, 0, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) (.node 844747 (⟨[1, 0, 0, 0],[0, 1, 0, 0],47,47⟩,[]) (.node 844739 (⟨[1, 0, 0, 0],[0, 1, 0, 0],47,39⟩,[]) .empty .empty) .empty) (.node 845139 (⟨[1, 0, 0, 0],[0, 1, 0, 0],51,39⟩,[]) (.node 845135 (⟨[1, 0, 0, 0],[0, 1, 0, 0],51,35⟩,[]) .empty .empty) .empty)) (.node 903539 (⟨[1, 0, 0, 0],[0, 0, 1, 0],35,39⟩,[]) (.node 903535 (⟨[1, 0, 0, 0],[0, 0, 1, 0],35,35⟩,[]) (.node 845151 (⟨[1, 0, 0, 0],[0, 1, 0, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) .empty .empty) .empty) (.node 903551 (⟨[1, 0, 0, 0],[0, 0, 1, 0],35,51⟩,[]) (.node 903547 (⟨[1, 0, 0, 0],[0, 0, 1, 0],35,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree00957OK : jg252SigTree00957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
