import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 7303539 (⟨[0, 0, 1, 0],[1, 0, 0, 0],35,39⟩,[]) (.node 6063543 (⟨[1, 2, 0, 0],[0, 1, 1, 1],35,43⟩,[]) (.node 6063535 (⟨[1, 2, 0, 0],[0, 1, 1, 1],35,35⟩,[]) (.node 6043543 (⟨[1, 2, 0, 0],[1, 0, 1, 1],35,43⟩,[]) .empty .empty) .empty) (.node 7303535 (⟨[0, 0, 1, 0],[1, 0, 0, 0],35,35⟩,[]) (.node 6123537 (⟨[1, 2, 0, 0],[0, 0, 2, 1],35,37⟩,[]) .empty .empty) .empty)) (.node 7303935 (⟨[0, 0, 1, 0],[1, 0, 0, 0],39,35⟩,[]) (.node 7303551 (⟨[0, 0, 1, 0],[1, 0, 0, 0],35,51⟩,[]) (.node 7303547 (⟨[0, 0, 1, 0],[1, 0, 0, 0],35,47⟩,[]) .empty .empty) .empty) (.node 7303947 (⟨[0, 0, 1, 0],[1, 0, 0, 0],39,47⟩,[]) (.node 7303939 (⟨[0, 0, 1, 0],[1, 0, 0, 0],39,39⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree04057OK : jg252SigTree04057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
