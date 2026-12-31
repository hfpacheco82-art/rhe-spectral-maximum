import BridgeVectorBatch036
import BridgeVectorBatch037
import BridgeVectorBatch038
import BridgeVectorBatch048
import BridgeVectorBatch072
import CoreTrees1Data12_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B41_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1214) .empty) (some Bridge.link1216) .empty) (some Bridge.link1200) (.node (.node .empty (some Bridge.link1211) .empty) (some Bridge.link1206) .empty)) (some Bridge.link1199) (.node (.node (.node .empty (some Bridge.link1207) .empty) (some Bridge.link1208) .empty) (some Bridge.link1212) (.node (.node .empty (some Bridge.link1196) .empty) (some Bridge.link1201) .empty))) (some Bridge.link1197) (.node (.node (.node (.node .empty (some Bridge.link1203) .empty) (some Bridge.link1202) .empty) (some Bridge.link1198) (.node (.node .empty (some Bridge.link1204) .empty) (some Bridge.link1205) .empty)) (some Bridge.link1215) (.node (.node (.node .empty (some Bridge.link1217) .empty) (some Bridge.link1218) .empty) (some Bridge.link1209) (.node (.node .empty (some Bridge.link1210) .empty) (some Bridge.link1213) .empty)))) (some Bridge.link1219) (.node (.node (.node (.node (.node .empty (some Bridge.link1220) .empty) (some Bridge.link1221) .empty) (some Bridge.link1222) (.node (.node .empty (some Bridge.link1223) .empty) (some Bridge.link1224) .empty)) (some Bridge.link1225) (.node (.node (.node .empty (some Bridge.link1226) .empty) (some Bridge.link1227) .empty) (some Bridge.link1229) (.node (.node .empty (some Bridge.link1231) .empty) (some Bridge.link1237) .empty))) (some Bridge.link1228) (.node (.node (.node (.node .empty (some Bridge.link1230) .empty) (some Bridge.link1232) .empty) (some Bridge.link1238) (.node (.node .empty (some Bridge.link1233) .empty) (some Bridge.link1234) .empty)) (some Bridge.link1235) (.node (.node (.node .empty (some Bridge.link1239) .empty) (some Bridge.link1236) .empty) (some Bridge.link1240) (.node (.node .empty (some Bridge.link1241) .empty) (some Bridge.link1242) .empty)))))
theorem alignedTree1B41_ok50 : alignedCoreTreeCheck50 coreTree1B41_50 alignedTree1B41_50=true := by decide
#print axioms alignedTree1B41_ok50
def alignedTree1B42_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1519) .empty)
theorem alignedTree1B42_ok50 : alignedCoreTreeCheck50 coreTree1B42_50 alignedTree1B42_50=true := by decide
#print axioms alignedTree1B42_ok50
def alignedTree1B43_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1518) .empty)
theorem alignedTree1B43_ok50 : alignedCoreTreeCheck50 coreTree1B43_50 alignedTree1B43_50=true := by decide
#print axioms alignedTree1B43_ok50
def alignedTree1B44_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2089) .empty)
theorem alignedTree1B44_ok50 : alignedCoreTreeCheck50 coreTree1B44_50 alignedTree1B44_50=true := by decide
#print axioms alignedTree1B44_ok50
def alignedTree1B45_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2088) .empty)
theorem alignedTree1B45_ok50 : alignedCoreTreeCheck50 coreTree1B45_50 alignedTree1B45_50=true := by decide
#print axioms alignedTree1B45_ok50
def alignedTree1B46_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2087) .empty)
theorem alignedTree1B46_ok50 : alignedCoreTreeCheck50 coreTree1B46_50 alignedTree1B46_50=true := by decide
#print axioms alignedTree1B46_ok50
end RHE.CP50
