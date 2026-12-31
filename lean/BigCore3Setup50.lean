import CoreTreeRecord3Check50
import BigArmsChunks50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def bigB3_50 : List (List ℤ) := [[0,0],[0,0],[0,0],[0,0]]
def bigChunkCheck3_50 := checkArmChunk50 2 4 canonicalInitial3 bigB3_50 6 partsCatalogue2_50 coreTrees3_50
theorem bigArms3_eq50 : armsTab50 partsCatalogue4tree50 (fillB50 canonicalInitial3 bigB3_50)=bigArmsChunks50.flatten := bigArms_eq50
end RHE.CP50
