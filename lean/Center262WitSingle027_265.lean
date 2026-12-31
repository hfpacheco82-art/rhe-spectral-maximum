import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit035Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03549Wit0264 : ((orb262_03549Reps.toList.drop 264).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1685974692,orb262_03549Wit18),(tritMat28 5 4 1700322852,orb262_03549Wit49),(tritMat28 5 4 1685976132,orb262_03549Wit50),(tritMat28 5 4 1695540612,orb262_03549Wit50),(tritMat28 5 4 1681193892,orb262_03549Wit28),(tritMat28 5 4 1698571083,orb262_03549Wit0),(tritMat28 5 4 1684224363,orb262_03549Wit0),(tritMat28 5 4 1684341003,orb262_03549Wit0),(tritMat28 5 4 1693788843,orb262_03549Wit0),(tritMat28 5 4 1681035966,orb262_03549Wit1),(tritMat28 5 4 1700343045,orb262_03549Wit46),(tritMat28 5 4 1685996325,orb262_03549Wit51)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_94_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_03549Wit0264
end RHE.CP49
