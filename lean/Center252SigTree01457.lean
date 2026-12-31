import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 2445151 (⟨[0, 1, 0, 0],[1, 0, 0, 0],51,51⟩,[⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 2445135 (⟨[0, 1, 0, 0],[1, 0, 0, 0],51,35⟩,[]) (.node 2444751 (⟨[0, 1, 0, 0],[1, 0, 0, 0],47,51⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩]) (.node 2444747 (⟨[0, 1, 0, 0],[1, 0, 0, 0],47,47⟩,[]) .empty .empty) .empty) (.node 2445147 (⟨[0, 1, 0, 0],[1, 0, 0, 0],51,47⟩,[]) (.node 2445139 (⟨[0, 1, 0, 0],[1, 0, 0, 0],51,39⟩,[]) .empty .empty) .empty)) (.node 2463547 (⟨[0, 1, 0, 0],[0, 1, 0, 0],35,47⟩,[]) (.node 2463539 (⟨[0, 1, 0, 0],[0, 1, 0, 0],35,39⟩,[]) (.node 2463535 (⟨[0, 1, 0, 0],[0, 1, 0, 0],35,35⟩,[]) .empty .empty) .empty) (.node 2463935 (⟨[0, 1, 0, 0],[0, 1, 0, 0],39,35⟩,[]) (.node 2463551 (⟨[0, 1, 0, 0],[0, 1, 0, 0],35,51⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree01457OK : jg252SigTree01457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
