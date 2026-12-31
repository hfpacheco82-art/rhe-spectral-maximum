import CoreTreeRecord3Check50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem treeRecordB3check10_50 : treeRecordB3chunk10_50.all verifyTreeRecords3_50=true := by decide
#print axioms treeRecordB3check10_50
end RHE.CP50
