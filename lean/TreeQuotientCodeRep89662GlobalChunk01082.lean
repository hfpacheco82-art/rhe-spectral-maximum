import TreeQuotientCodeRep89662GlobalIds82
namespace RHE.CP49.PackedLocal179
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem globalCheck01082 : ((globalIds82.drop 10).take 10).all (fun j=>decide (packedAt58 localTree j=packedAt58 packedTable00058 j))=true := by decide
#print axioms globalCheck01082
end RHE.CP49.PackedLocal179
