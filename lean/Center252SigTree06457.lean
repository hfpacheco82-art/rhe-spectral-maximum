import Center252SigTree06557
import Center252SigTree09657
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 23822937 (⟨[2, 0, 0, 1],[0, 2, 0, 1],29,37⟩,[]) jg252SigTree06557 jg252SigTree09657
theorem jg252SigTree06457OK : jg252SigTree06457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree06457
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree06557OK⟩,jg252SigTree09657OK⟩
end RHE.CP49
