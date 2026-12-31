import BridgeVectorBatch040
import BridgeVectorBatch041
import BridgeVectorBatch042
import CoreTrees1Data05_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B18_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1308) .empty) (some Bridge.link1310) .empty) (some Bridge.link1294) (.node (.node .empty (some Bridge.link1305) .empty) (some Bridge.link1300) .empty)) (some Bridge.link1293) (.node (.node (.node .empty (some Bridge.link1301) .empty) (some Bridge.link1302) .empty) (some Bridge.link1306) (.node (.node .empty (some Bridge.link1290) .empty) (some Bridge.link1295) .empty))) (some Bridge.link1291) (.node (.node (.node (.node .empty (some Bridge.link1297) .empty) (some Bridge.link1296) .empty) (some Bridge.link1292) (.node (.node .empty (some Bridge.link1298) .empty) (some Bridge.link1299) .empty)) (some Bridge.link1309) (.node (.node (.node .empty (some Bridge.link1311) .empty) (some Bridge.link1312) .empty) (some Bridge.link1303) (.node (.node .empty (some Bridge.link1304) .empty) (some Bridge.link1307) .empty)))) (some Bridge.link1313) (.node (.node (.node (.node (.node .empty (some Bridge.link1314) .empty) (some Bridge.link1315) .empty) (some Bridge.link1316) (.node (.node .empty (some Bridge.link1317) .empty) (some Bridge.link1318) .empty)) (some Bridge.link1319) (.node (.node (.node .empty (some Bridge.link1320) .empty) (some Bridge.link1321) .empty) (some Bridge.link1323) (.node (.node .empty (some Bridge.link1325) .empty) (some Bridge.link1331) .empty))) (some Bridge.link1322) (.node (.node (.node (.node .empty (some Bridge.link1324) .empty) (some Bridge.link1326) .empty) (some Bridge.link1332) (.node (.node .empty (some Bridge.link1327) .empty) (some Bridge.link1328) .empty)) (some Bridge.link1329) (.node (.node (.node .empty (some Bridge.link1333) .empty) (some Bridge.link1330) .empty) (some Bridge.link1334) (.node (.node .empty (some Bridge.link1335) .empty) (some Bridge.link1336) .empty)))))
theorem alignedTree1B18_ok50 : alignedCoreTreeCheck50 coreTree1B18_50 alignedTree1B18_50=true := by decide
#print axioms alignedTree1B18_ok50
end RHE.CP50
