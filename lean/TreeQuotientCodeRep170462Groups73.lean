import TreeQuotientCodeRep170462Group00073
import CenterSplitTail23
namespace RHE.CP49.PackedLocal10779
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litGroupTail00173 : (data58.gs.drop 1).all (treeGroupSparseChild59 (literalNodes69 10779).r (literalNodes69 10779).c data58.arity (literalNodes69 10779).X sp59)=true := by decide
theorem litGroupTail00073 : (data58.gs.drop 0).all (treeGroupSparseChild59 (literalNodes69 10779).r (literalNodes69 10779).c data58.arity (literalNodes69 10779).X sp59)=true := allTailStep23 _ _ 0 1 litGroup00073 litGroupTail00173
theorem litGroups73 : data58.gs.all (treeGroupSparseChild59 (literalNodes69 10779).r (literalNodes69 10779).c data58.arity (literalNodes69 10779).X sp59)=true := allTailZero23 _ _ litGroupTail00073
#print axioms litGroups73
end RHE.CP49.PackedLocal10779
