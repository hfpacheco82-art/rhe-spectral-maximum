import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit135Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549Wit0204 : ((orb242_13549Reps.toList.drop 204).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_166_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1633374921,orb242_13549Wit0),(tritMat28 5 4 705478935,orb242_13549Wit0),(tritMat28 5 4 1480319913,orb242_13549Wit0),(tritMat28 5 4 1853391495,orb242_13549Wit0),(tritMat28 5 4 1210711089,orb242_13549Wit0),(tritMat28 5 4 1220277027,orb242_13549Wit0),(tritMat28 5 4 451970805,orb242_13549Wit0),(tritMat28 5 4 179341572,orb242_13549Wit0),(tritMat28 5 4 1599883365,orb242_13549Wit0),(tritMat28 5 4 442404867,orb242_13549Wit0),(tritMat28 5 4 1217245845,orb242_13549Wit0),(tritMat28 5 4 2757361863,orb242_13549Wit0)]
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
#print axioms orb242_13549Wit0204
end RHE.CP49
