import TreeQuotientCodeRep162962SharedBase00083
import TreeQuotientCodeRep162962SharedChild000_00083
import TreeQuotientCodeRep162962SharedChild000_00483
import TreeQuotientCodeRep162962SharedChild000_00883
namespace RHE.CP49.PackedLocal10812
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawGroupCheck00083 : (treeGroupSparseChild59 (literalNodes69 10812).r (literalNodes69 10812).c data58.arity (literalNodes69 10812).X sp59) rawGroup00079=true := by
 change (treeSparseBase59 (literalNodes69 10812).r (literalNodes69 10812).c data58.arity sp59 rawWit00079 && (rawChild000_00079 ++ rawChild000_00179 ++ rawChild000_00279 ++ rawChild000_00379 ++ rawChild000_00479 ++ rawChild000_00579 ++ rawChild000_00679 ++ rawChild000_00779 ++ rawChild000_00879 ++ rawChild000_00979 ++ rawChild000_01079).all (treeGroupChildSparse59 (literalNodes69 10812).r (literalNodes69 10812).c data58.arity sp59.cnt rawWit00079))=true
 simp only [List.all_append,rawBaseCheck00083,rawChildCheck000_00083,rawChildCheck000_00183,rawChildCheck000_00283,rawChildCheck000_00383,rawChildCheck000_00483,rawChildCheck000_00583,rawChildCheck000_00683,rawChildCheck000_00783,rawChildCheck000_00883,rawChildCheck000_00983,rawChildCheck000_01083,Bool.true_and]
#print axioms rawGroupCheck00083
end RHE.CP49.PackedLocal10812
