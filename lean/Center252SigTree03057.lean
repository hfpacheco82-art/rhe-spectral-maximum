import Center252SigTree03157
import Center252SigTree03257
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree03057 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 5783547 (⟨[1, 2, 0, 0],[2, 0, 1, 0],35,47⟩,[]) jg252SigTree03157 jg252SigTree03257
theorem jg252SigTree03057OK : jg252SigTree03057.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree03057
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree03157OK⟩,jg252SigTree03257OK⟩
end RHE.CP49
