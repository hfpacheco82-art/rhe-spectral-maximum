import Center242GroupB00Chunk1352
import Center242GroupB00Keys52
import Center242Pair00_225_00_0048
import Center242Pair00_225_00_0148
import Center242Pair00_226_00_0048
import Center242Pair00_226_00_0148
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Row00_22448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_22448=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_0548 jx242Ns00_21448 (by exact jx242ArmL00_2948) (by exact jx242ArmR00_2648)
 change ([w242M00_224_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22448 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_224_0048Ok]
#print axioms jx242Row00_22448
def w242M00_225_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def w242W00_225_0048 : List (ℤ×ℕ) := [(0,28),(0,28),(0,9),(0,9),(0,22),(0,22),(0,22),(0,22),(0,22),(0,22),(0,16),(0,16),(0,6),(0,6),(0,6),(0,6)]
theorem w242W00_225_0048Map : jx242Ns00_21448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_225_0048)=w242W00_225_0048 := by decide
def w242Live00_225_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem w242Live00_225_0048Ok : jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22548 w242M00_225_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_225_0048 jx242R00_22548 jx242Ns00_21448 rejectCheck28 w242W00_225_0048 (-27) w242W00_225_0048Map (by decide)
 rw [show windowLive38 (-27) jx242Ns00_21448 w242W00_225_0048=w242Live00_225_0048 from by decide]
 simp only [w242Live00_225_0048,w242M00_225_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_225_00_0048,jx242Pair00_225_00_0148]
 all_goals decide
theorem jx242Row00_22548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_22548=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_0548 jx242Ns00_21448 (by exact jx242ArmL00_2948) (by exact jx242ArmR00_2648)
 change ([w242M00_225_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22548 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_225_0048Ok]
#print axioms jx242Row00_22548
def w242M00_226_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0], [1, 0, 0], [1, 0, 0]]
def w242W00_226_0048 : List (ℤ×ℕ) := [(0,28),(0,28),(0,9),(0,9),(0,22),(0,22),(0,22),(0,22),(0,22),(0,22),(0,16),(0,16),(0,6),(0,6),(0,6),(0,6)]
theorem w242W00_226_0048Map : jx242Ns00_21448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_226_0048)=w242W00_226_0048 := by decide
def w242Live00_226_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem w242Live00_226_0048Ok : jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22648 w242M00_226_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_226_0048 jx242R00_22648 jx242Ns00_21448 rejectCheck28 w242W00_226_0048 (-28) w242W00_226_0048Map (by decide)
 rw [show windowLive38 (-28) jx242Ns00_21448 w242W00_226_0048=w242Live00_226_0048 from by decide]
 simp only [w242Live00_226_0048,w242M00_226_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_226_00_0048,jx242Pair00_226_00_0148]
 all_goals decide
theorem jx242Row00_22648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_22648=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_0548 jx242Ns00_21448 (by exact jx242ArmL00_2948) (by exact jx242ArmR00_2648)
 change ([w242M00_226_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_21448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_22648 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_226_0048Ok]
#print axioms jx242Row00_22648
theorem jx242Row00_22748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_22748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0548 jx242Ns00_21448 key242L00_2948 key242R00_2648 (-29) jx242ArmL00_2948 jx242ArmR00_2648 key242L00_2948Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_22748
theorem jx242Row00_22848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_22848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0548 jx242Ns00_21448 key242L00_2948 key242R00_2648 (-30) jx242ArmL00_2948 jx242ArmR00_2648 key242L00_2948Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_22848
theorem jx242Row00_22948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_22948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0548 jx242Ns00_21448 key242L00_2948 key242R00_2648 (-31) jx242ArmL00_2948 jx242ArmR00_2648 key242L00_2948Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_22948
theorem jx242Row00_23048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0548 jx242Ns00_21448 key242L00_2948 key242R00_2648 (-32) jx242ArmL00_2948 jx242ArmR00_2648 key242L00_2948Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23048
theorem jx242Row00_23148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-25) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23148
theorem jx242Row00_23248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-26) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23248
theorem jx242Row00_23348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-27) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23348
theorem jx242Row00_23448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-28) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23448
theorem jx242Row00_23548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-29) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23548
theorem jx242Row00_23648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-30) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23648
theorem jx242Row00_23748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-31) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23748
theorem jx242Row00_23848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-32) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23848
theorem jx242Row00_23948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_23948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_21448 key242L00_3048 key242R00_2648 (-33) jx242ArmL00_3048 jx242ArmR00_2648 key242L00_3048Eq key242R00_2648Eq (by decide) (by decide)
#print axioms jx242Row00_23948
end RHE.CP49
