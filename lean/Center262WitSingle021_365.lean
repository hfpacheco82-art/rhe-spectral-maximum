import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit029Data49
import Center262Orbit035Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03549Wit0012 : ((orb262_03549Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_94_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 571505418,orb262_03549Wit3),(tritMat28 5 4 590637294,orb262_03549Wit2),(tritMat28 5 4 581110965,orb262_03549Wit4),(tritMat28 5 4 1729021338,orb262_03549Wit5),(tritMat28 5 4 566762787,orb262_03549Wit1),(tritMat28 5 4 1729022796,orb262_03549Wit6),(tritMat28 5 4 595459143,orb262_03549Wit7),(tritMat28 5 4 585891747,orb262_03549Wit1),(tritMat28 5 4 571545027,orb262_03549Wit1),(tritMat28 5 4 1724240556,orb262_03549Wit8),(tritMat28 5 4 576330183,orb262_03549Wit9),(tritMat28 5 4 590676903,orb262_03549Wit10)]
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
#print axioms orb262_03549Wit0012
end RHE.CP49
