import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 823947 (⟨[1, 0, 0, 0],[1, 0, 0, 0],39,47⟩,[]) (.node 823551 (⟨[1, 0, 0, 0],[1, 0, 0, 0],35,51⟩,[]) (.node 823539 (⟨[1, 0, 0, 0],[1, 0, 0, 0],35,39⟩,[]) (.node 823535 (⟨[1, 0, 0, 0],[1, 0, 0, 0],35,35⟩,[]) .empty .empty) (.node 823547 (⟨[1, 0, 0, 0],[1, 0, 0, 0],35,47⟩,[]) .empty .empty)) (.node 823939 (⟨[1, 0, 0, 0],[1, 0, 0, 0],39,39⟩,[]) (.node 823935 (⟨[1, 0, 0, 0],[1, 0, 0, 0],39,35⟩,[]) .empty .empty) .empty)) (.node 824739 (⟨[1, 0, 0, 0],[1, 0, 0, 0],47,39⟩,[]) (.node 824735 (⟨[1, 0, 0, 0],[1, 0, 0, 0],47,35⟩,[]) (.node 823951 (⟨[1, 0, 0, 0],[1, 0, 0, 0],39,51⟩,[]) .empty .empty) .empty) (.node 824751 (⟨[1, 0, 0, 0],[1, 0, 0, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) (.node 824747 (⟨[1, 0, 0, 0],[1, 0, 0, 0],47,47⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree00657OK : jg252SigTree00657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
