import CenterExceptionBatch184_03_02_29
import CenterExceptionBatch184_03_01_29
import CenterExceptionBatch184_03_00_29
import CenterCanonArmsL31
import CenterCanonArmsR2031
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Tail03_064_29 : (jg184Right03_29.drop 64).all jg184Pair03_29=true := by decide
theorem jg184Tail03_062_29 : (jg184Right03_29.drop 62).all jg184Pair03_29=true := allTailStep23 _ _ 62 2 jg184Pair03_062_29 jg184Tail03_064_29
theorem jg184Tail03_050_29 : (jg184Right03_29.drop 50).all jg184Pair03_29=true := allTailStep23 _ _ 50 12 jg184Pair03_050_29 jg184Tail03_062_29
theorem jg184Tail03_038_29 : (jg184Right03_29.drop 38).all jg184Pair03_29=true := allTailStep23 _ _ 38 12 jg184Pair03_038_29 jg184Tail03_050_29
theorem jg184Tail03_026_29 : (jg184Right03_29.drop 26).all jg184Pair03_29=true := allTailStep23 _ _ 26 12 jg184Pair03_026_29 jg184Tail03_038_29
theorem jg184Tail03_025_29 : (jg184Right03_29.drop 25).all jg184Pair03_29=true := allTailStep23 _ _ 25 1 jg184Pair03_025_29 jg184Tail03_026_29
theorem jg184Tail03_016_29 : (jg184Right03_29.drop 16).all jg184Pair03_29=true := allTailStep23 _ _ 16 9 jg184Pair03_016_29 jg184Tail03_025_29
theorem jg184Tail03_015_29 : (jg184Right03_29.drop 15).all jg184Pair03_29=true := allTailStep23 _ _ 15 1 jg184Pair03_015_29 jg184Tail03_016_29
theorem jg184Tail03_010_29 : (jg184Right03_29.drop 10).all jg184Pair03_29=true := allTailStep23 _ _ 10 5 jg184Pair03_010_29 jg184Tail03_015_29
theorem jg184Tail03_009_29 : (jg184Right03_29.drop 9).all jg184Pair03_29=true := allTailStep23 _ _ 9 1 jg184Pair03_009_29 jg184Tail03_010_29
theorem jg184Tail03_005_29 : (jg184Right03_29.drop 5).all jg184Pair03_29=true := allTailStep23 _ _ 5 4 jg184Pair03_005_29 jg184Tail03_009_29
theorem jg184Tail03_004_29 : (jg184Right03_29.drop 4).all jg184Pair03_29=true := allTailStep23 _ _ 4 1 jg184Pair03_004_29 jg184Tail03_005_29
theorem jg184Tail03_003_29 : (jg184Right03_29.drop 3).all jg184Pair03_29=true := allTailStep23 _ _ 3 1 jg184Pair03_003_29 jg184Tail03_004_29
theorem jg184Tail03_002_29 : (jg184Right03_29.drop 2).all jg184Pair03_29=true := allTailStep23 _ _ 2 1 jg184Pair03_002_29 jg184Tail03_003_29
theorem jg184Tail03_001_29 : (jg184Right03_29.drop 1).all jg184Pair03_29=true := allTailStep23 _ _ 1 1 jg184Pair03_001_29 jg184Tail03_002_29
theorem jg184Tail03_000_29 : (jg184Right03_29.drop 0).all jg184Pair03_29=true := allTailStep23 _ _ 0 1 jg184Pair03_000_29 jg184Tail03_001_29
theorem jg184RowOk03_29 : histRowGeneral24 targetI184_23 jg184A27 targetI184_L23 targetI184_R23 jg184Check29 jg184Row03_29=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg184Left03_29] jg184Right03_29 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg184Left03_29]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],20)=jg184Right03_29
   exact canonRight2031)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg184Tail03_000_29
#print axioms jg184RowOk03_29
end RHE.CP49
