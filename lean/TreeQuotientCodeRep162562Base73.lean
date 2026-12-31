import TreeQuotientCodeRep162562MatchBundle00079
import TreeQuotientCodeRep162562MatchBundle00579
import TreeQuotientCodeRep162562MatchBundle01079
import TreeQuotientCodeRep162562MatchBundle01579
import TreeQuotientCodeRep162562MatchBundle02079
import TreeQuotientCodeRep162562MatchBundle02579
import TreeQuotientCodeRep162562MatchBundle03079
import TreeQuotientCodeRep162562MatchBundle03579
import TreeQuotientCodeRep162562MatchBundle04079
import TreeQuotientCodeRep162562MatchBundle04579
import TreeQuotientCodeRep162562MatchBundle05079
import TreeQuotientCodeRep162562MatchBundle05579
namespace RHE.CP49.PackedLocal2205
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 2205,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 2205 = [2205, 2206, 2207, 2208, 2209, 2210, 2211, 2212, 2213, 2214, 2215, 2216, 2217, 2218, 2219, 2220, 2221, 2222, 2223, 2224, 2225, 2226, 2227, 2228, 2229, 2230, 2231, 2232, 2233, 2234, 2235, 2236, 2237, 2238, 2239, 2240, 2241, 2242, 2243, 2244, 2245, 2246, 2247, 2248, 2249, 2250, 2251, 2252, 2253, 2254, 2255, 2256, 2257, 2258, 2259, 2260, 2261, 2262] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch220569
 · exact literalMatch220669
 · exact literalMatch220769
 · exact literalMatch220869
 · exact literalMatch220969
 · exact literalMatch221069
 · exact literalMatch221169
 · exact literalMatch221269
 · exact literalMatch221369
 · exact literalMatch221469
 · exact literalMatch221569
 · exact literalMatch221669
 · exact literalMatch221769
 · exact literalMatch221869
 · exact literalMatch221969
 · exact literalMatch222069
 · exact literalMatch222169
 · exact literalMatch222269
 · exact literalMatch222369
 · exact literalMatch222469
 · exact literalMatch222569
 · exact literalMatch222669
 · exact literalMatch222769
 · exact literalMatch222869
 · exact literalMatch222969
 · exact literalMatch223069
 · exact literalMatch223169
 · exact literalMatch223269
 · exact literalMatch223369
 · exact literalMatch223469
 · exact literalMatch223569
 · exact literalMatch223669
 · exact literalMatch223769
 · exact literalMatch223869
 · exact literalMatch223969
 · exact literalMatch224069
 · exact literalMatch224169
 · exact literalMatch224269
 · exact literalMatch224369
 · exact literalMatch224469
 · exact literalMatch224569
 · exact literalMatch224669
 · exact literalMatch224769
 · exact literalMatch224869
 · exact literalMatch224969
 · exact literalMatch225069
 · exact literalMatch225169
 · exact literalMatch225269
 · exact literalMatch225369
 · exact literalMatch225469
 · exact literalMatch225569
 · exact literalMatch225669
 · exact literalMatch225769
 · exact literalMatch225869
 · exact literalMatch225969
 · exact literalMatch226069
 · exact literalMatch226169
 · exact literalMatch226269
theorem litPivot73 : data58.pivot < (literalNodes69 2205).r := by decide
end RHE.CP49.PackedLocal2205
