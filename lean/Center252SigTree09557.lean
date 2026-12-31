import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09557 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 23782937 (⟨[2, 0, 0, 1],[2, 0, 0, 1],29,37⟩,[]) (.node 23683735 (⟨[2, 0, 0, 1],[1, 0, 2, 0],37,35⟩,[]) (.node 23643735 (⟨[2, 0, 0, 1],[0, 2, 1, 0],37,35⟩,[]) (.node 23623733 (⟨[2, 0, 0, 1],[1, 1, 1, 0],37,33⟩,[]) .empty .empty) .empty) (.node 23782929 (⟨[2, 0, 0, 1],[2, 0, 0, 1],29,29⟩,[]) (.node 23703735 (⟨[2, 0, 0, 1],[0, 1, 2, 0],37,35⟩,[]) .empty .empty) .empty)) (.node 23802935 (⟨[2, 0, 0, 1],[1, 1, 0, 1],29,35⟩,[]) (.node 23802931 (⟨[2, 0, 0, 1],[1, 1, 0, 1],29,31⟩,[]) (.node 23783729 (⟨[2, 0, 0, 1],[2, 0, 0, 1],37,29⟩,[]) .empty .empty) .empty) (.node 23822929 (⟨[2, 0, 0, 1],[0, 2, 0, 1],29,29⟩,[]) (.node 23803731 (⟨[2, 0, 0, 1],[1, 1, 0, 1],37,31⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree09557OK : jg252SigTree09557.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
