import BridgeVectorBatch028
import BridgeVectorBatch029
import BridgeVectorBatch030
import BridgeVectorBatch032
import CoreTrees1Data07_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B25_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link0988) .empty) (some Bridge.link0989) .empty) (some Bridge.link0978) (.node (.node .empty (some Bridge.link0979) .empty) (some Bridge.link0973) .empty)) (some Bridge.link0976) (.node (.node (.node .empty (some Bridge.link0983) .empty) (some Bridge.link0984) .empty) (some Bridge.link0985) (.node (.node .empty (some Bridge.link0970) .empty) (some Bridge.link0971) .empty))) (some Bridge.link0974) (.node (.node (.node (.node .empty (some Bridge.link0980) .empty) (some Bridge.link0972) .empty) (some Bridge.link0975) (.node (.node .empty (some Bridge.link0981) .empty) (some Bridge.link0982) .empty)) (some Bridge.link0990) (.node (.node (.node .empty (some Bridge.link0991) .empty) (some Bridge.link0992) .empty) (some Bridge.link0993) (.node (.node .empty (some Bridge.link0977) .empty) (some Bridge.link0986) .empty)))) (some Bridge.link0987) (.node (.node (.node (.node (.node .empty (some Bridge.link0994) .empty) (some Bridge.link0995) .empty) (some Bridge.link0997) (.node (.node .empty (some Bridge.link0998) .empty) (some Bridge.link0996) .empty)) (some Bridge.link0999) (.node (.node (.node .empty (some Bridge.link1000) .empty) (some Bridge.link1001) .empty) (some Bridge.link1003) (.node (.node .empty (some Bridge.link1005) .empty) (some Bridge.link1007) .empty))) (some Bridge.link1002) (.node (.node (.node (.node .empty (some Bridge.link1004) .empty) (some Bridge.link1006) .empty) (some Bridge.link1008) (.node (.node .empty (some Bridge.link1009) .empty) (some Bridge.link1010) .empty)) (some Bridge.link1011) (.node (.node (.node .empty (some Bridge.link1013) .empty) (some Bridge.link1012) .empty) (some Bridge.link1014) (.node (.node .empty (some Bridge.link1015) .empty) (some Bridge.link1016) .empty)))))
theorem alignedTree1B25_ok50 : alignedCoreTreeCheck50 coreTree1B25_50 alignedTree1B25_50=true := by decide
#print axioms alignedTree1B25_ok50
def alignedTree1B26_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1064) .empty)
theorem alignedTree1B26_ok50 : alignedCoreTreeCheck50 coreTree1B26_50 alignedTree1B26_50=true := by decide
#print axioms alignedTree1B26_ok50
end RHE.CP50
