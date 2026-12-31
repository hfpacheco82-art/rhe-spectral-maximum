import Center252SigTree01257
import Center252SigTree01557
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree01157 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 2463939 (⟨[0, 1, 0, 0],[0, 1, 0, 0],39,39⟩,[]) jg252SigTree01257 jg252SigTree01557
theorem jg252SigTree01157OK : jg252SigTree01157.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree01157
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree01257OK⟩,jg252SigTree01557OK⟩
end RHE.CP49
