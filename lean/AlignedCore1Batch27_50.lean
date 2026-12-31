import BridgeVectorBatch068
import BridgeVectorBatch069
import BridgeVectorBatch070
import CoreTrees1Data13_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B48_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link2005) .empty) (some Bridge.link1999) .empty) (some Bridge.link2007) (.node (.node .empty (some Bridge.link2008) .empty) (some Bridge.link1993) .empty)) (some Bridge.link1994) (.node (.node (.node .empty (some Bridge.link2000) .empty) (some Bridge.link1990) .empty) (some Bridge.link1991) (.node (.node .empty (some Bridge.link1995) .empty) (some Bridge.link1996) .empty))) (some Bridge.link2001) (.node (.node (.node (.node .empty (some Bridge.link1992) .empty) (some Bridge.link1997) .empty) (some Bridge.link2002) (.node (.node .empty (some Bridge.link2006) .empty) (some Bridge.link2010) .empty)) (some Bridge.link1998) (.node (.node (.node .empty (some Bridge.link2009) .empty) (some Bridge.link2003) .empty) (some Bridge.link2004) (.node (.node .empty (some Bridge.link2011) .empty) (some Bridge.link2012) .empty)))) (some Bridge.link2013) (.node (.node (.node (.node (.node .empty (some Bridge.link2014) .empty) (some Bridge.link2015) .empty) (some Bridge.link2016) (.node (.node .empty (some Bridge.link2017) .empty) (some Bridge.link2018) .empty)) (some Bridge.link2019) (.node (.node (.node .empty (some Bridge.link2020) .empty) (some Bridge.link2021) .empty) (some Bridge.link2023) (.node (.node .empty (some Bridge.link2027) .empty) (some Bridge.link2031) .empty))) (some Bridge.link2022) (.node (.node (.node (.node .empty (some Bridge.link2024) .empty) (some Bridge.link2028) .empty) (some Bridge.link2032) (.node (.node .empty (some Bridge.link2025) .empty) (some Bridge.link2033) .empty)) (some Bridge.link2026) (.node (.node (.node .empty (some Bridge.link2034) .empty) (some Bridge.link2029) .empty) (some Bridge.link2030) (.node (.node .empty (some Bridge.link2035) .empty) (some Bridge.link2036) .empty)))))
theorem alignedTree1B48_ok50 : alignedCoreTreeCheck50 coreTree1B48_50 alignedTree1B48_50=true := by decide
#print axioms alignedTree1B48_ok50
end RHE.CP50
