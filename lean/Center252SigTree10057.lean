import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree10057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 23883731 (⟨[2, 0, 0, 1],[0, 1, 1, 1],37,31⟩,[]) (.node 23863731 (⟨[2, 0, 0, 1],[1, 0, 1, 1],37,31⟩,[]) (.node 23862931 (⟨[2, 0, 0, 1],[1, 0, 1, 1],29,31⟩,[]) (.node 23823729 (⟨[2, 0, 0, 1],[0, 2, 0, 1],37,29⟩,[]) .empty .empty) (.node 23862935 (⟨[2, 0, 0, 1],[1, 0, 1, 1],29,35⟩,[]) .empty .empty)) (.node 23882935 (⟨[2, 0, 0, 1],[0, 1, 1, 1],29,35⟩,[]) (.node 23882931 (⟨[2, 0, 0, 1],[0, 1, 1, 1],29,31⟩,[]) .empty .empty) .empty)) (.node 23943729 (⟨[2, 0, 0, 1],[0, 0, 2, 1],37,29⟩,[]) (.node 23942937 (⟨[2, 0, 0, 1],[0, 0, 2, 1],29,37⟩,[]) (.node 23942929 (⟨[2, 0, 0, 1],[0, 0, 2, 1],29,29⟩,[]) .empty .empty) .empty) (.node 25164335 (⟨[1, 1, 0, 1],[2, 1, 0, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) (.node 25163535 (⟨[1, 1, 0, 1],[2, 1, 0, 0],35,35⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree10057OK : jg252SigTree10057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
