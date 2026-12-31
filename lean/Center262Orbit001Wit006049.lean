import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit001Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00149Wit0060 : ((orb262_00149Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 45521316720,orb262_00149Wit6),(tritMat28 6 4 108656507520,orb262_00149Wit1),(tritMat28 6 4 45516592800,orb262_00149Wit1),(tritMat28 6 4 47069401680,orb262_00149Wit2),(tritMat28 6 4 45907142400,orb262_00149Wit1),(tritMat28 6 4 46682040240,orb262_00149Wit1),(tritMat28 6 4 46681865280,orb262_00149Wit1),(tritMat28 6 4 45519780960,orb262_00149Wit1),(tritMat28 6 4 46941855840,orb262_00149Wit14),(tritMat28 6 4 46927509120,orb262_00149Wit1),(tritMat28 6 4 45779596560,orb262_00149Wit6),(tritMat28 6 4 46937131920,orb262_00149Wit1)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00149Wit0060
end RHE.CP49
