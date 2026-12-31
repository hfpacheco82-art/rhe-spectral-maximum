import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 904747 (⟨[1, 0, 0, 0],[0, 0, 1, 0],47,47⟩,[]) (.node 903951 (⟨[1, 0, 0, 0],[0, 0, 1, 0],39,51⟩,[]) (.node 903947 (⟨[1, 0, 0, 0],[0, 0, 1, 0],39,47⟩,[]) (.node 903939 (⟨[1, 0, 0, 0],[0, 0, 1, 0],39,39⟩,[]) .empty .empty) .empty) (.node 904739 (⟨[1, 0, 0, 0],[0, 0, 1, 0],47,39⟩,[]) (.node 904735 (⟨[1, 0, 0, 0],[0, 0, 1, 0],47,35⟩,[]) .empty .empty) .empty)) (.node 905139 (⟨[1, 0, 0, 0],[0, 0, 1, 0],51,39⟩,[]) (.node 905135 (⟨[1, 0, 0, 0],[0, 0, 1, 0],51,35⟩,[]) (.node 904751 (⟨[1, 0, 0, 0],[0, 0, 1, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) .empty .empty) .empty) (.node 905151 (⟨[1, 0, 0, 0],[0, 0, 1, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 905147 (⟨[1, 0, 0, 0],[0, 0, 1, 0],51,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree01057OK : jg252SigTree01057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
