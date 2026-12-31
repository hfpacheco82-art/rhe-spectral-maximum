import CoreTreeRecord3Check50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem treeRecordB3check02_50 : treeRecordB3chunk02_50.all verifyTreeRecords3_50=true := by decide
#print axioms treeRecordB3check02_50
end RHE.CP50
