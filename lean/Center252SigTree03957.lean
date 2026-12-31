import Center252SigTree04057
import Center252SigTree04157
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree03957 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 7303951 (⟨[0, 0, 1, 0],[1, 0, 0, 0],39,51⟩,[]) jg252SigTree04057 jg252SigTree04157
theorem jg252SigTree03957OK : jg252SigTree03957.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree03957
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree04057OK⟩,jg252SigTree04157OK⟩
end RHE.CP49
