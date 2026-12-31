import Center267MemoTable41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem memo267Chunk020041 : ((memo267Table41.toList.drop 200).take 50).all memo267Pred41=true := by decide
#print axioms memo267Chunk020041
end RHE.CP49
