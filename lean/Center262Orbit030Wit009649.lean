import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit030Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03049Wit0096 : ((orb262_03049Reps.toList.drop 96).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1340010894,orb262_03049Wit1),(tritMat28 5 4 1368704334,orb262_03049Wit1),(tritMat28 5 4 1614232245,orb262_03049Wit1),(tritMat28 5 4 1599885543,orb262_03049Wit1),(tritMat28 5 4 1628578983,orb262_03049Wit1),(tritMat28 5 4 1599884067,orb262_03049Wit1),(tritMat28 5 4 1628580423,orb262_03049Wit4),(tritMat28 5 4 1619013027,orb262_03049Wit1),(tritMat28 5 4 1604666307,orb262_03049Wit1),(tritMat28 5 4 1609451463,orb262_03049Wit14),(tritMat28 5 4 1623798183,orb262_03049Wit15),(tritMat28 5 4 1595098209,orb262_03049Wit0)]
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
#print axioms orb262_03049Wit0096
end RHE.CP49
