import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit048Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04849Wit0000 : ((orb262_04849Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 561939480,orb262_04849Wit0),(tritMat28 5 4 566761329,orb262_04849Wit0),(tritMat28 5 4 576325809,orb262_04849Wit0),(tritMat28 5 4 561979089,orb262_04849Wit0),(tritMat28 5 4 1341600849,orb262_04849Wit0),(tritMat28 5 4 565127640,orb262_04849Wit0),(tritMat28 5 4 574575480,orb262_04849Wit0),(tritMat28 5 4 1339850520,orb262_04849Wit0),(tritMat28 5 4 1599725169,orb262_04849Wit0),(tritMat28 5 4 1599841809,orb262_04849Wit0),(tritMat28 5 4 1609289649,orb262_04849Wit0),(tritMat28 5 4 1594942929,orb262_04849Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04849Wit0000
end RHE.CP49
