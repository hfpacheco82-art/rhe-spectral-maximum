import CenterSplitTail23
import CenterOrbitFastWitness49
import Center252Orbit710Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb252_71049Wit0000 : ((orb252_71049Reps.toList.drop 0).take 12).all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true := by
 let L : List RejectRep49 := [(tritMat28 4 3 265476,orb252_71049Wit0),(tritMat28 4 3 88572,orb252_71049Wit0),(tritMat28 4 3 263370,orb252_71049Wit0),(tritMat28 4 3 257052,orb252_71049Wit0),(tritMat28 4 3 86466,orb252_71049Wit0),(tritMat28 4 3 263451,orb252_71049Wit0),(tritMat28 4 3 206508,orb252_71049Wit0),(tritMat28 4 3 200190,orb252_71049Wit0),(tritMat28 4 3 29604,orb252_71049Wit0),(tritMat28 4 3 324444,orb252_71049Wit0),(tritMat28 4 3 318126,orb252_71049Wit0),(tritMat28 4 3 147540,orb252_71049Wit0)]
 change L.all (rejectRepCheck49 11 11 4 3 lag252_02_31_03_0051W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 11 11 4 3 lag252_02_31_03_0051W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb252_71049Wit0000
end RHE.CP49
