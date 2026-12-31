import CenterExceptionBatch184_05_00_29
import CenterCanonArmsL31
import CenterCanonArmsR2031
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Tail05_064_29 : (jg184Right05_29.drop 64).all jg184Pair05_29=true := by decide
theorem jg184Tail05_060_29 : (jg184Right05_29.drop 60).all jg184Pair05_29=true := allTailStep23 _ _ 60 4 jg184Pair05_060_29 jg184Tail05_064_29
theorem jg184Tail05_048_29 : (jg184Right05_29.drop 48).all jg184Pair05_29=true := allTailStep23 _ _ 48 12 jg184Pair05_048_29 jg184Tail05_060_29
theorem jg184Tail05_036_29 : (jg184Right05_29.drop 36).all jg184Pair05_29=true := allTailStep23 _ _ 36 12 jg184Pair05_036_29 jg184Tail05_048_29
theorem jg184Tail05_024_29 : (jg184Right05_29.drop 24).all jg184Pair05_29=true := allTailStep23 _ _ 24 12 jg184Pair05_024_29 jg184Tail05_036_29
theorem jg184Tail05_012_29 : (jg184Right05_29.drop 12).all jg184Pair05_29=true := allTailStep23 _ _ 12 12 jg184Pair05_012_29 jg184Tail05_024_29
theorem jg184Tail05_000_29 : (jg184Right05_29.drop 0).all jg184Pair05_29=true := allTailStep23 _ _ 0 12 jg184Pair05_000_29 jg184Tail05_012_29
theorem jg184RowOk05_29 : histRowGeneral24 targetI184_23 jg184A27 targetI184_L23 targetI184_R23 jg184Check29 jg184Row05_29=true := by
 apply histRow_literal28 _ _ _ _ _ _ [jg184Left05_29] jg184Right05_29 (by
   change lookupEnergyArmCache22 2 [2,2] (maskVector21 2 energyMask08_20) [] ([2,2],24)=[jg184Left05_29]
   exact canonLeft31) (by
   change lookupEnergyArmCache22 5 [1,1,2,2,2] energyPackedVec34_21 [] ([2,2,1,1,1],20)=jg184Right05_29
   exact canonRight2031)
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact allTailZero23 _ _ jg184Tail05_000_29
#print axioms jg184RowOk05_29
end RHE.CP49
