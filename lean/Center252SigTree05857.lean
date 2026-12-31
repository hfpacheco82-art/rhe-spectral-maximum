import Center252SigTree05957
import Center252SigTree06057
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05857 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 10744135 (⟨[1, 1, 1, 0],[0, 1, 2, 0],41,35⟩,[]) jg252SigTree05957 jg252SigTree06057
theorem jg252SigTree05857OK : jg252SigTree05857.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree05857
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree05957OK⟩,jg252SigTree06057OK⟩
end RHE.CP49
