import Center252SigTree06657
import Center252SigTree08157
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06557 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 15843537 (⟨[1, 0, 2, 0],[0, 0, 2, 1],35,37⟩,[]) jg252SigTree06657 jg252SigTree08157
theorem jg252SigTree06557OK : jg252SigTree06557.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree06557
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree06657OK⟩,jg252SigTree08157OK⟩
end RHE.CP49
