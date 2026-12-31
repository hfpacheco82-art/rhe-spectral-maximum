import Center252SigTree11857
import Center252SigTree11957
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree11757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 31963135 (⟨[0, 1, 1, 1],[1, 0, 1, 1],31,35⟩,[⟨24,26,[128, 132, 136, 140, 144, 148]⟩,⟨24,30,[96]⟩,⟨28,30,[128]⟩]) jg252SigTree11857 jg252SigTree11957
theorem jg252SigTree11757OK : jg252SigTree11757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree11757
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree11857OK⟩,jg252SigTree11957OK⟩
end RHE.CP49
