import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 7324739 (⟨[0, 0, 1, 0],[0, 1, 0, 0],47,39⟩,[]) (.node 7323947 (⟨[0, 0, 1, 0],[0, 1, 0, 0],39,47⟩,[]) (.node 7323939 (⟨[0, 0, 1, 0],[0, 1, 0, 0],39,39⟩,[]) (.node 7323935 (⟨[0, 0, 1, 0],[0, 1, 0, 0],39,35⟩,[]) .empty .empty) .empty) (.node 7324735 (⟨[0, 0, 1, 0],[0, 1, 0, 0],47,35⟩,[]) (.node 7323951 (⟨[0, 0, 1, 0],[0, 1, 0, 0],39,51⟩,[]) .empty .empty) .empty)) (.node 7325135 (⟨[0, 0, 1, 0],[0, 1, 0, 0],51,35⟩,[]) (.node 7324751 (⟨[0, 0, 1, 0],[0, 1, 0, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) (.node 7324747 (⟨[0, 0, 1, 0],[0, 1, 0, 0],47,47⟩,[]) .empty .empty) .empty) (.node 7325147 (⟨[0, 0, 1, 0],[0, 1, 0, 0],51,47⟩,[]) (.node 7325139 (⟨[0, 0, 1, 0],[0, 1, 0, 0],51,39⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree04457OK : jg252SigTree04457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
