import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit079Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_07949Wit0228 : ((orb242_07949Reps.toList.drop 228).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_102_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1741778085,orb242_07949Wit60),(tritMat28 5 4 1359317712,orb242_07949Wit38),(tritMat28 5 4 1737172263,orb242_07949Wit61),(tritMat28 5 4 1746383907,orb242_07949Wit22),(tritMat28 5 4 2124238458,orb242_07949Wit17),(tritMat28 5 4 584358636,orb242_07949Wit3),(tritMat28 5 4 1737054165,orb242_07949Wit62),(tritMat28 5 4 2899197534,orb242_07949Wit63),(tritMat28 5 4 1693788849,orb242_07949Wit10),(tritMat28 5 4 1684341009,orb242_07949Wit10),(tritMat28 5 4 1693906947,orb242_07949Wit10),(tritMat28 5 4 1698512769,orb242_07949Wit10)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_102_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_07949Wit0228
end RHE.CP49
