import TreeQuotientCodeRep89562Base73
import TreeLocalParts73
namespace RHE.CP49.PackedLocal90
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litParent73 : sparseParentCheck59 (literalNodes69 90).r (literalNodes69 90).c (literalNodes69 90).X sp59=true := by decide
theorem litCount73 : sp59.cnt=data58.cnt := by decide
theorem litCols73 : 2≤(literalNodes69 90).c := by decide
end RHE.CP49.PackedLocal90
