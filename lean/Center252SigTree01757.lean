import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 2523951 (⟨[0, 1, 0, 0],[0, 0, 1, 0],39,51⟩,[]) (.node 2523935 (⟨[0, 1, 0, 0],[0, 0, 1, 0],39,35⟩,[]) (.node 2523551 (⟨[0, 1, 0, 0],[0, 0, 1, 0],35,51⟩,[]) (.node 2523547 (⟨[0, 1, 0, 0],[0, 0, 1, 0],35,47⟩,[]) .empty .empty) .empty) (.node 2523947 (⟨[0, 1, 0, 0],[0, 0, 1, 0],39,47⟩,[]) (.node 2523939 (⟨[0, 1, 0, 0],[0, 0, 1, 0],39,39⟩,[]) .empty .empty) .empty)) (.node 2524747 (⟨[0, 1, 0, 0],[0, 0, 1, 0],47,47⟩,[]) (.node 2524739 (⟨[0, 1, 0, 0],[0, 0, 1, 0],47,39⟩,[]) (.node 2524735 (⟨[0, 1, 0, 0],[0, 0, 1, 0],47,35⟩,[]) .empty .empty) .empty) (.node 2525135 (⟨[0, 1, 0, 0],[0, 0, 1, 0],51,35⟩,[]) (.node 2524751 (⟨[0, 1, 0, 0],[0, 0, 1, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) .empty .empty) .empty)))
theorem jg252SigTree01757OK : jg252SigTree01757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
