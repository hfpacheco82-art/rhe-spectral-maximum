import TreeQuotientCodeRep151662GroupSingle001122
import TreeQuotientCodeRep151662GroupSingle002122
import TreeQuotientCodeRep151662GroupSingle003122
import TreeQuotientCodeRep151662Base73
import TreeQuotientCodeRep151662MarginGroup000121
namespace RHE.CP49.PackedLocal2168
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litGroup00073 : ((data58.gs.drop 0).take 4).all (treeGroupSparseChild59 (literalNodes69 2168).r (literalNodes69 2168).c data58.arity (literalNodes69 2168).X sp59)=true := by
 change [rawGroup00079,rawGroup00179,rawGroup00279,rawGroup00379].all (treeGroupSparseChild59 (literalNodes69 2168).r (literalNodes69 2168).c data58.arity (literalNodes69 2168).X sp59)=true
 simp only [List.all_cons,List.all_nil,rawGroupCheck000120,singleGroup001122,singleGroup002122,singleGroup003122,Bool.true_and,Bool.and_true]
 exact rawGroupCheck000120
#print axioms litGroup00073
end RHE.CP49.PackedLocal2168
