import TreeQuotientCodeRep151662MarginChunk000121
import TreeQuotientCodeRep151662MarginChunk004121
import TreeQuotientCodeRep151662MarginChunk008121
import TreeQuotientCodeRep151662MarginChunk012121
import TreeQuotientCodeRep151662MarginChunk016121
import TreeQuotientCodeRep151662MarginChunk020121
import TreeQuotientCodeRep151662MarginChunk024121
import TreeQuotientCodeRep151662MarginChunk028121
import TreeQuotientCodeRep151662MarginChunk032121
import TreeQuotientCodeRep151662MarginChunk036121
import TreeQuotientCodeRep151662MarginChunk040121
import TreeQuotientCodeRep151662MarginChunk044121
import TreeQuotientCodeRep151662MarginChunk048121
import TreeQuotientCodeRep151662MarginChunk052121
import TreeQuotientCodeRep151662MarginChunk056121
namespace RHE.CP49.PackedLocal2168
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawGroupCheck000120 : treeGroupSparseChild59 22 19 2 (literalNodes69 2168).X sp59 rawGroup00079=true := by
 change (treeSparseBase59 22 19 2 sp59 rawWit00079 && (rawChild000_00079 ++ rawChild000_00179 ++ rawChild000_00279 ++ rawChild000_00379 ++ rawChild000_00479 ++ rawChild000_00579 ++ rawChild000_00679 ++ rawChild000_00779 ++ rawChild000_00879 ++ rawChild000_00979 ++ rawChild000_01079 ++ rawChild000_01179 ++ rawChild000_01279 ++ rawChild000_01379 ++ rawChild000_01479 ++ rawChild000_01579 ++ rawChild000_01679 ++ rawChild000_01779 ++ rawChild000_01879 ++ rawChild000_01979 ++ rawChild000_02079 ++ rawChild000_02179 ++ rawChild000_02279 ++ rawChild000_02379 ++ rawChild000_02479 ++ rawChild000_02579 ++ rawChild000_02679 ++ rawChild000_02779 ++ rawChild000_02879 ++ rawChild000_02979 ++ rawChild000_03079 ++ rawChild000_03179 ++ rawChild000_03279 ++ rawChild000_03379 ++ rawChild000_03479 ++ rawChild000_03579 ++ rawChild000_03679 ++ rawChild000_03779 ++ rawChild000_03879 ++ rawChild000_03979 ++ rawChild000_04079 ++ rawChild000_04179 ++ rawChild000_04279 ++ rawChild000_04379 ++ rawChild000_04479 ++ rawChild000_04579 ++ rawChild000_04679 ++ rawChild000_04779 ++ rawChild000_04879 ++ rawChild000_04979 ++ rawChild000_05079 ++ rawChild000_05179 ++ rawChild000_05279 ++ rawChild000_05379 ++ rawChild000_05479 ++ rawChild000_05579 ++ rawChild000_05679).all (treeGroupChildSparse59 22 19 2 sp59.cnt rawWit00079))=true
 have hb : treeSparseBase59 22 19 2 sp59 rawWit00079=true := by decide
 simp only [List.all_append,hb,rawChildCheck000121,rawChildCheck001121,rawChildCheck002121,rawChildCheck003121,rawChildCheck004121,rawChildCheck005121,rawChildCheck006121,rawChildCheck007121,rawChildCheck008121,rawChildCheck009121,rawChildCheck010121,rawChildCheck011121,rawChildCheck012121,rawChildCheck013121,rawChildCheck014121,rawChildCheck015121,rawChildCheck016121,rawChildCheck017121,rawChildCheck018121,rawChildCheck019121,rawChildCheck020121,rawChildCheck021121,rawChildCheck022121,rawChildCheck023121,rawChildCheck024121,rawChildCheck025121,rawChildCheck026121,rawChildCheck027121,rawChildCheck028121,rawChildCheck029121,rawChildCheck030121,rawChildCheck031121,rawChildCheck032121,rawChildCheck033121,rawChildCheck034121,rawChildCheck035121,rawChildCheck036121,rawChildCheck037121,rawChildCheck038121,rawChildCheck039121,rawChildCheck040121,rawChildCheck041121,rawChildCheck042121,rawChildCheck043121,rawChildCheck044121,rawChildCheck045121,rawChildCheck046121,rawChildCheck047121,rawChildCheck048121,rawChildCheck049121,rawChildCheck050121,rawChildCheck051121,rawChildCheck052121,rawChildCheck053121,rawChildCheck054121,rawChildCheck055121,rawChildCheck056121,Bool.true_and]
#print axioms rawGroupCheck000120
end RHE.CP49.PackedLocal2168
