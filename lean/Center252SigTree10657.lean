import Center252SigTree10757
import Center252SigTree10857
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree10657 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 27063729 (⟨[0, 2, 0, 1],[0, 2, 0, 1],37,29⟩,[]) jg252SigTree10757 jg252SigTree10857
theorem jg252SigTree10657OK : jg252SigTree10657.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree10657
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree10757OK⟩,jg252SigTree10857OK⟩
end RHE.CP49
