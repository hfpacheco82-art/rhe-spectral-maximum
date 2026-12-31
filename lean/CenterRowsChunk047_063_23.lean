import CenterRowsCase047_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c047Chunk063_23 : ((c047First23.drop 63).take 3).all c047Branch23=true := by decide
#print axioms c047Chunk063_23
end RHE.CP49
