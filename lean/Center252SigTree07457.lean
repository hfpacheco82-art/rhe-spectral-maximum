import Center252SigTree07557
import Center252SigTree07857
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree07457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 15583535 (⟨[1, 0, 2, 0],[1, 0, 2, 0],35,35⟩,[]) jg252SigTree07557 jg252SigTree07857
theorem jg252SigTree07457OK : jg252SigTree07457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree07457
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree07557OK⟩,jg252SigTree07857OK⟩
end RHE.CP49
