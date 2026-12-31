import TreeMarginTransportSupport138
import TreeMarginPilot135
import TreeQuotientCodeRep162562MarginPartial136
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem support179_10737_138 : ∀ i : Fin 22,
 MarginPilot135.targetWit135.x[i.val]! ≠ 0 →
 PackedLocal179.rawWit00079.x[i.val]! ≠ 0 ∧
 MarginPilot135.targetCnt135[i.val]! = PackedLocal179.sp59.cnt[i.val]! := by decide
theorem support2136_2205_138 : ∀ i : Fin 22,
 PackedLocal2205.rawWit00079.x[i.val]! ≠ 0 →
 PackedLocal2136.rawWit00079.x[i.val]! ≠ 0 ∧
 PackedLocal2205.sp59.cnt[i.val]! = PackedLocal2136.sp59.cnt[i.val]! := by decide
#print axioms support179_10737_138
#print axioms support2136_2205_138
end RHE.CP49
