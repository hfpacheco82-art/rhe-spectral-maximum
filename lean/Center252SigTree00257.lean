import Center252SigTree00357
import Center252SigTree01857
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree00257 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 2525139 (⟨[0, 1, 0, 0],[0, 0, 1, 0],51,39⟩,[]) jg252SigTree00357 jg252SigTree01857
theorem jg252SigTree00257OK : jg252SigTree00257.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree00257
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree00357OK⟩,jg252SigTree01857OK⟩
end RHE.CP49
