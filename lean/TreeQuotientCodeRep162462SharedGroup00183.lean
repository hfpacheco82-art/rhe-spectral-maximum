import TreeQuotientCodeRep162462SharedBase00183
import TreeQuotientCodeRep162462SharedChild001_00083
import TreeQuotientCodeRep162462SharedChild001_00483
import TreeQuotientCodeRep162462SharedChild001_00883
namespace RHE.CP49.PackedLocal10737
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawGroupCheck00183 : (treeGroupSparseChild59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity (literalNodes69 10737).X sp59) rawGroup00179=true := by
 change (treeSparseBase59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59 rawWit00179 && (rawChild001_00079 ++ rawChild001_00179 ++ rawChild001_00279 ++ rawChild001_00379 ++ rawChild001_00479 ++ rawChild001_00579 ++ rawChild001_00679 ++ rawChild001_00779 ++ rawChild001_00879).all (treeGroupChildSparse59 (literalNodes69 10737).r (literalNodes69 10737).c data58.arity sp59.cnt rawWit00179))=true
 simp only [List.all_append,rawBaseCheck00183,rawChildCheck001_00083,rawChildCheck001_00183,rawChildCheck001_00283,rawChildCheck001_00383,rawChildCheck001_00483,rawChildCheck001_00583,rawChildCheck001_00683,rawChildCheck001_00783,rawChildCheck001_00883,Bool.true_and]
#print axioms rawGroupCheck00183
end RHE.CP49.PackedLocal10737
