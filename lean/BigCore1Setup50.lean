import CoreTreeRecord1Check50
import BigArmsChunks50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def bigB1_50 : List (List ℤ) := [[0,0,0],[0,0,0],[0,0,0],[0,0,0]]
def bigChunkCheck1_50 := checkArmChunk50 2 3 canonicalInitial1 bigB1_50 7 partsCatalogue3_50 coreTrees1_50
theorem bigArms1_eq50 : armsTab50 partsCatalogue4tree50 (fillB50 canonicalInitial1 bigB1_50)=bigArmsChunks50.flatten := bigArms_eq50
end RHE.CP50
