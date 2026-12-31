import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit035Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03549Wit0252 : ((orb262_03549Reps.toList.drop 252).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1685937519,orb262_03549Wit19),(tritMat28 5 4 1681211412,orb262_03549Wit48),(tritMat28 5 4 1685936061,orb262_03549Wit25),(tritMat28 5 4 1685938977,orb262_03549Wit22),(tritMat28 5 4 1714632417,orb262_03549Wit13),(tritMat28 5 4 1681037181,orb262_03549Wit22),(tritMat28 5 4 1690601661,orb262_03549Wit24),(tritMat28 5 4 1709733537,orb262_03549Wit26),(tritMat28 5 4 1685818443,orb262_03549Wit0),(tritMat28 5 4 1685935083,orb262_03549Wit0),(tritMat28 5 4 1695382923,orb262_03549Wit0),(tritMat28 5 4 1681036203,orb262_03549Wit0)]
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
#print axioms orb262_03549Wit0252
end RHE.CP49
