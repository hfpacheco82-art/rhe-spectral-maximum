import CoreTreeRecord1Check50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem treeRecordB1check03_50 : treeRecordB1chunk03_50.all verifyTreeRecords1_50=true := by decide
#print axioms treeRecordB1check03_50
end RHE.CP50
