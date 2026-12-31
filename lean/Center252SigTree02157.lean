import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree02157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 4103535 (⟨[2, 1, 0, 0],[2, 1, 0, 0],35,35⟩,[]) (.node 2703553 (⟨[0, 1, 0, 0],[0, 0, 0, 1],35,53⟩,[]) (.node 2525151 (⟨[0, 1, 0, 0],[0, 0, 1, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 2525147 (⟨[0, 1, 0, 0],[0, 0, 1, 0],51,47⟩,[]) .empty .empty) (.node 2703537 (⟨[0, 1, 0, 0],[0, 0, 0, 1],35,37⟩,[]) .empty .empty)) (.node 2703953 (⟨[0, 1, 0, 0],[0, 0, 0, 1],39,53⟩,[⟨24,27,[116, 120, 124, 128, 132, 136]⟩]) (.node 2703937 (⟨[0, 1, 0, 0],[0, 0, 0, 1],39,37⟩,[]) .empty .empty) .empty)) (.node 4103935 (⟨[2, 1, 0, 0],[2, 1, 0, 0],39,35⟩,[]) (.node 4103547 (⟨[2, 1, 0, 0],[2, 1, 0, 0],35,47⟩,[]) (.node 4103539 (⟨[2, 1, 0, 0],[2, 1, 0, 0],35,39⟩,[]) .empty .empty) .empty) (.node 4104735 (⟨[2, 1, 0, 0],[2, 1, 0, 0],47,35⟩,[]) (.node 4103947 (⟨[2, 1, 0, 0],[2, 1, 0, 0],39,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree02157OK : jg252SigTree02157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
