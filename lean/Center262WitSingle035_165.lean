import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit089Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949Wit0276 : ((orb262_08949Reps.toList.drop 276).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_177_00_0149W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 108627868729,orb262_08949Wit23),(tritMat28 6 4 15646951369,orb262_08949Wit1),(tritMat28 6 4 108627691609,orb262_08949Wit15),(tritMat28 6 4 15646774249,orb262_08949Wit22),(tritMat28 6 4 14484689929,orb262_08949Wit1),(tritMat28 6 4 141170991049,orb262_08949Wit2),(tritMat28 6 4 140008906729,orb262_08949Wit5),(tritMat28 6 4 47027989369,orb262_08949Wit3),(tritMat28 6 4 140008731769,orb262_08949Wit5),(tritMat28 6 4 47027814409,orb262_08949Wit3),(tritMat28 6 4 45865730089,orb262_08949Wit5),(tritMat28 6 4 141171167449,orb262_08949Wit0)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_177_00_0149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_08949Wit0276
end RHE.CP49
