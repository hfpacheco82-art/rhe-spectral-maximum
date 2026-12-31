import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree11057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 30084335 (⟨[1, 0, 1, 1],[2, 0, 1, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) (.node 30043535 (⟨[1, 0, 1, 1],[1, 2, 0, 0],35,35⟩,[]) (.node 30024335 (⟨[1, 0, 1, 1],[2, 1, 0, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) (.node 30023535 (⟨[1, 0, 1, 1],[2, 1, 0, 0],35,35⟩,[]) .empty .empty) .empty) (.node 30083535 (⟨[1, 0, 1, 1],[2, 0, 1, 0],35,35⟩,[]) (.node 30044335 (⟨[1, 0, 1, 1],[1, 2, 0, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) .empty .empty) .empty)) (.node 30123535 (⟨[1, 0, 1, 1],[0, 2, 1, 0],35,35⟩,[]) (.node 30104333 (⟨[1, 0, 1, 1],[1, 1, 1, 0],43,33⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,29,[100, 104, 108, 112]⟩,⟨26,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140]⟩]) (.node 30103533 (⟨[1, 0, 1, 1],[1, 1, 1, 0],35,33⟩,[]) .empty .empty) .empty) (.node 30163535 (⟨[1, 0, 1, 1],[1, 0, 2, 0],35,35⟩,[]) (.node 30124335 (⟨[1, 0, 1, 1],[0, 2, 1, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) .empty .empty) .empty)))
theorem jg252SigTree11057OK : jg252SigTree11057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
