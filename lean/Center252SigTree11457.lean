import Center252SigTree11557
import Center252SigTree11657
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree11457 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 31644335 (⟨[0, 1, 1, 1],[2, 1, 0, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) jg252SigTree11557 jg252SigTree11657
theorem jg252SigTree11457OK : jg252SigTree11457.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree11457
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree11557OK⟩,jg252SigTree11657OK⟩
end RHE.CP49
