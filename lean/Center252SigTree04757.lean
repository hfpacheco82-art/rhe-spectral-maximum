import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 7563553 (⟨[0, 0, 1, 0],[0, 0, 0, 1],35,53⟩,[]) (.node 7385147 (⟨[0, 0, 1, 0],[0, 0, 1, 0],51,47⟩,[]) (.node 7385139 (⟨[0, 0, 1, 0],[0, 0, 1, 0],51,39⟩,[]) (.node 7385135 (⟨[0, 0, 1, 0],[0, 0, 1, 0],51,35⟩,[]) .empty .empty) .empty) (.node 7563537 (⟨[0, 0, 1, 0],[0, 0, 0, 1],35,37⟩,[]) (.node 7385151 (⟨[0, 0, 1, 0],[0, 0, 1, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) .empty .empty) .empty)) (.node 8963535 (⟨[2, 0, 1, 0],[2, 1, 0, 0],35,35⟩,[]) (.node 7563953 (⟨[0, 0, 1, 0],[0, 0, 0, 1],39,53⟩,[⟨24,27,[116, 120, 124, 128, 132, 136]⟩]) (.node 7563937 (⟨[0, 0, 1, 0],[0, 0, 0, 1],39,37⟩,[]) .empty .empty) .empty) (.node 8963547 (⟨[2, 0, 1, 0],[2, 1, 0, 0],35,47⟩,[]) (.node 8963539 (⟨[2, 0, 1, 0],[2, 1, 0, 0],35,39⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree04757OK : jg252SigTree04757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
