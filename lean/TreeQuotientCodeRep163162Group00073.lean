import TreeQuotientCodeRep163162SharedGroup00083
namespace RHE.CP49.PackedLocal10783
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litGroup00073 : ((data58.gs.drop 0).take 1).all (treeGroupSparseChild59 (literalNodes69 10783).r (literalNodes69 10783).c data58.arity (literalNodes69 10783).X sp59)=true := by
 change [rawGroup00079].all (treeGroupSparseChild59 (literalNodes69 10783).r (literalNodes69 10783).c data58.arity (literalNodes69 10783).X sp59)=true
 simp only [List.all_cons,List.all_nil,rawGroupCheck00083,Bool.true_and]
#print axioms litGroup00073
end RHE.CP49.PackedLocal10783
