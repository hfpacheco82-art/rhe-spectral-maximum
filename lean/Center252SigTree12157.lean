import Center252SigTree12257
import Center252SigTree12357
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree12157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 36563735 (⟨[0, 0, 2, 1],[2, 0, 1, 0],37,35⟩,[]) jg252SigTree12257 jg252SigTree12357
theorem jg252SigTree12157OK : jg252SigTree12157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree12157
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree12257OK⟩,jg252SigTree12357OK⟩
end RHE.CP49
