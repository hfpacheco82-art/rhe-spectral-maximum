import BridgeVectorBatch066
import BridgeVectorBatch067
import BridgeVectorBatch068
import CoreTrees1Data14_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B49_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1958) .empty) (some Bridge.link1947) .empty) (some Bridge.link1959) (.node (.node .empty (some Bridge.link1960) .empty) (some Bridge.link1944) .empty)) (some Bridge.link1950) (.node (.node (.node .empty (some Bridge.link1951) .empty) (some Bridge.link1943) .empty) (some Bridge.link1948) (.node (.node .empty (some Bridge.link1945) .empty) (some Bridge.link1952) .empty))) (some Bridge.link1953) (.node (.node (.node (.node .empty (some Bridge.link1949) .empty) (some Bridge.link1946) .empty) (some Bridge.link1954) (.node (.node .empty (some Bridge.link1961) .empty) (some Bridge.link1963) .empty)) (some Bridge.link1955) (.node (.node (.node .empty (some Bridge.link1962) .empty) (some Bridge.link1956) .empty) (some Bridge.link1957) (.node (.node .empty (some Bridge.link1964) .empty) (some Bridge.link1965) .empty)))) (some Bridge.link1966) (.node (.node (.node (.node (.node .empty (some Bridge.link1967) .empty) (some Bridge.link1968) .empty) (some Bridge.link1969) (.node (.node .empty (some Bridge.link1970) .empty) (some Bridge.link1971) .empty)) (some Bridge.link1972) (.node (.node (.node .empty (some Bridge.link1973) .empty) (some Bridge.link1974) .empty) (some Bridge.link1976) (.node (.node .empty (some Bridge.link1978) .empty) (some Bridge.link1984) .empty))) (some Bridge.link1975) (.node (.node (.node (.node .empty (some Bridge.link1977) .empty) (some Bridge.link1979) .empty) (some Bridge.link1985) (.node (.node .empty (some Bridge.link1980) .empty) (some Bridge.link1986) .empty)) (some Bridge.link1981) (.node (.node (.node .empty (some Bridge.link1987) .empty) (some Bridge.link1982) .empty) (some Bridge.link1983) (.node (.node .empty (some Bridge.link1988) .empty) (some Bridge.link1989) .empty)))))
theorem alignedTree1B49_ok50 : alignedCoreTreeCheck50 coreTree1B49_50 alignedTree1B49_50=true := by decide
#print axioms alignedTree1B49_ok50
end RHE.CP50
