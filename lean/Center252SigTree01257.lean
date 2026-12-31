import Center252SigTree01357
import Center252SigTree01457
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01257 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 2444739 (⟨[0, 1, 0, 0],[1, 0, 0, 0],47,39⟩,[]) jg252SigTree01357 jg252SigTree01457
theorem jg252SigTree01257OK : jg252SigTree01257.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree01257
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree01357OK⟩,jg252SigTree01457OK⟩
end RHE.CP49
