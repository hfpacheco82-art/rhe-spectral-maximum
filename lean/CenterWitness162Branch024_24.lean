import CenterWitness162Base24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c162WBranch024_24 : ((c162First23.drop 24).take 3).all c162Branch24=true := by decide
#print axioms c162WBranch024_24
end RHE.CP49
