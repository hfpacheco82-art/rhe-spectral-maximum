import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 9303543 (⟨[2, 0, 1, 0],[0, 1, 1, 1],35,43⟩,[]) (.node 9283535 (⟨[2, 0, 1, 0],[1, 0, 1, 1],35,35⟩,[]) (.node 9243537 (⟨[2, 0, 1, 0],[0, 2, 0, 1],35,37⟩,[]) (.node 9223543 (⟨[2, 0, 1, 0],[1, 1, 0, 1],35,43⟩,[]) .empty .empty) .empty) (.node 9303535 (⟨[2, 0, 1, 0],[0, 1, 1, 1],35,35⟩,[]) (.node 9283543 (⟨[2, 0, 1, 0],[1, 0, 1, 1],35,43⟩,[]) .empty .empty) .empty)) (.node 10584139 (⟨[1, 1, 1, 0],[2, 1, 0, 0],41,39⟩,[]) (.node 10584135 (⟨[1, 1, 1, 0],[2, 1, 0, 0],41,35⟩,[]) (.node 9363537 (⟨[2, 0, 1, 0],[0, 0, 2, 1],35,37⟩,[]) .empty .empty) .empty) (.node 10604135 (⟨[1, 1, 1, 0],[1, 2, 0, 0],41,35⟩,[]) (.node 10584147 (⟨[1, 1, 1, 0],[2, 1, 0, 0],41,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree05657OK : jg252SigTree05657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
