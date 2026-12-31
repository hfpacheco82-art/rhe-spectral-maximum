import CenterSigTree57
import CenterJointGroup252Data48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := (.node 10863337 (⟨[1, 1, 1, 0],[0, 2, 0, 1],33,37⟩,[]) (.node 10823337 (⟨[1, 1, 1, 0],[2, 0, 0, 1],33,37⟩,[]) (.node 10744147 (⟨[1, 1, 1, 0],[0, 1, 2, 0],41,47⟩,[]) (.node 10744139 (⟨[1, 1, 1, 0],[0, 1, 2, 0],41,39⟩,[]) .empty .empty) .empty) (.node 10843343 (⟨[1, 1, 1, 0],[1, 1, 0, 1],33,43⟩,[⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 10843335 (⟨[1, 1, 1, 0],[1, 1, 0, 1],33,35⟩,[]) .empty .empty) .empty)) (.node 10923335 (⟨[1, 1, 1, 0],[0, 1, 1, 1],33,35⟩,[]) (.node 10903343 (⟨[1, 1, 1, 0],[1, 0, 1, 1],33,43⟩,[⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) (.node 10903335 (⟨[1, 1, 1, 0],[1, 0, 1, 1],33,35⟩,[]) .empty .empty) .empty) (.node 10983337 (⟨[1, 1, 1, 0],[0, 0, 2, 1],33,37⟩,[]) (.node 10923343 (⟨[1, 1, 1, 0],[0, 1, 1, 1],33,43⟩,[⟨25,26,[108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩]) .empty .empty) .empty)))
theorem jg252SigTree06057OK : jg252SigTree06057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by decide
end RHE.CP49
