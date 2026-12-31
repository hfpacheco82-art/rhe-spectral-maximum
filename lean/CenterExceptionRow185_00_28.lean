import CenterExceptionBatch185_00_01_28
import CenterExceptionBatch185_00_00_28
import CenterCanonArmsL31
import CenterCanonArmsR2031
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg185Tail00_064_28 : (jg185Right00_28.drop 64).all jg185Pair00_28=true := by decide
theorem jg185Tail00_062_28 : (jg185Right00_28.drop 62).all jg185Pair00_28=true := allTailStep23 _ _ 62 2 jg185Pair00_062_28 jg185Tail00_064_28
theorem jg185Tail00_050_28 : (jg185Right00_28.drop 50).all jg185Pair00_28=true := allTailStep23 _ _ 50 12 jg185Pair00_050_28 jg185Tail00_062_28
theorem jg185Tail00_038_28 : (jg185Right00_28.drop 38).all jg185Pair00_28=true := allTailStep23 _ _ 38 12 jg185Pair00_038_28 jg185Tail00_050_28
theorem jg185Tail00_026_28 : (jg185Right00_28.drop 26).all jg185Pair00_28=true := allTailStep23 _ _ 26 12 jg185Pair00_026_28 jg185Tail00_038_28
theorem jg185Tail00_025_28 : (jg185Right00_28.drop 25).all jg185Pair00_28=true := allTailStep23 _ _ 25 1 jg185Pair00_025_28 jg185Tail00_026_28
theorem jg185Tail00_016_28 : (jg185Right00_28.drop 16).all jg185Pair00_28=true := allTailStep23 _ _ 16 9 jg185Pair00_016_28 jg185Tail00_025_28
theorem jg185Tail00_015_28 : (jg185Right00_28.drop 15).all jg185Pair00_28=true := allTailStep23 _ _ 15 1 jg185Pair00_015_28 jg185Tail00_016_28
theorem jg185Tail00_010_28 : (jg185Right00_28.drop 10).all jg185Pair00_28=true := allTailStep23 _ _ 10 5 jg185Pair00_010_28 jg185Tail00_015_28
theorem jg185Tail00_009_28 : (jg185Right00_28.drop 9).all jg185Pair00_28=true := allTailStep23 _ _ 9 1 jg185Pair00_009_28 jg185Tail00_010_28
theorem jg185Tail00_005_28 : (jg185Right00_28.drop 5).all jg185Pair00_28=true := allTailStep23 _ _ 5 4 jg185Pair00_005_28 jg185Tail00_009_28
theorem jg185Tail00_004_28 : (jg185Right00_28.drop 4).all jg185Pair00_28=true := allTailStep23 _ _ 4 1 jg185Pair00_004_28 jg185Tail00_005_28
theorem jg185Tail00_003_28 : (jg185Right00_28.drop 3).all jg185Pair00_28=true := allTailStep23 _ _ 3 1 jg185Pair00_003_28 jg185Tail00_004_28
theorem jg185Tail00_002_28 : (jg185Right00_28.drop 2).all jg185Pair00_28=true := allTailStep23 _ _ 2 1 jg185Pair00_002_28 jg185Tail00_003_28
theorem jg185Tail00_001_28 : (jg185Right00_28.drop 1).all jg185Pair00_28=true := allTailStep23 _ _ 1 1 jg185Pair00_001_28 jg185Tail00_002_28
theorem jg185Tail00_000_28 : (jg185Right00_28.drop 0).all jg185Pair00_28=true := allTailStep23 _ _ 0 1 jg185Pair00_000_28 jg185Tail00_001_28
theorem jg185RowOk00_28 : histRowGeneral24 targetI185_23 jg185A27 targetI185_L23 targetI185_R23 jg185Check28 jg185Row00_28=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg185Left00_28] jg185Right00_28 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg185Left00_28]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],20)=jg185Right00_28
   exact canonRight2031)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg185Tail00_000_28
#print axioms jg185RowOk00_28
end RHE.CP49
