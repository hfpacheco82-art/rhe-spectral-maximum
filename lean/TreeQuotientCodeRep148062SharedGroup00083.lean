import TreeQuotientCodeRep148062SharedBase00083
import TreeQuotientCodeRep148062SharedChild000_00083
import TreeQuotientCodeRep148062SharedChild000_00483
import TreeQuotientCodeRep148062SharedChild000_00883
import TreeQuotientCodeRep148062SharedChild000_01283
import TreeQuotientCodeRep148062SharedChild000_01683
import TreeQuotientCodeRep148062SharedChild000_02083
import TreeQuotientCodeRep148062SharedChild000_02483
import TreeQuotientCodeRep148062SharedChild000_02883
import TreeQuotientCodeRep148062SharedChild000_03283
import TreeQuotientCodeRep148062SharedChild000_03683
import TreeQuotientCodeRep148062SharedChild000_04083
import TreeQuotientCodeRep148062SharedChild000_04483
import TreeQuotientCodeRep148062SharedChild000_04883
import TreeQuotientCodeRep148062SharedChild000_05283
import TreeQuotientCodeRep148062SharedChild000_05683
namespace RHE.CP49.PackedLocal2136
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawGroupCheck00083 : (treeGroupSparseChild59 (literalNodes69 2136).r (literalNodes69 2136).c data58.arity (literalNodes69 2136).X sp59) rawGroup00079=true := by
 change (treeSparseBase59 (literalNodes69 2136).r (literalNodes69 2136).c data58.arity sp59 rawWit00079 && (rawChild000_00079 ++ rawChild000_00179 ++ rawChild000_00279 ++ rawChild000_00379 ++ rawChild000_00479 ++ rawChild000_00579 ++ rawChild000_00679 ++ rawChild000_00779 ++ rawChild000_00879 ++ rawChild000_00979 ++ rawChild000_01079 ++ rawChild000_01179 ++ rawChild000_01279 ++ rawChild000_01379 ++ rawChild000_01479 ++ rawChild000_01579 ++ rawChild000_01679 ++ rawChild000_01779 ++ rawChild000_01879 ++ rawChild000_01979 ++ rawChild000_02079 ++ rawChild000_02179 ++ rawChild000_02279 ++ rawChild000_02379 ++ rawChild000_02479 ++ rawChild000_02579 ++ rawChild000_02679 ++ rawChild000_02779 ++ rawChild000_02879 ++ rawChild000_02979 ++ rawChild000_03079 ++ rawChild000_03179 ++ rawChild000_03279 ++ rawChild000_03379 ++ rawChild000_03479 ++ rawChild000_03579 ++ rawChild000_03679 ++ rawChild000_03779 ++ rawChild000_03879 ++ rawChild000_03979 ++ rawChild000_04079 ++ rawChild000_04179 ++ rawChild000_04279 ++ rawChild000_04379 ++ rawChild000_04479 ++ rawChild000_04579 ++ rawChild000_04679 ++ rawChild000_04779 ++ rawChild000_04879 ++ rawChild000_04979 ++ rawChild000_05079 ++ rawChild000_05179 ++ rawChild000_05279 ++ rawChild000_05379 ++ rawChild000_05479 ++ rawChild000_05579 ++ rawChild000_05679).all (treeGroupChildSparse59 (literalNodes69 2136).r (literalNodes69 2136).c data58.arity sp59.cnt rawWit00079))=true
 simp only [List.all_append,rawBaseCheck00083,rawChildCheck000_00083,rawChildCheck000_00183,rawChildCheck000_00283,rawChildCheck000_00383,rawChildCheck000_00483,rawChildCheck000_00583,rawChildCheck000_00683,rawChildCheck000_00783,rawChildCheck000_00883,rawChildCheck000_00983,rawChildCheck000_01083,rawChildCheck000_01183,rawChildCheck000_01283,rawChildCheck000_01383,rawChildCheck000_01483,rawChildCheck000_01583,rawChildCheck000_01683,rawChildCheck000_01783,rawChildCheck000_01883,rawChildCheck000_01983,rawChildCheck000_02083,rawChildCheck000_02183,rawChildCheck000_02283,rawChildCheck000_02383,rawChildCheck000_02483,rawChildCheck000_02583,rawChildCheck000_02683,rawChildCheck000_02783,rawChildCheck000_02883,rawChildCheck000_02983,rawChildCheck000_03083,rawChildCheck000_03183,rawChildCheck000_03283,rawChildCheck000_03383,rawChildCheck000_03483,rawChildCheck000_03583,rawChildCheck000_03683,rawChildCheck000_03783,rawChildCheck000_03883,rawChildCheck000_03983,rawChildCheck000_04083,rawChildCheck000_04183,rawChildCheck000_04283,rawChildCheck000_04383,rawChildCheck000_04483,rawChildCheck000_04583,rawChildCheck000_04683,rawChildCheck000_04783,rawChildCheck000_04883,rawChildCheck000_04983,rawChildCheck000_05083,rawChildCheck000_05183,rawChildCheck000_05283,rawChildCheck000_05383,rawChildCheck000_05483,rawChildCheck000_05583,rawChildCheck000_05683,Bool.true_and]
#print axioms rawGroupCheck00083
end RHE.CP49.PackedLocal2136
