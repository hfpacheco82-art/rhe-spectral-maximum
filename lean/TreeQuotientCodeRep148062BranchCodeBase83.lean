import TreeQuotientCodeRep148062Base73
import TreeBranchCodeSplit83
namespace RHE.CP49.PackedLocal2136
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def criticalDeficits83 := deficitCounts59 (literalNodes69 2136).r sp59.cnt
def criticalPivot83 : Fin (literalNodes69 2136).r := ⟨data58.pivot,litPivot73⟩
def criticalOuter83 := branchPatterns50 criticalDeficits83 criticalPivot83
def criticalCodeFor83 := branchPairCodesFor83 criticalDeficits83 criticalPivot83
end RHE.CP49.PackedLocal2136
