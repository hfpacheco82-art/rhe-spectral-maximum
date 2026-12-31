import Center252SigTree05557
import Center252SigTree05657
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree05457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 9223535 (⟨[2, 0, 1, 0],[1, 1, 0, 1],35,35⟩,[]) jg252SigTree05557 jg252SigTree05657
theorem jg252SigTree05457OK : jg252SigTree05457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree05457
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree05557OK⟩,jg252SigTree05657OK⟩
end RHE.CP49
