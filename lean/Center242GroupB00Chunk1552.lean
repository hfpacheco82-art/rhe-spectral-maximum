import Center242GroupB00Keys52
import Center242Pair00_241_00_0048
import Center242Pair00_241_00_0148
import Center242Pair00_242_00_0048
import Center242Pair00_242_00_0148
import Center242Pair00_243_00_0048
import Center242Pair00_243_00_0148
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Row00_24048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-34) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_24048
def w242M00_241_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_241_0048 : List (ℤ×ℕ) := [(0,29),(0,29),(0,9),(0,9),(0,23),(0,23),(0,23),(0,23),(0,23),(0,23),(0,16),(0,16),(0,6),(0,6),(0,6),(0,6)]
theorem w242W00_241_0048Map : jx242Ns00_21448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_241_0048)=w242W00_241_0048 := by decide
def w242Live00_241_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem w242Live00_241_0048Ok : jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24148 w242M00_241_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_241_0048 jx242R00_24148 jx242Ns00_21448 rejectCheck28 w242W00_241_0048 (-27) w242W00_241_0048Map (by decide)
 rw [show windowLive38 (-27) jx242Ns00_21448 w242W00_241_0048=w242Live00_241_0048 from by decide]
 simp only [w242Live00_241_0048,w242M00_241_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_241_00_0048,jx242Pair00_241_00_0148]
 all_goals decide
theorem jx242Row00_24148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24148=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2648)
 change ([w242M00_241_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24148 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_241_0048Ok]
#print axioms jx242Row00_24148
def w242M00_242_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_242_0048 : List (ℤ×ℕ) := [(0,29),(0,29),(0,9),(0,9),(0,23),(0,23),(0,23),(0,23),(0,23),(0,23),(0,16),(0,16),(0,6),(0,6),(0,6),(0,6)]
theorem w242W00_242_0048Map : jx242Ns00_21448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_242_0048)=w242W00_242_0048 := by decide
def w242Live00_242_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem w242Live00_242_0048Ok : jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24248 w242M00_242_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_242_0048 jx242R00_24248 jx242Ns00_21448 rejectCheck28 w242W00_242_0048 (-28) w242W00_242_0048Map (by decide)
 rw [show windowLive38 (-28) jx242Ns00_21448 w242W00_242_0048=w242Live00_242_0048 from by decide]
 simp only [w242Live00_242_0048,w242M00_242_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_242_00_0048,jx242Pair00_242_00_0148]
 all_goals decide
theorem jx242Row00_24248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24248=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2648)
 change ([w242M00_242_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24248 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_242_0048Ok]
#print axioms jx242Row00_24248
def w242M00_243_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_243_0048 : List (ℤ×ℕ) := [(0,29),(0,29),(0,9),(0,9),(0,23),(0,23),(0,23),(0,23),(0,23),(0,23),(0,16),(0,16),(0,6),(0,6),(0,6),(0,6)]
theorem w242W00_243_0048Map : jx242Ns00_21448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_243_0048)=w242W00_243_0048 := by decide
def w242Live00_243_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem w242Live00_243_0048Ok : jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24348 w242M00_243_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_243_0048 jx242R00_24348 jx242Ns00_21448 rejectCheck28 w242W00_243_0048 (-29) w242W00_243_0048Map (by decide)
 rw [show windowLive38 (-29) jx242Ns00_21448 w242W00_243_0048=w242Live00_243_0048 from by decide]
 simp only [w242Live00_243_0048,w242M00_243_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_243_00_0048,jx242Pair00_243_00_0148]
 all_goals decide
theorem jx242Row00_24348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24348=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2648)
 change ([w242M00_243_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_24348 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_243_0048Ok]
#print axioms jx242Row00_24348
theorem jx242Row00_24448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 key242L00_3148 key242R00_2648 (-30) jx242ArmL00_3148 jx242ArmR00_2648 key242L00_3148Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_24448
theorem jx242Row00_24548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 key242L00_3148 key242R00_2648 (-31) jx242ArmL00_3148 jx242ArmR00_2648 key242L00_3148Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_24548
theorem jx242Row00_24648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 key242L00_3148 key242R00_2648 (-32) jx242ArmL00_3148 jx242ArmR00_2648 key242L00_3148Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_24648
theorem jx242Row00_24748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 key242L00_3148 key242R00_2648 (-33) jx242ArmL00_3148 jx242ArmR00_2648 key242L00_3148Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_24748
theorem jx242Row00_24848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 key242L00_3148 key242R00_2648 (-34) jx242ArmL00_3148 jx242ArmR00_2648 key242L00_3148Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_24848
theorem jx242Row00_24948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_24948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_21448 key242L00_3148 key242R00_2648 (-35) jx242ArmL00_3148 jx242ArmR00_2648 key242L00_3148Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_24948
theorem jx242Row00_25048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_25048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_21448 key242L00_3248 key242R00_2648 (-30) jx242ArmL00_3248 jx242ArmR00_2648 key242L00_3248Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_25048
theorem jx242Row00_25148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_25148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_21448 key242L00_3248 key242R00_2648 (-31) jx242ArmL00_3248 jx242ArmR00_2648 key242L00_3248Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_25148
theorem jx242Row00_25248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_25248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_21448 key242L00_3248 key242R00_2648 (-32) jx242ArmL00_3248 jx242ArmR00_2648 key242L00_3248Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_25248
theorem jx242Row00_25348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_25348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_21448 key242L00_3248 key242R00_2648 (-33) jx242ArmL00_3248 jx242ArmR00_2648 key242L00_3248Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_25348
theorem jx242Row00_25448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_25448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_21448 key242L00_3248 key242R00_2648 (-34) jx242ArmL00_3248 jx242ArmR00_2648 key242L00_3248Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_25448
theorem jx242Row00_25548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_25548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_21448 key242L00_3248 key242R00_2648 (-35) jx242ArmL00_3248 jx242ArmR00_2648 key242L00_3248Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_25548
end RHE.CP49
