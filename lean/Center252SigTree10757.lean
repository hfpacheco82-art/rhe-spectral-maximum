import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree10757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 27023729 (⟨[0, 2, 0, 1],[2, 0, 0, 1],37,29⟩,[]) (.node 26943735 (⟨[0, 2, 0, 1],[0, 1, 2, 0],37,35⟩,[]) (.node 26923735 (⟨[0, 2, 0, 1],[1, 0, 2, 0],37,35⟩,[]) (.node 26883735 (⟨[0, 2, 0, 1],[0, 2, 1, 0],37,35⟩,[]) .empty .empty) .empty) (.node 27022937 (⟨[0, 2, 0, 1],[2, 0, 0, 1],29,37⟩,[]) (.node 27022929 (⟨[0, 2, 0, 1],[2, 0, 0, 1],29,29⟩,[]) .empty .empty) .empty)) (.node 27043731 (⟨[0, 2, 0, 1],[1, 1, 0, 1],37,31⟩,[]) (.node 27042935 (⟨[0, 2, 0, 1],[1, 1, 0, 1],29,35⟩,[]) (.node 27042931 (⟨[0, 2, 0, 1],[1, 1, 0, 1],29,31⟩,[]) .empty .empty) .empty) (.node 27062937 (⟨[0, 2, 0, 1],[0, 2, 0, 1],29,37⟩,[]) (.node 27062929 (⟨[0, 2, 0, 1],[0, 2, 0, 1],29,29⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree10757OK : jg252SigTree10757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
