import CenterIntSecondCase161_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c161SecondChunk04_23 : ((c161Second23.drop 4).take 1).all c161SecondP23=true := by decide
#print axioms c161SecondChunk04_23
end RHE.CP49
