import TreeQuotientCodeRep162962SharedBase00283
import TreeQuotientCodeRep162962SharedChild002_00083
namespace RHE.CP49.PackedLocal10812
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawGroupCheck00283 : (treeGroupSparseChild59 (literalNodes69 10812).r (literalNodes69 10812).c data58.arity (literalNodes69 10812).X sp59) rawGroup00279=true := by
 change (treeSparseBase59 (literalNodes69 10812).r (literalNodes69 10812).c data58.arity sp59 rawWit00279 && (rawChild002_00079).all (treeGroupChildSparse59 (literalNodes69 10812).r (literalNodes69 10812).c data58.arity sp59.cnt rawWit00279))=true
 simp only [List.all_append,rawBaseCheck00283,rawChildCheck002_00083,Bool.true_and]
#print axioms rawGroupCheck00283
end RHE.CP49.PackedLocal10812
