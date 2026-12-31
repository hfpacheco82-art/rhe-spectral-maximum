import Center252SigTree09057
import Center252SigTree09357
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree08957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 21905335 (⟨[0, 0, 0, 1],[0, 1, 0, 0],53,35⟩,[]) jg252SigTree09057 jg252SigTree09357
theorem jg252SigTree08957OK : jg252SigTree08957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree08957
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree09057OK⟩,jg252SigTree09357OK⟩
end RHE.CP49
