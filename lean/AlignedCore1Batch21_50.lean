import BridgeVectorBatch046
import BridgeVectorBatch047
import BridgeVectorBatch048
import CoreTrees1Data10_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B37_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1449) .empty) (some Bridge.link1451) .empty) (some Bridge.link1440) (.node (.node .empty (some Bridge.link1446) .empty) (some Bridge.link1437) .empty)) (some Bridge.link1438) (.node (.node (.node .empty (some Bridge.link1439) .empty) (some Bridge.link1443) .empty) (some Bridge.link1447) (.node (.node .empty (some Bridge.link1431) .empty) (some Bridge.link1432) .empty))) (some Bridge.link1434) (.node (.node (.node (.node .empty (some Bridge.link1441) .empty) (some Bridge.link1433) .empty) (some Bridge.link1435) (.node (.node .empty (some Bridge.link1436) .empty) (some Bridge.link1442) .empty)) (some Bridge.link1450) (.node (.node (.node .empty (some Bridge.link1452) .empty) (some Bridge.link1453) .empty) (some Bridge.link1444) (.node (.node .empty (some Bridge.link1445) .empty) (some Bridge.link1448) .empty)))) (some Bridge.link1454) (.node (.node (.node (.node (.node .empty (some Bridge.link1455) .empty) (some Bridge.link1456) .empty) (some Bridge.link1457) (.node (.node .empty (some Bridge.link1458) .empty) (some Bridge.link1459) .empty)) (some Bridge.link1460) (.node (.node (.node .empty (some Bridge.link1461) .empty) (some Bridge.link1462) .empty) (some Bridge.link1464) (.node (.node .empty (some Bridge.link1468) .empty) (some Bridge.link1472) .empty))) (some Bridge.link1463) (.node (.node (.node (.node .empty (some Bridge.link1465) .empty) (some Bridge.link1469) .empty) (some Bridge.link1473) (.node (.node .empty (some Bridge.link1466) .empty) (some Bridge.link1467) .empty)) (some Bridge.link1470) (.node (.node (.node .empty (some Bridge.link1474) .empty) (some Bridge.link1471) .empty) (some Bridge.link1475) (.node (.node .empty (some Bridge.link1476) .empty) (some Bridge.link1477) .empty)))))
theorem alignedTree1B37_ok50 : alignedCoreTreeCheck50 coreTree1B37_50 alignedTree1B37_50=true := by decide
#print axioms alignedTree1B37_ok50
end RHE.CP50
