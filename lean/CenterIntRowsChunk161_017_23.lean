import CenterIntRowsCase161_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c161Chunk017_23 : ((c161First23.drop 17).take 1).all c161Branch23=true := by decide
#print axioms c161Chunk017_23
end RHE.CP49
