import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree12357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 36742937 (⟨[0, 0, 2, 1],[2, 0, 0, 1],29,37⟩,[]) (.node 36643735 (⟨[0, 0, 2, 1],[1, 0, 2, 0],37,35⟩,[]) (.node 36603735 (⟨[0, 0, 2, 1],[0, 2, 1, 0],37,35⟩,[]) (.node 36583733 (⟨[0, 0, 2, 1],[1, 1, 1, 0],37,33⟩,[]) .empty .empty) .empty) (.node 36742929 (⟨[0, 0, 2, 1],[2, 0, 0, 1],29,29⟩,[]) (.node 36663735 (⟨[0, 0, 2, 1],[0, 1, 2, 0],37,35⟩,[]) .empty .empty) .empty)) (.node 36762935 (⟨[0, 0, 2, 1],[1, 1, 0, 1],29,35⟩,[]) (.node 36762931 (⟨[0, 0, 2, 1],[1, 1, 0, 1],29,31⟩,[]) (.node 36743729 (⟨[0, 0, 2, 1],[2, 0, 0, 1],37,29⟩,[]) .empty .empty) .empty) (.node 36782929 (⟨[0, 0, 2, 1],[0, 2, 0, 1],29,29⟩,[]) (.node 36763731 (⟨[0, 0, 2, 1],[1, 1, 0, 1],37,31⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree12357OK : jg252SigTree12357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
