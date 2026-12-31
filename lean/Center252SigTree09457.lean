import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 22142929 (⟨[0, 0, 0, 1],[0, 0, 0, 1],29,29⟩,[]) (.node 21963739 (⟨[0, 0, 0, 1],[0, 0, 1, 0],37,39⟩,[]) (.node 21963735 (⟨[0, 0, 0, 1],[0, 0, 1, 0],37,35⟩,[]) (.node 21905339 (⟨[0, 0, 0, 1],[0, 1, 0, 0],53,39⟩,[]) .empty .empty) .empty) (.node 21965339 (⟨[0, 0, 0, 1],[0, 0, 1, 0],53,39⟩,[]) (.node 21965335 (⟨[0, 0, 0, 1],[0, 0, 1, 0],53,35⟩,[]) .empty .empty) .empty)) (.node 22143737 (⟨[0, 0, 0, 1],[0, 0, 0, 1],37,37⟩,[]) (.node 22143729 (⟨[0, 0, 0, 1],[0, 0, 0, 1],37,29⟩,[]) (.node 22142937 (⟨[0, 0, 0, 1],[0, 0, 0, 1],29,37⟩,[]) .empty .empty) .empty) (.node 23563735 (⟨[2, 0, 0, 1],[1, 2, 0, 0],37,35⟩,[]) (.node 23543735 (⟨[2, 0, 0, 1],[2, 1, 0, 0],37,35⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree09457OK : jg252SigTree09457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
