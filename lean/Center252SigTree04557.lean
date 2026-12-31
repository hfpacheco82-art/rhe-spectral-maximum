import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04557 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 7383939 (⟨[0, 0, 1, 0],[0, 0, 1, 0],39,39⟩,[]) (.node 7383547 (⟨[0, 0, 1, 0],[0, 0, 1, 0],35,47⟩,[]) (.node 7383539 (⟨[0, 0, 1, 0],[0, 0, 1, 0],35,39⟩,[]) (.node 7383535 (⟨[0, 0, 1, 0],[0, 0, 1, 0],35,35⟩,[]) .empty .empty) .empty) (.node 7383935 (⟨[0, 0, 1, 0],[0, 0, 1, 0],39,35⟩,[]) (.node 7383551 (⟨[0, 0, 1, 0],[0, 0, 1, 0],35,51⟩,[]) .empty .empty) .empty)) (.node 7384735 (⟨[0, 0, 1, 0],[0, 0, 1, 0],47,35⟩,[]) (.node 7383951 (⟨[0, 0, 1, 0],[0, 0, 1, 0],39,51⟩,[]) (.node 7383947 (⟨[0, 0, 1, 0],[0, 0, 1, 0],39,47⟩,[]) .empty .empty) .empty) (.node 7384747 (⟨[0, 0, 1, 0],[0, 0, 1, 0],47,47⟩,[]) (.node 7384739 (⟨[0, 0, 1, 0],[0, 0, 1, 0],47,39⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree04557OK : jg252SigTree04557.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
