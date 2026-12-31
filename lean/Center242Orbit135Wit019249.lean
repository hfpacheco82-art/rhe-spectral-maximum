import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit135Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549Wit0192 : ((orb242_13549Reps.toList.drop 192).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_166_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 2082960885,orb242_13549Wit0),(tritMat28 5 4 1709889303,orb242_13549Wit0),(tritMat28 5 4 1743383208,orb242_13549Wit0),(tritMat28 5 4 968542230,orb242_13549Wit0),(tritMat28 5 4 2518224186,orb242_13549Wit0),(tritMat28 5 4 1370311626,orb242_13549Wit0),(tritMat28 5 4 2016012441,orb242_13549Wit0),(tritMat28 5 4 2116454790,orb242_13549Wit0),(tritMat28 5 4 1470753975,orb242_13549Wit0),(tritMat28 5 4 1360745688,orb242_13549Wit0),(tritMat28 5 4 2781287481,orb242_13549Wit0),(tritMat28 5 4 2006446503,orb242_13549Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_166_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_166_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_13549Wit0192
end RHE.CP49
