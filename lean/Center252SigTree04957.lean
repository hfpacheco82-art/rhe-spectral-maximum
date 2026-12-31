import Center252SigTree05057
import Center252SigTree05757
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree04957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 10604139 (⟨[1, 1, 1, 0],[1, 2, 0, 0],41,39⟩,[]) jg252SigTree05057 jg252SigTree05757
theorem jg252SigTree04957OK : jg252SigTree04957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree04957
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree05057OK⟩,jg252SigTree05757OK⟩
end RHE.CP49
