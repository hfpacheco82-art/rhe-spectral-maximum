import TreeQuotientCodeRep162462CodeGroup001Part000145
import TreeQuotientCodeRep162462CodeGroup001Part004145
import TreeQuotientCodeRep162462CodeGroup001Part008145
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def codeBig001145 : List (List ℕ) := codeChild001_000145 ++ codeChild001_001145 ++ codeChild001_002145 ++ codeChild001_003145 ++ codeChild001_004145 ++ codeChild001_005145 ++ codeChild001_006145 ++ codeChild001_007145 ++ codeChild001_008145
theorem codeBig001145_eq : codeGroup145 rawGroup00179=codeBig001145 := by
 unfold codeGroup145 codeBig001145
 change (rawChild001_00079 ++ rawChild001_00179 ++ rawChild001_00279 ++ rawChild001_00379 ++ rawChild001_00479 ++ rawChild001_00579 ++ rawChild001_00679 ++ rawChild001_00779 ++ rawChild001_00879).map branchCode61= _
 simp only [List.map_append,codeChild001_000145_eq,codeChild001_001145_eq,codeChild001_002145_eq,codeChild001_003145_eq,codeChild001_004145_eq,codeChild001_005145_eq,codeChild001_006145_eq,codeChild001_007145_eq,codeChild001_008145_eq]
#print axioms codeBig001145_eq
end RHE.CP49.PackedLocal10737
