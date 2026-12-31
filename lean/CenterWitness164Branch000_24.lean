import CenterWitness164Base24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c164WBranch000_24 : ((c164First23.drop 0).take 3).all c164Branch24=true := by decide
#print axioms c164WBranch000_24
end RHE.CP49
