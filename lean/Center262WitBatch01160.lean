import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit029Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0084 : ((orb262_02949Reps.toList.drop 84).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1595296494,orb262_02949Wit1),(tritMat28 5 4 581110698,orb262_02949Wit1),(tritMat28 5 4 581110716,orb262_02949Wit18),(tritMat28 5 4 1724240289,orb262_02949Wit0),(tritMat28 5 4 571544778,orb262_02949Wit5),(tritMat28 5 4 590676654,orb262_02949Wit18),(tritMat28 5 4 579358929,orb262_02949Wit0),(tritMat28 5 4 579477009,orb262_02949Wit0),(tritMat28 5 4 1354199889,orb262_02949Wit0),(tritMat28 5 4 1614074538,orb262_02949Wit1),(tritMat28 5 4 1614074556,orb262_02949Wit19),(tritMat28 5 4 1595119809,orb262_02949Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02949Wit0084
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0060 : ((orb262_02949Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1727271738,orb262_02949Wit1),(tritMat28 5 4 565187418,orb262_02949Wit14),(tritMat28 5 4 579359907,orb262_02949Wit1),(tritMat28 5 4 1741619916,orb262_02949Wit14),(tritMat28 5 4 579535596,orb262_02949Wit4),(tritMat28 5 4 1727389836,orb262_02949Wit14),(tritMat28 5 4 579479463,orb262_02949Wit8),(tritMat28 5 4 593826183,orb262_02949Wit15),(tritMat28 5 4 584142147,orb262_02949Wit1),(tritMat28 5 4 574753356,orb262_02949Wit14),(tritMat28 5 4 1354202343,orb262_02949Wit8),(tritMat28 5 4 1368549063,orb262_02949Wit15)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02949Wit0060
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0312 : ((orb262_02949Reps.toList.drop 312).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 580579338,orb262_02949Wit1),(tritMat28 5 4 580579356,orb262_02949Wit21),(tritMat28 5 4 1728489729,orb262_02949Wit0),(tritMat28 5 4 1728491169,orb262_02949Wit0),(tritMat28 5 4 1738055649,orb262_02949Wit0),(tritMat28 5 4 566231178,orb262_02949Wit22),(tritMat28 5 4 594927534,orb262_02949Wit12),(tritMat28 5 4 585360138,orb262_02949Wit18),(tritMat28 5 4 575798574,orb262_02949Wit12),(tritMat28 5 4 1341073614,orb262_02949Wit1),(tritMat28 5 4 1369767054,orb262_02949Wit1),(tritMat28 5 4 578827569,orb262_02949Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02949Wit0312
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949Wit0216 : ((orb262_02949Reps.toList.drop 216).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1741788876,orb262_02949Wit48),(tritMat28 5 4 1727442156,orb262_02949Wit49),(tritMat28 5 4 579531783,orb262_02949Wit8),(tritMat28 5 4 593878503,orb262_02949Wit15),(tritMat28 5 4 579530307,orb262_02949Wit1),(tritMat28 5 4 565179969,orb262_02949Wit0),(tritMat28 5 4 584312547,orb262_02949Wit1),(tritMat28 5 4 574744449,orb262_02949Wit0),(tritMat28 5 4 1354372743,orb262_02949Wit8),(tritMat28 5 4 1368719463,orb262_02949Wit15),(tritMat28 5 4 1340019489,orb262_02949Wit0),(tritMat28 5 4 1595111646,orb262_02949Wit36)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02949Wit0216
end RHE.CP49
