import BridgeVectorBatch044
import BridgeVectorBatch045
import BridgeVectorBatch046
import CoreTrees1Data11_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B38_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1402) .empty) (some Bridge.link1404) .empty) (some Bridge.link1388) (.node (.node .empty (some Bridge.link1399) .empty) (some Bridge.link1394) .empty)) (some Bridge.link1387) (.node (.node (.node .empty (some Bridge.link1395) .empty) (some Bridge.link1396) .empty) (some Bridge.link1400) (.node (.node .empty (some Bridge.link1384) .empty) (some Bridge.link1389) .empty))) (some Bridge.link1385) (.node (.node (.node (.node .empty (some Bridge.link1391) .empty) (some Bridge.link1390) .empty) (some Bridge.link1386) (.node (.node .empty (some Bridge.link1392) .empty) (some Bridge.link1393) .empty)) (some Bridge.link1403) (.node (.node (.node .empty (some Bridge.link1405) .empty) (some Bridge.link1406) .empty) (some Bridge.link1397) (.node (.node .empty (some Bridge.link1398) .empty) (some Bridge.link1401) .empty)))) (some Bridge.link1407) (.node (.node (.node (.node (.node .empty (some Bridge.link1408) .empty) (some Bridge.link1409) .empty) (some Bridge.link1410) (.node (.node .empty (some Bridge.link1411) .empty) (some Bridge.link1412) .empty)) (some Bridge.link1413) (.node (.node (.node .empty (some Bridge.link1414) .empty) (some Bridge.link1415) .empty) (some Bridge.link1417) (.node (.node .empty (some Bridge.link1419) .empty) (some Bridge.link1425) .empty))) (some Bridge.link1416) (.node (.node (.node (.node .empty (some Bridge.link1418) .empty) (some Bridge.link1420) .empty) (some Bridge.link1426) (.node (.node .empty (some Bridge.link1421) .empty) (some Bridge.link1422) .empty)) (some Bridge.link1423) (.node (.node (.node .empty (some Bridge.link1427) .empty) (some Bridge.link1424) .empty) (some Bridge.link1428) (.node (.node .empty (some Bridge.link1429) .empty) (some Bridge.link1430) .empty)))))
theorem alignedTree1B38_ok50 : alignedCoreTreeCheck50 coreTree1B38_50 alignedTree1B38_50=true := by decide
#print axioms alignedTree1B38_ok50
end RHE.CP50
