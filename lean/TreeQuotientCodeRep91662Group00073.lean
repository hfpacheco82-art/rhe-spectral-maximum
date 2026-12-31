import TreeQuotientCodeRep91662Base73
import TreeLocalParts73
namespace RHE.CP49.PackedLocal66
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litGroup00073 : ((data58.gs.drop 0).take 3).all (treeGroupSparseChild59 (literalNodes69 66).r (literalNodes69 66).c data58.arity (literalNodes69 66).X sp59)=true := by decide
#print axioms litGroup00073
end RHE.CP49.PackedLocal66
