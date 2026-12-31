import TreeQuotientCodeRep162862SharedBase00183
import TreeQuotientCodeRep162862SharedChild001_00083
namespace RHE.CP49.PackedLocal2244
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawGroupCheck00183 : (treeGroupSparseChild59 (literalNodes69 2244).r (literalNodes69 2244).c data58.arity (literalNodes69 2244).X sp59) rawGroup00179=true := by
 change (treeSparseBase59 (literalNodes69 2244).r (literalNodes69 2244).c data58.arity sp59 rawWit00179 && (rawChild001_00079 ++ rawChild001_00179).all (treeGroupChildSparse59 (literalNodes69 2244).r (literalNodes69 2244).c data58.arity sp59.cnt rawWit00179))=true
 simp only [List.all_append,rawBaseCheck00183,rawChildCheck001_00083,rawChildCheck001_00183,Bool.true_and]
#print axioms rawGroupCheck00183
end RHE.CP49.PackedLocal2244
