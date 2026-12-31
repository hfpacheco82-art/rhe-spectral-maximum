import TreeQuotientCodeRep163362CodeGroup000Part000147
import TreeQuotientCodeRep163362CodeGroup000Part004147
import TreeQuotientCodeRep163362CodeGroup000Part008147
import TreeQuotientCodeRep163362CodeGroup000Part012147
import TreeQuotientCodeRep163362CodeGroup000Part016147
import TreeQuotientCodeRep163362CodeGroup000Part020147
import TreeQuotientCodeRep163362CodeGroup000Part024147
import TreeQuotientCodeRep163362CodeGroup000Part028147
import TreeQuotientCodeRep163362CodeGroup000Part032147
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
def codeBig000147 : List (List ℕ) := codeChild000_000147 ++ codeChild000_001147 ++ codeChild000_002147 ++ codeChild000_003147 ++ codeChild000_004147 ++ codeChild000_005147 ++ codeChild000_006147 ++ codeChild000_007147 ++ codeChild000_008147 ++ codeChild000_009147 ++ codeChild000_010147 ++ codeChild000_011147 ++ codeChild000_012147 ++ codeChild000_013147 ++ codeChild000_014147 ++ codeChild000_015147 ++ codeChild000_016147 ++ codeChild000_017147 ++ codeChild000_018147 ++ codeChild000_019147 ++ codeChild000_020147 ++ codeChild000_021147 ++ codeChild000_022147 ++ codeChild000_023147 ++ codeChild000_024147 ++ codeChild000_025147 ++ codeChild000_026147 ++ codeChild000_027147 ++ codeChild000_028147 ++ codeChild000_029147 ++ codeChild000_030147 ++ codeChild000_031147 ++ codeChild000_032147
theorem codeBig000147_eq : codeGroup147 rawGroup00079=codeBig000147 := by
 unfold codeGroup147 codeBig000147
 change (rawChild000_00079 ++ rawChild000_00179 ++ rawChild000_00279 ++ rawChild000_00379 ++ rawChild000_00479 ++ rawChild000_00579 ++ rawChild000_00679 ++ rawChild000_00779 ++ rawChild000_00879 ++ rawChild000_00979 ++ rawChild000_01079 ++ rawChild000_01179 ++ rawChild000_01279 ++ rawChild000_01379 ++ rawChild000_01479 ++ rawChild000_01579 ++ rawChild000_01679 ++ rawChild000_01779 ++ rawChild000_01879 ++ rawChild000_01979 ++ rawChild000_02079 ++ rawChild000_02179 ++ rawChild000_02279 ++ rawChild000_02379 ++ rawChild000_02479 ++ rawChild000_02579 ++ rawChild000_02679 ++ rawChild000_02779 ++ rawChild000_02879 ++ rawChild000_02979 ++ rawChild000_03079 ++ rawChild000_03179 ++ rawChild000_03279).map branchCode61= _
 simp only [List.map_append,codeChild000_000147_eq,codeChild000_001147_eq,codeChild000_002147_eq,codeChild000_003147_eq,codeChild000_004147_eq,codeChild000_005147_eq,codeChild000_006147_eq,codeChild000_007147_eq,codeChild000_008147_eq,codeChild000_009147_eq,codeChild000_010147_eq,codeChild000_011147_eq,codeChild000_012147_eq,codeChild000_013147_eq,codeChild000_014147_eq,codeChild000_015147_eq,codeChild000_016147_eq,codeChild000_017147_eq,codeChild000_018147_eq,codeChild000_019147_eq,codeChild000_020147_eq,codeChild000_021147_eq,codeChild000_022147_eq,codeChild000_023147_eq,codeChild000_024147_eq,codeChild000_025147_eq,codeChild000_026147_eq,codeChild000_027147_eq,codeChild000_028147_eq,codeChild000_029147_eq,codeChild000_030147_eq,codeChild000_031147_eq,codeChild000_032147_eq]
#print axioms codeBig000147_eq
end RHE.CP49.PackedLocal2263
