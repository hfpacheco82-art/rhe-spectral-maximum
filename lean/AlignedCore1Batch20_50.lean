import BridgeVectorBatch026
import BridgeVectorBatch027
import BridgeVectorBatch028
import BridgeVectorBatch032
import BridgeVectorBatch048
import CoreTrees1Data10_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B33_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link0941) .empty) (some Bridge.link0942) .empty) (some Bridge.link0931) (.node (.node .empty (some Bridge.link0932) .empty) (some Bridge.link0926) .empty)) (some Bridge.link0929) (.node (.node (.node .empty (some Bridge.link0936) .empty) (some Bridge.link0937) .empty) (some Bridge.link0938) (.node (.node .empty (some Bridge.link0923) .empty) (some Bridge.link0924) .empty))) (some Bridge.link0927) (.node (.node (.node (.node .empty (some Bridge.link0933) .empty) (some Bridge.link0925) .empty) (some Bridge.link0928) (.node (.node .empty (some Bridge.link0934) .empty) (some Bridge.link0935) .empty)) (some Bridge.link0943) (.node (.node (.node .empty (some Bridge.link0944) .empty) (some Bridge.link0945) .empty) (some Bridge.link0946) (.node (.node .empty (some Bridge.link0930) .empty) (some Bridge.link0939) .empty)))) (some Bridge.link0940) (.node (.node (.node (.node (.node .empty (some Bridge.link0947) .empty) (some Bridge.link0948) .empty) (some Bridge.link0950) (.node (.node .empty (some Bridge.link0951) .empty) (some Bridge.link0949) .empty)) (some Bridge.link0952) (.node (.node (.node .empty (some Bridge.link0953) .empty) (some Bridge.link0954) .empty) (some Bridge.link0956) (.node (.node .empty (some Bridge.link0958) .empty) (some Bridge.link0960) .empty))) (some Bridge.link0955) (.node (.node (.node (.node .empty (some Bridge.link0957) .empty) (some Bridge.link0959) .empty) (some Bridge.link0961) (.node (.node .empty (some Bridge.link0962) .empty) (some Bridge.link0963) .empty)) (some Bridge.link0964) (.node (.node (.node .empty (some Bridge.link0966) .empty) (some Bridge.link0965) .empty) (some Bridge.link0967) (.node (.node .empty (some Bridge.link0968) .empty) (some Bridge.link0969) .empty)))))
theorem alignedTree1B33_ok50 : alignedCoreTreeCheck50 coreTree1B33_50 alignedTree1B33_50=true := by decide
#print axioms alignedTree1B33_ok50
def alignedTree1B34_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1101) .empty)
theorem alignedTree1B34_ok50 : alignedCoreTreeCheck50 coreTree1B34_50 alignedTree1B34_50=true := by decide
#print axioms alignedTree1B34_ok50
def alignedTree1B35_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1481) .empty)
theorem alignedTree1B35_ok50 : alignedCoreTreeCheck50 coreTree1B35_50 alignedTree1B35_50=true := by decide
#print axioms alignedTree1B35_ok50
def alignedTree1B36_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1480) .empty)
theorem alignedTree1B36_ok50 : alignedCoreTreeCheck50 coreTree1B36_50 alignedTree1B36_50=true := by decide
#print axioms alignedTree1B36_ok50
end RHE.CP50
