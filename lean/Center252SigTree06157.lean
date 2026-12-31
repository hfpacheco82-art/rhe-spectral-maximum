import Center252SigTree06257
import Center252SigTree06357
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 12223947 (⟨[0, 2, 1, 0],[1, 2, 0, 0],39,47⟩,[]) jg252SigTree06257 jg252SigTree06357
theorem jg252SigTree06157OK : jg252SigTree06157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree06157
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree06257OK⟩,jg252SigTree06357OK⟩
end RHE.CP49
