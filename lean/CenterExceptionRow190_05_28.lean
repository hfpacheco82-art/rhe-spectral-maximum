import CenterExceptionBatch190_05_00_28
import CenterCanonArmsL31
import CenterCanonArms190R2233
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190Tail05_057_28 : (jg190Right05_28.drop 57).all jg190Pair05_28=true := by decide
theorem jg190Tail05_048_28 : (jg190Right05_28.drop 48).all jg190Pair05_28=true := allTailStep23 _ _ 48 9 jg190Pair05_048_28 jg190Tail05_057_28
theorem jg190Tail05_036_28 : (jg190Right05_28.drop 36).all jg190Pair05_28=true := allTailStep23 _ _ 36 12 jg190Pair05_036_28 jg190Tail05_048_28
theorem jg190Tail05_024_28 : (jg190Right05_28.drop 24).all jg190Pair05_28=true := allTailStep23 _ _ 24 12 jg190Pair05_024_28 jg190Tail05_036_28
theorem jg190Tail05_012_28 : (jg190Right05_28.drop 12).all jg190Pair05_28=true := allTailStep23 _ _ 12 12 jg190Pair05_012_28 jg190Tail05_024_28
theorem jg190Tail05_000_28 : (jg190Right05_28.drop 0).all jg190Pair05_28=true := allTailStep23 _ _ 0 12 jg190Pair05_000_28 jg190Tail05_012_28
theorem jg190RowOk05_28 : histRowGeneral24 targetI190_23 jg190A27 targetI190_L23 targetI190_R23 jg190Check28 jg190Row05_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg190Left05_28] jg190Right05_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg190Left05_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,2,1,2,2] energyPackedVec35_21 [] ([2,1,2,1,1],22)=jg190Right05_28
   exact canon190Right2233)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg190Tail05_000_28
#print axioms jg190RowOk05_28
end RHE.CP49
