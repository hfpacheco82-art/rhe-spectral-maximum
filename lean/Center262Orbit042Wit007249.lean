import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit042Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04249Wit0072 : ((orb262_04249Reps.toList.drop 72).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1614244014,orb262_04249Wit17),(tritMat28 5 4 1599897294,orb262_04249Wit17),(tritMat28 5 4 1628593650,orb262_04249Wit17),(tritMat28 5 4 1604679534,orb262_04249Wit17),(tritMat28 5 4 1604678076,orb262_04249Wit1),(tritMat28 5 4 1595116512,orb262_04249Wit16),(tritMat28 5 4 1623809952,orb262_04249Wit17),(tritMat28 5 4 1633374432,orb262_04249Wit17),(tritMat28 5 4 579527409,orb262_04249Wit0),(tritMat28 5 4 565180689,orb262_04249Wit0),(tritMat28 5 4 579528849,orb262_04249Wit0),(tritMat28 5 4 574746609,orb262_04249Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_95_00_0449W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_95_00_0449W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04249Wit0072
end RHE.CP49
