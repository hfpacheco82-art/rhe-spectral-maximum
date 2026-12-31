import CoreTreeRecord1Check50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem treeRecordB1check30_50 : treeRecordB1chunk30_50.all verifyTreeRecords1_50=true := by decide
#print axioms treeRecordB1check30_50
end RHE.CP50
