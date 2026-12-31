import TreeQuotientCodeRep163362MatchBundle00079
import TreeQuotientCodeRep163362MatchBundle00579
import TreeQuotientCodeRep163362MatchBundle01079
import TreeQuotientCodeRep163362MatchBundle01579
import TreeQuotientCodeRep163362MatchBundle02079
import TreeQuotientCodeRep163362MatchBundle02579
import TreeQuotientCodeRep163362MatchBundle03079
import TreeQuotientCodeRep163362MatchBundle03579
import TreeQuotientCodeRep163362MatchBundle04079
import TreeQuotientCodeRep163362MatchBundle04579
import TreeQuotientCodeRep163362MatchBundle05079
import TreeQuotientCodeRep163362MatchBundle05579
import TreeQuotientCodeRep163362MatchBundle06079
import TreeQuotientCodeRep163362MatchBundle06579
import TreeQuotientCodeRep163362MatchBundle07079
import TreeQuotientCodeRep163362MatchBundle07579
import TreeQuotientCodeRep163362MatchBundle08079
import TreeQuotientCodeRep163362MatchBundle08579
import TreeQuotientCodeRep163362MatchBundle09079
import TreeQuotientCodeRep163362MatchBundle09579
import TreeQuotientCodeRep163362MatchBundle10079
import TreeQuotientCodeRep163362MatchBundle10579
import TreeQuotientCodeRep163362MatchBundle11079
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem literalMatches69 : ∀ j∈data58.idsKernel58 2263,literalNodes69 j = packedShapeAt58 localTree j := by
 intro j hj
 have he : data58.idsKernel58 2263 = [2263, 2264, 2265, 2266, 2267, 2268, 2269, 2270, 2271, 2272, 2273, 2278, 2279, 2327, 2328, 2333, 2334, 2335, 2516, 2517, 2520, 2521, 2522, 2549, 2554, 2556, 2563, 2610, 2611, 3882, 3883, 3958, 3964, 3965, 3967, 3968, 3995, 4002, 4003, 4004, 4005, 4238, 4239, 4242, 4247, 4248, 4333, 4346, 4347, 4348, 4351, 4356, 4357, 4360, 4361, 4362, 4363, 4364, 4369, 4370, 4399, 4400, 4401, 4403, 4404, 4405, 4406, 4407, 4408, 4500, 4732, 4758, 6110, 6142, 6322, 6378, 6379, 6380, 6381, 6382, 6390, 6391, 6417, 6425, 6426, 6427, 6428, 6429, 6436, 6445, 6464, 6465, 6467, 6468, 6469, 6470, 6471, 6472, 6473, 6474, 6475, 6476, 6477, 6478, 6479, 6480, 6482, 6483, 6484, 6485, 6486, 6487] := by decide
 rw [he] at hj
 simp only [List.mem_cons,List.mem_nil_iff,or_false] at hj
 rcases hj with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
 · exact literalMatch226369
 · exact literalMatch226469
 · exact literalMatch226569
 · exact literalMatch226669
 · exact literalMatch226769
 · exact literalMatch226869
 · exact literalMatch226969
 · exact literalMatch227069
 · exact literalMatch227169
 · exact literalMatch227269
 · exact literalMatch227369
 · exact literalMatch227869
 · exact literalMatch227969
 · exact literalMatch232769
 · exact literalMatch232869
 · exact literalMatch233369
 · exact literalMatch233469
 · exact literalMatch233569
 · exact literalMatch251669
 · exact literalMatch251769
 · exact literalMatch252069
 · exact literalMatch252169
 · exact literalMatch252269
 · exact literalMatch254969
 · exact literalMatch255469
 · exact literalMatch255669
 · exact literalMatch256369
 · exact literalMatch261069
 · exact literalMatch261169
 · exact literalMatch388269
 · exact literalMatch388369
 · exact literalMatch395869
 · exact literalMatch396469
 · exact literalMatch396569
 · exact literalMatch396769
 · exact literalMatch396869
 · exact literalMatch399569
 · exact literalMatch400269
 · exact literalMatch400369
 · exact literalMatch400469
 · exact literalMatch400569
 · exact literalMatch423869
 · exact literalMatch423969
 · exact literalMatch424269
 · exact literalMatch424769
 · exact literalMatch424869
 · exact literalMatch433369
 · exact literalMatch434669
 · exact literalMatch434769
 · exact literalMatch434869
 · exact literalMatch435169
 · exact literalMatch435669
 · exact literalMatch435769
 · exact literalMatch436069
 · exact literalMatch436169
 · exact literalMatch436269
 · exact literalMatch436369
 · exact literalMatch436469
 · exact literalMatch436969
 · exact literalMatch437069
 · exact literalMatch439969
 · exact literalMatch440069
 · exact literalMatch440169
 · exact literalMatch440369
 · exact literalMatch440469
 · exact literalMatch440569
 · exact literalMatch440669
 · exact literalMatch440769
 · exact literalMatch440869
 · exact literalMatch450069
 · exact literalMatch473269
 · exact literalMatch475869
 · exact literalMatch611069
 · exact literalMatch614269
 · exact literalMatch632269
 · exact literalMatch637869
 · exact literalMatch637969
 · exact literalMatch638069
 · exact literalMatch638169
 · exact literalMatch638269
 · exact literalMatch639069
 · exact literalMatch639169
 · exact literalMatch641769
 · exact literalMatch642569
 · exact literalMatch642669
 · exact literalMatch642769
 · exact literalMatch642869
 · exact literalMatch642969
 · exact literalMatch643669
 · exact literalMatch644569
 · exact literalMatch646469
 · exact literalMatch646569
 · exact literalMatch646769
 · exact literalMatch646869
 · exact literalMatch646969
 · exact literalMatch647069
 · exact literalMatch647169
 · exact literalMatch647269
 · exact literalMatch647369
 · exact literalMatch647469
 · exact literalMatch647569
 · exact literalMatch647669
 · exact literalMatch647769
 · exact literalMatch647869
 · exact literalMatch647969
 · exact literalMatch648069
 · exact literalMatch648269
 · exact literalMatch648369
 · exact literalMatch648469
 · exact literalMatch648569
 · exact literalMatch648669
 · exact literalMatch648769
theorem litPivot73 : data58.pivot < (literalNodes69 2263).r := by decide
end RHE.CP49.PackedLocal2263
