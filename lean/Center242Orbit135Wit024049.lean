import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit135Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549Wit0240 : ((orb242_13549Reps.toList.drop 240).take 3).all (rejectRepCheck49 10 11 5 4 lag242_00_166_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 208039143,orb242_13549Wit0),(tritMat28 5 4 954182307,orb242_13549Wit0),(tritMat28 5 4 2503864263,orb242_13549Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_166_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := by decide
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_13549Wit0240
end RHE.CP49
