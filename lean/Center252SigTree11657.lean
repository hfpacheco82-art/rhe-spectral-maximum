import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree11657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 31724333 (⟨[0, 1, 1, 1],[1, 1, 1, 0],43,33⟩,[⟨24,25,[140, 144, 148, 152]⟩,⟨24,29,[100, 104, 108, 112]⟩,⟨26,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140]⟩]) (.node 31703535 (⟨[0, 1, 1, 1],[2, 0, 1, 0],35,35⟩,[]) (.node 31664335 (⟨[0, 1, 1, 1],[1, 2, 0, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) (.node 31663535 (⟨[0, 1, 1, 1],[1, 2, 0, 0],35,35⟩,[]) .empty .empty) .empty) (.node 31723533 (⟨[0, 1, 1, 1],[1, 1, 1, 0],35,33⟩,[]) (.node 31704335 (⟨[0, 1, 1, 1],[2, 0, 1, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) .empty .empty) .empty)) (.node 31783535 (⟨[0, 1, 1, 1],[1, 0, 2, 0],35,35⟩,[]) (.node 31744335 (⟨[0, 1, 1, 1],[0, 2, 1, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) (.node 31743535 (⟨[0, 1, 1, 1],[0, 2, 1, 0],35,35⟩,[]) .empty .empty) .empty) (.node 31803535 (⟨[0, 1, 1, 1],[0, 1, 2, 0],35,35⟩,[]) (.node 31784335 (⟨[0, 1, 1, 1],[1, 0, 2, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) .empty .empty) .empty)))
theorem jg252SigTree11657OK : jg252SigTree11657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
