import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 2443551 (⟨[0, 1, 0, 0],[1, 0, 0, 0],35,51⟩,[]) (.node 2443535 (⟨[0, 1, 0, 0],[1, 0, 0, 0],35,35⟩,[]) (.node 1083937 (⟨[1, 0, 0, 0],[0, 0, 0, 1],39,37⟩,[]) (.node 1083553 (⟨[1, 0, 0, 0],[0, 0, 0, 1],35,53⟩,[]) .empty .empty) (.node 1083953 (⟨[1, 0, 0, 0],[0, 0, 0, 1],39,53⟩,[⟨24,27,[116, 120, 124, 128, 132, 136]⟩]) .empty .empty)) (.node 2443547 (⟨[0, 1, 0, 0],[1, 0, 0, 0],35,47⟩,[]) (.node 2443539 (⟨[0, 1, 0, 0],[1, 0, 0, 0],35,39⟩,[]) .empty .empty) .empty)) (.node 2443947 (⟨[0, 1, 0, 0],[1, 0, 0, 0],39,47⟩,[]) (.node 2443939 (⟨[0, 1, 0, 0],[1, 0, 0, 0],39,39⟩,[]) (.node 2443935 (⟨[0, 1, 0, 0],[1, 0, 0, 0],39,35⟩,[]) .empty .empty) .empty) (.node 2444735 (⟨[0, 1, 0, 0],[1, 0, 0, 0],47,35⟩,[]) (.node 2443951 (⟨[0, 1, 0, 0],[1, 0, 0, 0],39,51⟩,[]) .empty .empty) .empty)))
theorem jg252SigTree01357OK : jg252SigTree01357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
