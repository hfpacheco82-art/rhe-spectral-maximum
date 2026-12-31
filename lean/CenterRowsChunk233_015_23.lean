import CenterRowsCase233_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c233Chunk015_23 : ((c233First23.drop 15).take 3).all c233Branch23=true := by decide
#print axioms c233Chunk015_23
end RHE.CP49
