import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 10684135 (⟨[1, 1, 1, 0],[0, 2, 1, 0],41,35⟩,[]) (.node 10644139 (⟨[1, 1, 1, 0],[2, 0, 1, 0],41,39⟩,[]) (.node 10644135 (⟨[1, 1, 1, 0],[2, 0, 1, 0],41,35⟩,[]) (.node 10604147 (⟨[1, 1, 1, 0],[1, 2, 0, 0],41,47⟩,[]) .empty .empty) .empty) (.node 10664141 (⟨[1, 1, 1, 0],[1, 1, 1, 0],41,41⟩,[⟨25,25,[120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 10644147 (⟨[1, 1, 1, 0],[2, 0, 1, 0],41,47⟩,[]) .empty .empty) .empty)) (.node 10724135 (⟨[1, 1, 1, 0],[1, 0, 2, 0],41,35⟩,[]) (.node 10684147 (⟨[1, 1, 1, 0],[0, 2, 1, 0],41,47⟩,[]) (.node 10684139 (⟨[1, 1, 1, 0],[0, 2, 1, 0],41,39⟩,[]) .empty .empty) .empty) (.node 10724147 (⟨[1, 1, 1, 0],[1, 0, 2, 0],41,47⟩,[]) (.node 10724139 (⟨[1, 1, 1, 0],[1, 0, 2, 0],41,39⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree05957OK : jg252SigTree05957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
