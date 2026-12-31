import BridgeVectorBatch054
import BridgeVectorBatch055
import BridgeVectorBatch056
import BridgeVectorBatch072
import CoreTrees1Data16_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B53_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1676) .empty) (some Bridge.link1665) .empty) (some Bridge.link1677) (.node (.node .empty (some Bridge.link1678) .empty) (some Bridge.link1662) .empty)) (some Bridge.link1668) (.node (.node (.node .empty (some Bridge.link1669) .empty) (some Bridge.link1661) .empty) (some Bridge.link1666) (.node (.node .empty (some Bridge.link1663) .empty) (some Bridge.link1670) .empty))) (some Bridge.link1671) (.node (.node (.node (.node .empty (some Bridge.link1667) .empty) (some Bridge.link1664) .empty) (some Bridge.link1672) (.node (.node .empty (some Bridge.link1679) .empty) (some Bridge.link1681) .empty)) (some Bridge.link1673) (.node (.node (.node .empty (some Bridge.link1680) .empty) (some Bridge.link1674) .empty) (some Bridge.link1675) (.node (.node .empty (some Bridge.link1682) .empty) (some Bridge.link1683) .empty)))) (some Bridge.link1684) (.node (.node (.node (.node (.node .empty (some Bridge.link1685) .empty) (some Bridge.link1686) .empty) (some Bridge.link1687) (.node (.node .empty (some Bridge.link1688) .empty) (some Bridge.link1689) .empty)) (some Bridge.link1690) (.node (.node (.node .empty (some Bridge.link1691) .empty) (some Bridge.link1692) .empty) (some Bridge.link1694) (.node (.node .empty (some Bridge.link1696) .empty) (some Bridge.link1702) .empty))) (some Bridge.link1693) (.node (.node (.node (.node .empty (some Bridge.link1695) .empty) (some Bridge.link1697) .empty) (some Bridge.link1703) (.node (.node .empty (some Bridge.link1698) .empty) (some Bridge.link1704) .empty)) (some Bridge.link1699) (.node (.node (.node .empty (some Bridge.link1705) .empty) (some Bridge.link1700) .empty) (some Bridge.link1701) (.node (.node .empty (some Bridge.link1706) .empty) (some Bridge.link1707) .empty)))))
theorem alignedTree1B53_ok50 : alignedCoreTreeCheck50 coreTree1B53_50 alignedTree1B53_50=true := by decide
#print axioms alignedTree1B53_ok50
def alignedTree1B54_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2129) .empty)
theorem alignedTree1B54_ok50 : alignedCoreTreeCheck50 coreTree1B54_50 alignedTree1B54_50=true := by decide
#print axioms alignedTree1B54_ok50
def alignedTree1B55_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2128) .empty)
theorem alignedTree1B55_ok50 : alignedCoreTreeCheck50 coreTree1B55_50 alignedTree1B55_50=true := by decide
#print axioms alignedTree1B55_ok50
def alignedTree1B56_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2127) .empty)
theorem alignedTree1B56_ok50 : alignedCoreTreeCheck50 coreTree1B56_50 alignedTree1B56_50=true := by decide
#print axioms alignedTree1B56_ok50
end RHE.CP50
