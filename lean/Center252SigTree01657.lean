import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 2464751 (⟨[0, 1, 0, 0],[0, 1, 0, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) (.node 2464735 (⟨[0, 1, 0, 0],[0, 1, 0, 0],47,35⟩,[]) (.node 2463951 (⟨[0, 1, 0, 0],[0, 1, 0, 0],39,51⟩,[]) (.node 2463947 (⟨[0, 1, 0, 0],[0, 1, 0, 0],39,47⟩,[]) .empty .empty) .empty) (.node 2464747 (⟨[0, 1, 0, 0],[0, 1, 0, 0],47,47⟩,[]) (.node 2464739 (⟨[0, 1, 0, 0],[0, 1, 0, 0],47,39⟩,[]) .empty .empty) .empty)) (.node 2465147 (⟨[0, 1, 0, 0],[0, 1, 0, 0],51,47⟩,[]) (.node 2465139 (⟨[0, 1, 0, 0],[0, 1, 0, 0],51,39⟩,[]) (.node 2465135 (⟨[0, 1, 0, 0],[0, 1, 0, 0],51,35⟩,[]) .empty .empty) .empty) (.node 2523535 (⟨[0, 1, 0, 0],[0, 0, 1, 0],35,35⟩,[]) (.node 2465151 (⟨[0, 1, 0, 0],[0, 1, 0, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) .empty .empty) .empty)))
theorem jg252SigTree01657OK : jg252SigTree01657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
