import CenterCornerKey009Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck009Coverage30 : fastCornerIndex30 ck009Cat30 4 (fun E=>decide (E∈ck009Es30)) ck009Dead30 [1, 2, 1, 1] [2, 2, 1] [4, 1, -1, 2] (-26) []=true := by decide
#print axioms ck009Coverage30
end RHE.CP49
