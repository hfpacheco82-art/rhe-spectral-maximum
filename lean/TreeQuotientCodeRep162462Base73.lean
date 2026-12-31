import TreeQuotientCodeRep162462MatchBundle00079
import TreeQuotientCodeRep162462MatchBundle00579
import TreeQuotientCodeRep162462MatchBundle01079
import TreeQuotientCodeRep162462MatchBundle01579
import TreeQuotientCodeRep162462MatchBundle02079
import TreeQuotientCodeRep162462MatchBundle02579
import TreeQuotientCodeRep162462MatchBundle03079
import TreeQuotientCodeRep162462MatchBundle03579
import TreeQuotientCodeRep162462MatchBundle04079
import TreeQuotientCodeRep162462MatchBundle04579
import TreeQuotientCodeRep162462MatchBundle05079
import TreeQuotientCodeRep162462MatchBundle05579
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 10737,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 10737 = [10737, 10738, 10739, 10740, 10741, 10742, 10743, 10744, 10745, 10748, 10751, 10754, 10755, 10756, 10758, 10759, 10760, 10761, 10763, 10764, 10766, 10771, 10776, 10792, 10794, 10795, 10796, 10797, 10798, 10801, 10804, 10807, 10808, 10809, 10810, 10811, 10812, 10813, 10814, 10817, 10835, 10837, 10839, 10842, 10843, 10846, 10847, 10852, 10855, 10856, 10859, 10860, 10865, 10868, 10869, 10870] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch1073769
 · exact literalMatch1073869
 · exact literalMatch1073969
 · exact literalMatch1074069
 · exact literalMatch1074169
 · exact literalMatch1074269
 · exact literalMatch1074369
 · exact literalMatch1074469
 · exact literalMatch1074569
 · exact literalMatch1074869
 · exact literalMatch1075169
 · exact literalMatch1075469
 · exact literalMatch1075569
 · exact literalMatch1075669
 · exact literalMatch1075869
 · exact literalMatch1075969
 · exact literalMatch1076069
 · exact literalMatch1076169
 · exact literalMatch1076369
 · exact literalMatch1076469
 · exact literalMatch1076669
 · exact literalMatch1077169
 · exact literalMatch1077669
 · exact literalMatch1079269
 · exact literalMatch1079469
 · exact literalMatch1079569
 · exact literalMatch1079669
 · exact literalMatch1079769
 · exact literalMatch1079869
 · exact literalMatch1080169
 · exact literalMatch1080469
 · exact literalMatch1080769
 · exact literalMatch1080869
 · exact literalMatch1080969
 · exact literalMatch1081069
 · exact literalMatch1081169
 · exact literalMatch1081269
 · exact literalMatch1081369
 · exact literalMatch1081469
 · exact literalMatch1081769
 · exact literalMatch1083569
 · exact literalMatch1083769
 · exact literalMatch1083969
 · exact literalMatch1084269
 · exact literalMatch1084369
 · exact literalMatch1084669
 · exact literalMatch1084769
 · exact literalMatch1085269
 · exact literalMatch1085569
 · exact literalMatch1085669
 · exact literalMatch1085969
 · exact literalMatch1086069
 · exact literalMatch1086569
 · exact literalMatch1086869
 · exact literalMatch1086969
 · exact literalMatch1087069
theorem litPivot73 : data58.pivot < (literalNodes69 10737).r := by decide
end RHE.CP49.PackedLocal10737
