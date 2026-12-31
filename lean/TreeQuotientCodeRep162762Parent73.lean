import TreeQuotientCodeRep162762Base73
import TreeLocalParts73
namespace RHE.CP49.PackedLocal6489
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litParent73 : sparseParentCheck59 (literalNodes69 6489).r (literalNodes69 6489).c (literalNodes69 6489).X sp59=true := by decide
theorem litCount73 : sp59.cnt=data58.cnt := by decide
theorem litCols73 : 2≤(literalNodes69 6489).c := by decide
end RHE.CP49.PackedLocal6489
