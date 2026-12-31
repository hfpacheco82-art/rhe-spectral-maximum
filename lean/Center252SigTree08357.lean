import Center252SigTree08457
import Center252SigTree08557
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree08357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 17083947 (⟨[0, 1, 2, 0],[1, 2, 0, 0],39,47⟩,[]) jg252SigTree08457 jg252SigTree08557
theorem jg252SigTree08357OK : jg252SigTree08357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree08357
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree08457OK⟩,jg252SigTree08557OK⟩
end RHE.CP49
