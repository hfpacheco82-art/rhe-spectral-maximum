import TreeQuotientCodeRep170462MarginChunk000132
import TreeQuotientCodeRep170462MarginChunk002132
import TreeQuotientCodeRep170462MarginChunk004132
namespace RHE.CP49.PackedLocal10779
open RHE.CP50 RHEStructure
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 2048
theorem groupTransport132 : treeGroupSparseChild59 24 22 2 (literalNodes69 10779).X sp59 rawGroup00079=true := by
 change (treeSparseBase59 24 22 2 sp59 rawWit00079 && (rawChild000_00079 ++ rawChild000_00179 ++ rawChild000_00279 ++ rawChild000_00379 ++ rawChild000_00479 ++ rawChild000_00579).all (treeGroupChildSparse59 24 22 2 sp59.cnt rawWit00079))=true
 have hb : treeSparseBase59 24 22 2 sp59 rawWit00079=true := by decide
 simp only [List.all_append,hb,childCheck000132,childCheck001132,childCheck002132,childCheck003132,childCheck004132,childCheck005132,Bool.true_and]
theorem litGroup00073 : ((data58.gs.drop 0).take 1).all (treeGroupSparseChild59 24 22 data58.arity (literalNodes69 10779).X sp59)=true := by
 change (treeGroupSparseChild59 24 22 2 (literalNodes69 10779).X sp59 rawGroup00079 && true) = true
 simpa only [Bool.and_true] using groupTransport132
#print axioms groupTransport132
#print axioms litGroup00073
end RHE.CP49.PackedLocal10779
