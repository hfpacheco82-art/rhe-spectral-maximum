import Center252SigTree06857
import Center252SigTree07157
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree06757 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 12364739 (⟨[0, 2, 1, 0],[0, 1, 2, 0],47,39⟩,[]) jg252SigTree06857 jg252SigTree07157
theorem jg252SigTree06757OK : jg252SigTree06757.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree06757
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree06857OK⟩,jg252SigTree07157OK⟩
end RHE.CP49
