import PartsTreeCatalogue4_50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem debtChunk13_ok50 : (debtChunk13_50).all (fun d=>treeLocalCheck50 partsTree4_50 (fun j=>(d j).val))=true := by decide
#print axioms debtChunk13_ok50
end RHE.CP50
