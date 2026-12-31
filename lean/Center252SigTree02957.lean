import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree02957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 5723535 (⟨[1, 2, 0, 0],[2, 1, 0, 0],35,35⟩,[]) (.node 4443535 (⟨[2, 1, 0, 0],[0, 1, 1, 1],35,35⟩,[]) (.node 4423543 (⟨[2, 1, 0, 0],[1, 0, 1, 1],35,43⟩,[]) (.node 4423535 (⟨[2, 1, 0, 0],[1, 0, 1, 1],35,35⟩,[]) .empty .empty) .empty) (.node 4503537 (⟨[2, 1, 0, 0],[0, 0, 2, 1],35,37⟩,[]) (.node 4443543 (⟨[2, 1, 0, 0],[0, 1, 1, 1],35,43⟩,[]) .empty .empty) .empty)) (.node 5723935 (⟨[1, 2, 0, 0],[2, 1, 0, 0],39,35⟩,[]) (.node 5723547 (⟨[1, 2, 0, 0],[2, 1, 0, 0],35,47⟩,[]) (.node 5723539 (⟨[1, 2, 0, 0],[2, 1, 0, 0],35,39⟩,[]) .empty .empty) .empty) (.node 5724735 (⟨[1, 2, 0, 0],[2, 1, 0, 0],47,35⟩,[]) (.node 5723947 (⟨[1, 2, 0, 0],[2, 1, 0, 0],39,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree02957OK : jg252SigTree02957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
