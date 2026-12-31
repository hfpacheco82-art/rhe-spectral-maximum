import BridgeVectorBatch038
import BridgeVectorBatch039
import BridgeVectorBatch040
import CoreTrees1Data12_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B40_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1261) .empty) (some Bridge.link1263) .empty) (some Bridge.link1252) (.node (.node .empty (some Bridge.link1258) .empty) (some Bridge.link1249) .empty)) (some Bridge.link1250) (.node (.node (.node .empty (some Bridge.link1251) .empty) (some Bridge.link1255) .empty) (some Bridge.link1259) (.node (.node .empty (some Bridge.link1243) .empty) (some Bridge.link1244) .empty))) (some Bridge.link1246) (.node (.node (.node (.node .empty (some Bridge.link1253) .empty) (some Bridge.link1245) .empty) (some Bridge.link1247) (.node (.node .empty (some Bridge.link1248) .empty) (some Bridge.link1254) .empty)) (some Bridge.link1262) (.node (.node (.node .empty (some Bridge.link1264) .empty) (some Bridge.link1265) .empty) (some Bridge.link1256) (.node (.node .empty (some Bridge.link1257) .empty) (some Bridge.link1260) .empty)))) (some Bridge.link1266) (.node (.node (.node (.node (.node .empty (some Bridge.link1267) .empty) (some Bridge.link1268) .empty) (some Bridge.link1269) (.node (.node .empty (some Bridge.link1270) .empty) (some Bridge.link1271) .empty)) (some Bridge.link1272) (.node (.node (.node .empty (some Bridge.link1273) .empty) (some Bridge.link1274) .empty) (some Bridge.link1276) (.node (.node .empty (some Bridge.link1280) .empty) (some Bridge.link1284) .empty))) (some Bridge.link1275) (.node (.node (.node (.node .empty (some Bridge.link1277) .empty) (some Bridge.link1281) .empty) (some Bridge.link1285) (.node (.node .empty (some Bridge.link1278) .empty) (some Bridge.link1279) .empty)) (some Bridge.link1282) (.node (.node (.node .empty (some Bridge.link1286) .empty) (some Bridge.link1283) .empty) (some Bridge.link1287) (.node (.node .empty (some Bridge.link1288) .empty) (some Bridge.link1289) .empty)))))
theorem alignedTree1B40_ok50 : alignedCoreTreeCheck50 coreTree1B40_50 alignedTree1B40_50=true := by decide
#print axioms alignedTree1B40_ok50
end RHE.CP50
