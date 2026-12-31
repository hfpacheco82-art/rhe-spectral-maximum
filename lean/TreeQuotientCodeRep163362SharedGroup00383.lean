import TreeQuotientCodeRep163362SharedBase00383
import TreeQuotientCodeRep163362SharedChild003_00083
namespace RHE.CP49.PackedLocal2263
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem rawGroupCheck00383 : (treeGroupSparseChild59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity (literalNodes69 2263).X sp59) rawGroup00379=true := by
 change (treeSparseBase59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59 rawWit00379 && (rawChild003_00079 ++ rawChild003_00179 ++ rawChild003_00279).all (treeGroupChildSparse59 (literalNodes69 2263).r (literalNodes69 2263).c data58.arity sp59.cnt rawWit00379))=true
 simp only [List.all_append,rawBaseCheck00383,rawChildCheck003_00083,rawChildCheck003_00183,rawChildCheck003_00283,Bool.true_and]
#print axioms rawGroupCheck00383
end RHE.CP49.PackedLocal2263
