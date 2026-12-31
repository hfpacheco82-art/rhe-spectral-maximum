import Center252SigTree05857
import Center252SigTree06157
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 12203535 (⟨[0, 2, 1, 0],[2, 1, 0, 0],35,35⟩,[]) jg252SigTree05857 jg252SigTree06157
theorem jg252SigTree05757OK : jg252SigTree05757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree05757
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree05857OK⟩,jg252SigTree06157OK⟩
end RHE.CP49
