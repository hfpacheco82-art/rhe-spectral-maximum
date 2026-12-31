import TreeQuotientCodeRep89062Group00073
import TreeQuotientCodeRep89062Group00473
import TreeQuotientCodeRep89062Group00873
import TreeQuotientCodeRep89062Group01273
import CenterSplitTail23
namespace RHE.CP49.PackedLocal23
open RHE.CP49 RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem litGroupTail01673 : (data58.gs.drop 16).all (treeGroupSparseChild59 (literalNodes69 23).r (literalNodes69 23).c data58.arity (literalNodes69 23).X sp59)=true := by decide
theorem litGroupTail01273 : (data58.gs.drop 12).all (treeGroupSparseChild59 (literalNodes69 23).r (literalNodes69 23).c data58.arity (literalNodes69 23).X sp59)=true := allTailStep23 _ _ 12 4 litGroup01273 litGroupTail01673
theorem litGroupTail00873 : (data58.gs.drop 8).all (treeGroupSparseChild59 (literalNodes69 23).r (literalNodes69 23).c data58.arity (literalNodes69 23).X sp59)=true := allTailStep23 _ _ 8 4 litGroup00873 litGroupTail01273
theorem litGroupTail00473 : (data58.gs.drop 4).all (treeGroupSparseChild59 (literalNodes69 23).r (literalNodes69 23).c data58.arity (literalNodes69 23).X sp59)=true := allTailStep23 _ _ 4 4 litGroup00473 litGroupTail00873
theorem litGroupTail00073 : (data58.gs.drop 0).all (treeGroupSparseChild59 (literalNodes69 23).r (literalNodes69 23).c data58.arity (literalNodes69 23).X sp59)=true := allTailStep23 _ _ 0 4 litGroup00073 litGroupTail00473
theorem litGroups73 : data58.gs.all (treeGroupSparseChild59 (literalNodes69 23).r (literalNodes69 23).c data58.arity (literalNodes69 23).X sp59)=true := allTailZero23 _ _ litGroupTail00073
#print axioms litGroups73
end RHE.CP49.PackedLocal23
