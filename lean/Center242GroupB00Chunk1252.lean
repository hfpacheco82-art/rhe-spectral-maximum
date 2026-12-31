import Center242GroupB00Keys52
import Center242Pair00_193_00_0048
import Center242Pair00_193_00_0248
import Center242Pair00_193_00_0348
import Center242Pair00_193_00_0448
import Center242Pair00_193_00_0648
import Center242Pair00_193_00_0748
import Center242Pair00_193_00_1048
import Center242Pair00_194_00_0048
import Center242Pair00_194_00_0248
import Center242Pair00_194_00_0348
import Center242Pair00_194_00_0448
import Center242Pair00_194_00_0648
import Center242Pair00_194_00_0748
import Center242Pair00_194_00_1048
import Center242Pair00_195_00_0348
import Center242Pair00_195_00_0448
import Center242Pair00_195_00_0648
import Center242Pair00_195_00_0748
import Center242Pair00_195_00_1048
import Center242Pair00_196_00_0348
import Center242Pair00_196_00_0448
import Center242Pair00_196_00_0648
import Center242Pair00_196_00_0748
import Center242Pair00_196_00_1048
import Center242Pair00_197_00_0348
import Center242Pair00_197_00_0448
import Center242Pair00_197_00_0648
import Center242Pair00_197_00_0748
import Center242Pair00_205_00_1048
import Center242Pair00_206_00_1048
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Row00_19248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_15448 key242L00_3048 key242R00_2548 (-36) jx242ArmL00_3048 jx242ArmR00_2548 key242L00_3048Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_19248
def w242M00_193_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_193_0048 : List (ℤ×ℕ) := [(0,26),(0,11),(0,26),(0,29),(0,29),(0,11),(0,29),(0,29),(0,11),(0,11),(0,28),(0,22),(0,22)]
theorem w242W00_193_0048Map : jx242Ns00_15448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_193_0048)=w242W00_193_0048 := by decide
def w242Live00_193_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w242Live00_193_0048Ok : jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19348 w242M00_193_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_193_0048 jx242R00_19348 jx242Ns00_15448 rejectCheck28 w242W00_193_0048 (-25) w242W00_193_0048Map (by decide)
 rw [show windowLive38 (-25) jx242Ns00_15448 w242W00_193_0048=w242Live00_193_0048 from by decide]
 simp only [w242Live00_193_0048,w242M00_193_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_193_00_0048,jx242Pair00_193_00_0248,jx242Pair00_193_00_0348,jx242Pair00_193_00_0448,jx242Pair00_193_00_0648,jx242Pair00_193_00_0748,jx242Pair00_193_00_1048]
 all_goals decide
theorem jx242Row00_19348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19348=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2548)
 change ([w242M00_193_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19348 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_193_0048Ok]
#print axioms jx242Row00_19348
def w242M00_194_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_194_0048 : List (ℤ×ℕ) := [(0,26),(0,11),(0,26),(0,29),(0,29),(0,11),(0,29),(0,29),(0,11),(0,11),(0,28),(0,22),(0,22)]
theorem w242W00_194_0048Map : jx242Ns00_15448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_194_0048)=w242W00_194_0048 := by decide
def w242Live00_194_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w242Live00_194_0048Ok : jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19448 w242M00_194_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_194_0048 jx242R00_19448 jx242Ns00_15448 rejectCheck28 w242W00_194_0048 (-26) w242W00_194_0048Map (by decide)
 rw [show windowLive38 (-26) jx242Ns00_15448 w242W00_194_0048=w242Live00_194_0048 from by decide]
 simp only [w242Live00_194_0048,w242M00_194_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_194_00_0048,jx242Pair00_194_00_0248,jx242Pair00_194_00_0348,jx242Pair00_194_00_0448,jx242Pair00_194_00_0648,jx242Pair00_194_00_0748,jx242Pair00_194_00_1048]
 all_goals decide
theorem jx242Row00_19448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19448=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2548)
 change ([w242M00_194_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19448 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_194_0048Ok]
#print axioms jx242Row00_19448
def w242M00_195_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_195_0048 : List (ℤ×ℕ) := [(0,26),(0,11),(0,26),(0,29),(0,29),(0,11),(0,29),(0,29),(0,11),(0,11),(0,28),(0,22),(0,22)]
theorem w242W00_195_0048Map : jx242Ns00_15448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_195_0048)=w242W00_195_0048 := by decide
def w242Live00_195_0048 : List (List (List ℤ)) := [[[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w242Live00_195_0048Ok : jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19548 w242M00_195_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_195_0048 jx242R00_19548 jx242Ns00_15448 rejectCheck28 w242W00_195_0048 (-27) w242W00_195_0048Map (by decide)
 rw [show windowLive38 (-27) jx242Ns00_15448 w242W00_195_0048=w242Live00_195_0048 from by decide]
 simp only [w242Live00_195_0048,w242M00_195_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_195_00_0348,jx242Pair00_195_00_0448,jx242Pair00_195_00_0648,jx242Pair00_195_00_0748,jx242Pair00_195_00_1048]
 all_goals decide
theorem jx242Row00_19548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19548=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2548)
 change ([w242M00_195_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19548 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_195_0048Ok]
#print axioms jx242Row00_19548
def w242M00_196_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_196_0048 : List (ℤ×ℕ) := [(0,26),(0,11),(0,26),(0,29),(0,29),(0,11),(0,29),(0,29),(0,11),(0,11),(0,28),(0,22),(0,22)]
theorem w242W00_196_0048Map : jx242Ns00_15448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_196_0048)=w242W00_196_0048 := by decide
def w242Live00_196_0048 : List (List (List ℤ)) := [[[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w242Live00_196_0048Ok : jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19648 w242M00_196_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_196_0048 jx242R00_19648 jx242Ns00_15448 rejectCheck28 w242W00_196_0048 (-28) w242W00_196_0048Map (by decide)
 rw [show windowLive38 (-28) jx242Ns00_15448 w242W00_196_0048=w242Live00_196_0048 from by decide]
 simp only [w242Live00_196_0048,w242M00_196_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_196_00_0348,jx242Pair00_196_00_0448,jx242Pair00_196_00_0648,jx242Pair00_196_00_0748,jx242Pair00_196_00_1048]
 all_goals decide
theorem jx242Row00_19648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19648=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2548)
 change ([w242M00_196_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19648 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_196_0048Ok]
#print axioms jx242Row00_19648
def w242M00_197_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_197_0048 : List (ℤ×ℕ) := [(0,26),(0,11),(0,26),(0,29),(0,29),(0,11),(0,29),(0,29),(0,11),(0,11),(0,28),(0,22),(0,22)]
theorem w242W00_197_0048Map : jx242Ns00_15448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_197_0048)=w242W00_197_0048 := by decide
def w242Live00_197_0048 : List (List (List ℤ)) := [[[0, 1, 0, 1], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 1]], [[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1], [1, 0, 0, 1]], [[0, 1, 0, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 0, 1, 0]]]
theorem w242Live00_197_0048Ok : jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19748 w242M00_197_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_197_0048 jx242R00_19748 jx242Ns00_15448 rejectCheck28 w242W00_197_0048 (-29) w242W00_197_0048Map (by decide)
 rw [show windowLive38 (-29) jx242Ns00_15448 w242W00_197_0048=w242Live00_197_0048 from by decide]
 simp only [w242Live00_197_0048,w242M00_197_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_197_00_0348,jx242Pair00_197_00_0448,jx242Pair00_197_00_0648,jx242Pair00_197_00_0748]
 all_goals decide
theorem jx242Row00_19748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19748=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2548)
 change ([w242M00_197_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_19748 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_197_0048Ok]
#print axioms jx242Row00_19748
theorem jx242Row00_19848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 key242L00_3148 key242R00_2548 (-30) jx242ArmL00_3148 jx242ArmR00_2548 key242L00_3148Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_19848
theorem jx242Row00_19948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_19948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 key242L00_3148 key242R00_2548 (-31) jx242ArmL00_3148 jx242ArmR00_2548 key242L00_3148Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_19948
theorem jx242Row00_20048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 key242L00_3148 key242R00_2548 (-32) jx242ArmL00_3148 jx242ArmR00_2548 key242L00_3148Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_20048
theorem jx242Row00_20148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 key242L00_3148 key242R00_2548 (-33) jx242ArmL00_3148 jx242ArmR00_2548 key242L00_3148Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_20148
theorem jx242Row00_20248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 key242L00_3148 key242R00_2548 (-34) jx242ArmL00_3148 jx242ArmR00_2548 key242L00_3148Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_20248
theorem jx242Row00_20348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 key242L00_3148 key242R00_2548 (-35) jx242ArmL00_3148 jx242ArmR00_2548 key242L00_3148Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_20348
theorem jx242Row00_20448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_15448 key242L00_3148 key242R00_2548 (-36) jx242ArmL00_3148 jx242ArmR00_2548 key242L00_3148Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_20448
def w242M00_205_0048 : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def w242W00_205_0048 : List (ℤ×ℕ) := [(0,26),(0,10),(0,26),(0,26),(0,26),(0,10),(0,26),(0,26),(0,10),(0,10),(0,28),(0,20),(0,20)]
theorem w242W00_205_0048Map : jx242Ns00_15448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_205_0048)=w242W00_205_0048 := by decide
def w242Live00_205_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w242Live00_205_0048Ok : jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_20548 w242M00_205_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_205_0048 jx242R00_20548 jx242Ns00_15448 rejectCheck28 w242W00_205_0048 (-27) w242W00_205_0048Map (by decide)
 rw [show windowLive38 (-27) jx242Ns00_15448 w242W00_205_0048=w242Live00_205_0048 from by decide]
 simp only [w242Live00_205_0048,w242M00_205_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_205_00_1048]
 all_goals decide
theorem jx242Row00_20548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20548=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_15448 (by exact jx242ArmL00_3248) (by exact jx242ArmR00_2548)
 change ([w242M00_205_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_20548 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_205_0048Ok]
#print axioms jx242Row00_20548
def w242M00_206_0048 : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def w242W00_206_0048 : List (ℤ×ℕ) := [(0,26),(0,10),(0,26),(0,26),(0,26),(0,10),(0,26),(0,26),(0,10),(0,10),(0,28),(0,20),(0,20)]
theorem w242W00_206_0048Map : jx242Ns00_15448.map (pairWindow36 targetI242_23 jx242A0048 w242M00_206_0048)=w242W00_206_0048 := by decide
def w242Live00_206_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w242Live00_206_0048Ok : jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_20648 w242M00_206_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_206_0048 jx242R00_20648 jx242Ns00_15448 rejectCheck28 w242W00_206_0048 (-28) w242W00_206_0048Map (by decide)
 rw [show windowLive38 (-28) jx242Ns00_15448 w242W00_206_0048=w242Live00_206_0048 from by decide]
 simp only [w242Live00_206_0048,w242M00_206_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_206_00_1048]
 all_goals decide
theorem jx242Row00_20648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20648=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_15448 (by exact jx242ArmL00_3248) (by exact jx242ArmR00_2548)
 change ([w242M00_206_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_15448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_20648 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_206_0048Ok]
#print axioms jx242Row00_20648
theorem jx242Row00_20748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_20748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_15448 key242L00_3248 key242R00_2548 (-29) jx242ArmL00_3248 jx242ArmR00_2548 key242L00_3248Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_20748
end RHE.CP49
