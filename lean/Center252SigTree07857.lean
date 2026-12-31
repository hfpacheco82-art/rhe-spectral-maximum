import Center252SigTree07957
import Center252SigTree08057
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree07857 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 15603947 (⟨[1, 0, 2, 0],[0, 1, 2, 0],39,47⟩,[]) jg252SigTree07957 jg252SigTree08057
theorem jg252SigTree07857OK : jg252SigTree07857.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree07857
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree07957OK⟩,jg252SigTree08057OK⟩
end RHE.CP49
