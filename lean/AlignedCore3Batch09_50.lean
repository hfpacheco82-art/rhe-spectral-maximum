import BridgeVectorBatch084
import CoreTrees3Data04_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B09_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2756) (.node (.node (.node .empty (some Bridge.link2757) .empty) (some Bridge.link2758) .empty) (some Bridge.link2759) (.node .empty (some Bridge.link2760) .empty))) (some Bridge.link2761) (.node (.node (.node (.node .empty (some Bridge.link2762) .empty) (some Bridge.link2763) .empty) (some Bridge.link2764) (.node .empty (some Bridge.link2766) .empty)) (some Bridge.link2768) (.node (.node (.node .empty (some Bridge.link2765) .empty) (some Bridge.link2767) .empty) (some Bridge.link2769) (.node .empty (some Bridge.link2770) .empty)))))
theorem alignedTree3B09_ok50 : alignedCoreTreeCheck50 coreTree3B09_50 alignedTree3B09_50=true := by decide
#print axioms alignedTree3B09_ok50
end RHE.CP50
