import BridgeVectorBatch032
import BridgeVectorBatch042
import BridgeVectorBatch043
import BridgeVectorBatch044
import BridgeVectorBatch048
import CoreTrees1Data05_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B19_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1355) .empty) (some Bridge.link1357) .empty) (some Bridge.link1346) (.node (.node .empty (some Bridge.link1352) .empty) (some Bridge.link1343) .empty)) (some Bridge.link1344) (.node (.node (.node .empty (some Bridge.link1345) .empty) (some Bridge.link1349) .empty) (some Bridge.link1353) (.node (.node .empty (some Bridge.link1337) .empty) (some Bridge.link1338) .empty))) (some Bridge.link1340) (.node (.node (.node (.node .empty (some Bridge.link1347) .empty) (some Bridge.link1339) .empty) (some Bridge.link1341) (.node (.node .empty (some Bridge.link1342) .empty) (some Bridge.link1348) .empty)) (some Bridge.link1356) (.node (.node (.node .empty (some Bridge.link1358) .empty) (some Bridge.link1359) .empty) (some Bridge.link1350) (.node (.node .empty (some Bridge.link1351) .empty) (some Bridge.link1354) .empty)))) (some Bridge.link1360) (.node (.node (.node (.node (.node .empty (some Bridge.link1361) .empty) (some Bridge.link1362) .empty) (some Bridge.link1363) (.node (.node .empty (some Bridge.link1364) .empty) (some Bridge.link1365) .empty)) (some Bridge.link1366) (.node (.node (.node .empty (some Bridge.link1367) .empty) (some Bridge.link1368) .empty) (some Bridge.link1370) (.node (.node .empty (some Bridge.link1374) .empty) (some Bridge.link1378) .empty))) (some Bridge.link1369) (.node (.node (.node (.node .empty (some Bridge.link1371) .empty) (some Bridge.link1375) .empty) (some Bridge.link1379) (.node (.node .empty (some Bridge.link1372) .empty) (some Bridge.link1373) .empty)) (some Bridge.link1376) (.node (.node (.node .empty (some Bridge.link1380) .empty) (some Bridge.link1377) .empty) (some Bridge.link1381) (.node (.node .empty (some Bridge.link1382) .empty) (some Bridge.link1383) .empty)))))
theorem alignedTree1B19_ok50 : alignedCoreTreeCheck50 coreTree1B19_50 alignedTree1B19_50=true := by decide
#print axioms alignedTree1B19_ok50
def alignedTree1B20_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1478) .empty)
theorem alignedTree1B20_ok50 : alignedCoreTreeCheck50 coreTree1B20_50 alignedTree1B20_50=true := by decide
#print axioms alignedTree1B20_ok50
def alignedTree1B21_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1479) .empty)
theorem alignedTree1B21_ok50 : alignedCoreTreeCheck50 coreTree1B21_50 alignedTree1B21_50=true := by decide
#print axioms alignedTree1B21_ok50
def alignedTree1B22_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1066) .empty)
theorem alignedTree1B22_ok50 : alignedCoreTreeCheck50 coreTree1B22_50 alignedTree1B22_50=true := by decide
#print axioms alignedTree1B22_ok50
end RHE.CP50
