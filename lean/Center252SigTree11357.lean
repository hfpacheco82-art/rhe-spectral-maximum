import Center252SigTree11457
import Center252SigTree11757
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree11357 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 31804335 (⟨[0, 1, 1, 1],[0, 1, 2, 0],43,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩]) jg252SigTree11457 jg252SigTree11757
theorem jg252SigTree11357OK : jg252SigTree11357.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree11357
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree11457OK⟩,jg252SigTree11757OK⟩
end RHE.CP49
