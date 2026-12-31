import TreeQuotientCodeRep89662MatchBundle00079
import TreeQuotientCodeRep89662MatchBundle00579
import TreeQuotientCodeRep89662MatchBundle01079
import TreeQuotientCodeRep89662MatchBundle01579
import TreeQuotientCodeRep89662MatchBundle02079
import TreeQuotientCodeRep89662MatchBundle02579
import TreeQuotientCodeRep89662MatchBundle03079
import TreeQuotientCodeRep89662MatchBundle03579
import TreeQuotientCodeRep89662MatchBundle04079
import TreeQuotientCodeRep89662MatchBundle04579
import TreeQuotientCodeRep89662MatchBundle05079
import TreeQuotientCodeRep89662MatchBundle05579
import TreeQuotientCodeRep89662MatchBundle06079
import TreeQuotientCodeRep89662MatchBundle06579
import TreeQuotientCodeRep89662MatchBundle07079
import TreeQuotientCodeRep89662MatchBundle07579
import TreeQuotientCodeRep89662MatchBundle08079
import TreeQuotientCodeRep89662MatchBundle08579
import TreeQuotientCodeRep89662MatchBundle09079
import TreeQuotientCodeRep89662MatchBundle09579
import TreeQuotientCodeRep89662MatchBundle10079
import TreeQuotientCodeRep89662MatchBundle10579
import TreeQuotientCodeRep89662MatchBundle11079
namespace RHE.CP49.PackedLocal179
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 179,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 179 = [179, 180, 181, 182, 185, 186, 187, 188, 189, 193, 194, 195, 196, 197, 198, 199, 200, 201, 204, 205, 206, 208, 209, 231, 232, 233, 234, 235, 237, 238, 254, 255, 256, 257, 258, 259, 260, 261, 262, 263, 264, 265, 266, 267, 268, 272, 273, 274, 357, 379, 391, 860, 883, 900, 952, 953, 954, 955, 956, 960, 961, 962, 1014, 1026, 1048, 1517, 1534, 1557, 1640, 1641, 1642, 1643, 1644, 1645, 1646, 1702, 1707, 1712, 1950, 1951, 1952, 2008, 2009, 2010, 2011, 2012, 2013, 2014, 2016, 2032, 2033, 2034, 2035, 2036, 2037, 2038, 2040, 2062, 2063, 2064, 2065, 2066, 2067, 2068, 2069, 2070, 2071, 2072, 2076, 2080, 2081, 2082] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch17969
 · exact literalMatch18069
 · exact literalMatch18169
 · exact literalMatch18269
 · exact literalMatch18569
 · exact literalMatch18669
 · exact literalMatch18769
 · exact literalMatch18869
 · exact literalMatch18969
 · exact literalMatch19369
 · exact literalMatch19469
 · exact literalMatch19569
 · exact literalMatch19669
 · exact literalMatch19769
 · exact literalMatch19869
 · exact literalMatch19969
 · exact literalMatch20069
 · exact literalMatch20169
 · exact literalMatch20469
 · exact literalMatch20569
 · exact literalMatch20669
 · exact literalMatch20869
 · exact literalMatch20969
 · exact literalMatch23169
 · exact literalMatch23269
 · exact literalMatch23369
 · exact literalMatch23469
 · exact literalMatch23569
 · exact literalMatch23769
 · exact literalMatch23869
 · exact literalMatch25469
 · exact literalMatch25569
 · exact literalMatch25669
 · exact literalMatch25769
 · exact literalMatch25869
 · exact literalMatch25969
 · exact literalMatch26069
 · exact literalMatch26169
 · exact literalMatch26269
 · exact literalMatch26369
 · exact literalMatch26469
 · exact literalMatch26569
 · exact literalMatch26669
 · exact literalMatch26769
 · exact literalMatch26869
 · exact literalMatch27269
 · exact literalMatch27369
 · exact literalMatch27469
 · exact literalMatch35769
 · exact literalMatch37969
 · exact literalMatch39169
 · exact literalMatch86069
 · exact literalMatch88369
 · exact literalMatch90069
 · exact literalMatch95269
 · exact literalMatch95369
 · exact literalMatch95469
 · exact literalMatch95569
 · exact literalMatch95669
 · exact literalMatch96069
 · exact literalMatch96169
 · exact literalMatch96269
 · exact literalMatch101469
 · exact literalMatch102669
 · exact literalMatch104869
 · exact literalMatch151769
 · exact literalMatch153469
 · exact literalMatch155769
 · exact literalMatch164069
 · exact literalMatch164169
 · exact literalMatch164269
 · exact literalMatch164369
 · exact literalMatch164469
 · exact literalMatch164569
 · exact literalMatch164669
 · exact literalMatch170269
 · exact literalMatch170769
 · exact literalMatch171269
 · exact literalMatch195069
 · exact literalMatch195169
 · exact literalMatch195269
 · exact literalMatch200869
 · exact literalMatch200969
 · exact literalMatch201069
 · exact literalMatch201169
 · exact literalMatch201269
 · exact literalMatch201369
 · exact literalMatch201469
 · exact literalMatch201669
 · exact literalMatch203269
 · exact literalMatch203369
 · exact literalMatch203469
 · exact literalMatch203569
 · exact literalMatch203669
 · exact literalMatch203769
 · exact literalMatch203869
 · exact literalMatch204069
 · exact literalMatch206269
 · exact literalMatch206369
 · exact literalMatch206469
 · exact literalMatch206569
 · exact literalMatch206669
 · exact literalMatch206769
 · exact literalMatch206869
 · exact literalMatch206969
 · exact literalMatch207069
 · exact literalMatch207169
 · exact literalMatch207269
 · exact literalMatch207669
 · exact literalMatch208069
 · exact literalMatch208169
 · exact literalMatch208269
theorem litPivot73 : data58.pivot < (literalNodes69 179).r := by decide
end RHE.CP49.PackedLocal179
