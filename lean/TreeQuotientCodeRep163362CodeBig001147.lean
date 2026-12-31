import TreeQuotientCodeRep163362CodeGroup001Part000147
import TreeQuotientCodeRep163362CodeGroup001Part004147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def codeBig001147 : List (List ℕ) := codeChild001_000147 ++ codeChild001_001147 ++ codeChild001_002147 ++ codeChild001_003147 ++ codeChild001_004147 ++ codeChild001_005147 ++ codeChild001_006147 ++ codeChild001_007147
theorem codeBig001147_eq : codeGroup147 rawGroup00179=codeBig001147 := by
 unfold codeGroup147 codeBig001147
 change (rawChild001_00079 ++ rawChild001_00179 ++ rawChild001_00279 ++ rawChild001_00379 ++ rawChild001_00479 ++ rawChild001_00579 ++ rawChild001_00679 ++ rawChild001_00779).map branchCode61= _
 simp only [List.map_append,codeChild001_000147_eq,codeChild001_001147_eq,codeChild001_002147_eq,codeChild001_003147_eq,codeChild001_004147_eq,codeChild001_005147_eq,codeChild001_006147_eq,codeChild001_007147_eq]
#print axioms codeBig001147_eq
end RHE.CP49.PackedLocal2263
