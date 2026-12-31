import CenterExceptionBatch187_04_01_28
import CenterExceptionBatch187_04_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2231
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg187Tail04_057_28 : (jg187Right04_28.drop 57).all jg187Pair04_28=true := by decide
theorem jg187Tail04_045_28 : (jg187Right04_28.drop 45).all jg187Pair04_28=true := allTailStep23 _ _ 45 12 jg187Pair04_045_28 jg187Tail04_057_28
theorem jg187Tail04_033_28 : (jg187Right04_28.drop 33).all jg187Pair04_28=true := allTailStep23 _ _ 33 12 jg187Pair04_033_28 jg187Tail04_045_28
theorem jg187Tail04_032_28 : (jg187Right04_28.drop 32).all jg187Pair04_28=true := allTailStep23 _ _ 32 1 jg187Pair04_032_28 jg187Tail04_033_28
theorem jg187Tail04_031_28 : (jg187Right04_28.drop 31).all jg187Pair04_28=true := allTailStep23 _ _ 31 1 jg187Pair04_031_28 jg187Tail04_032_28
theorem jg187Tail04_030_28 : (jg187Right04_28.drop 30).all jg187Pair04_28=true := allTailStep23 _ _ 30 1 jg187Pair04_030_28 jg187Tail04_031_28
theorem jg187Tail04_026_28 : (jg187Right04_28.drop 26).all jg187Pair04_28=true := allTailStep23 _ _ 26 4 jg187Pair04_026_28 jg187Tail04_030_28
theorem jg187Tail04_014_28 : (jg187Right04_28.drop 14).all jg187Pair04_28=true := allTailStep23 _ _ 14 12 jg187Pair04_014_28 jg187Tail04_026_28
theorem jg187Tail04_013_28 : (jg187Right04_28.drop 13).all jg187Pair04_28=true := allTailStep23 _ _ 13 1 jg187Pair04_013_28 jg187Tail04_014_28
theorem jg187Tail04_010_28 : (jg187Right04_28.drop 10).all jg187Pair04_28=true := allTailStep23 _ _ 10 3 jg187Pair04_010_28 jg187Tail04_013_28
theorem jg187Tail04_009_28 : (jg187Right04_28.drop 9).all jg187Pair04_28=true := allTailStep23 _ _ 9 1 jg187Pair04_009_28 jg187Tail04_010_28
theorem jg187Tail04_007_28 : (jg187Right04_28.drop 7).all jg187Pair04_28=true := allTailStep23 _ _ 7 2 jg187Pair04_007_28 jg187Tail04_009_28
theorem jg187Tail04_006_28 : (jg187Right04_28.drop 6).all jg187Pair04_28=true := allTailStep23 _ _ 6 1 jg187Pair04_006_28 jg187Tail04_007_28
theorem jg187Tail04_005_28 : (jg187Right04_28.drop 5).all jg187Pair04_28=true := allTailStep23 _ _ 5 1 jg187Pair04_005_28 jg187Tail04_006_28
theorem jg187Tail04_004_28 : (jg187Right04_28.drop 4).all jg187Pair04_28=true := allTailStep23 _ _ 4 1 jg187Pair04_004_28 jg187Tail04_005_28
theorem jg187Tail04_003_28 : (jg187Right04_28.drop 3).all jg187Pair04_28=true := allTailStep23 _ _ 3 1 jg187Pair04_003_28 jg187Tail04_004_28
theorem jg187Tail04_002_28 : (jg187Right04_28.drop 2).all jg187Pair04_28=true := allTailStep23 _ _ 2 1 jg187Pair04_002_28 jg187Tail04_003_28
theorem jg187Tail04_001_28 : (jg187Right04_28.drop 1).all jg187Pair04_28=true := allTailStep23 _ _ 1 1 jg187Pair04_001_28 jg187Tail04_002_28
theorem jg187Tail04_000_28 : (jg187Right04_28.drop 0).all jg187Pair04_28=true := allTailStep23 _ _ 0 1 jg187Pair04_000_28 jg187Tail04_001_28
theorem jg187RowOk04_28 : histRowGeneral24 targetI187_23 jg187A27 targetI187_L23 targetI187_R23 jg187Check28 jg187Row04_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg187Left04_28] jg187Right04_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg187Left04_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],22)=jg187Right04_28
   exact canonRight2231)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg187Tail04_000_28
#print axioms jg187RowOk04_28
end RHE.CP49
