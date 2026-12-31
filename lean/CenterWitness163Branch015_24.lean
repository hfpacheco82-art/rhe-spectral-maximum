import CenterWitness163Base24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c163WBranch015_24 : ((c163First23.drop 15).take 3).all c163Branch24=true := by decide
#print axioms c163WBranch015_24
end RHE.CP49
