import Center252SigTree09957
import Center252SigTree10257
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252SigTree09857 : CheckedTree57 (EnergySignature57×List ResidualRowGroup25) := .node 25403129 (⟨[1, 1, 0, 1],[2, 0, 0, 1],31,29⟩,[⟨24,27,[116, 120, 124, 128, 132, 136]⟩]) jg252SigTree09957 jg252SigTree10257
theorem jg252SigTree09857OK : jg252SigTree09857.all (sigEntryCheck57 targetI252_L23.toArray targetI252_R23.toArray jg252Groups27)=true := by
 unfold jg252SigTree09857
 simp only [CheckedTree57.all,Bool.and_eq_true]
 exact ⟨⟨by decide,jg252SigTree09957OK⟩,jg252SigTree10257OK⟩
end RHE.CP49
