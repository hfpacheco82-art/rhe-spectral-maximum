import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit030Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03049Wit0012 : ((orb262_03049Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 581069412,orb262_03049Wit1),(tritMat28 5 4 566722692,orb262_03049Wit1),(tritMat28 5 4 576170532,orb262_03049Wit1),(tritMat28 5 4 1355792292,orb262_03049Wit1),(tritMat28 5 4 1341445572,orb262_03049Wit1),(tritMat28 5 4 1724082363,orb262_03049Wit0),(tritMat28 5 4 561998043,orb262_03049Wit0),(tritMat28 5 4 566761323,orb262_03049Wit0),(tritMat28 5 4 576325803,orb262_03049Wit0),(tritMat28 5 4 561979083,orb262_03049Wit0),(tritMat28 5 4 1341600843,orb262_03049Wit0),(tritMat28 5 4 1599725163,orb262_03049Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0449W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0449W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_03049Wit0012
end RHE.CP49
