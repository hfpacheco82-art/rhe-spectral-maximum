import TreeQuotientCodeRep89462Base73
import TreeLocalParts73
namespace RHE.CP49.PackedLocal32
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litGroup11273 : ((data58.gs.drop 112).take 3).all (treeGroupSparseChild59 (literalNodes69 32).r (literalNodes69 32).c data58.arity (literalNodes69 32).X sp59)=true := by decide
#print axioms litGroup11273
end RHE.CP49.PackedLocal32
