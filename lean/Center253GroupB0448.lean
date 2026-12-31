import Center253Arms0448
import CenterGateKeyFalse47
import CenterWindowLive38
import Center253Pair04_06_00_0548
import Center253Pair04_06_00_0648
import Center253Pair04_06_00_0748
import Center253Pair04_07_00_0048
import Center253Pair04_08_00_0048
import Center253Pair04_20_00_0048
import Center253Pair04_21_00_0248
import Center253Pair04_21_00_0348
import Center253Pair04_22_00_0248
import Center253Pair04_22_00_0348
import Center253Pair04_23_00_0348
import Center253Pair04_24_00_0348
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def key253L04_2648 : List GateKey47 := [(2,[(4,2)])]
theorem key253L04_2648Eq : (jx253Ms04_0048.map (leftGateKey47 targetI253_23 jx253A0448)).dedup=key253L04_2648 := by decide
def key253L04_3048 : List GateKey47 := [(4,[(1,4)])]
theorem key253L04_3048Eq : (jx253Ms04_0648.map (leftGateKey47 targetI253_23 jx253A0448)).dedup=key253L04_3048 := by decide
def key253R04_2448 : List GateKey47 := [(0,[(3,1),(1,3)]),(8,[(3,1),(1,3)]),(2,[(3,1),(1,3)]),(0,[(4,2),(2,1)]),(4,[(1,4)]),(-8,[(3,1),(1,3)]),(-2,[(3,1),(1,3)]),(-4,[(1,4)]),(0,[(1,4)])]
theorem key253R04_2448Eq : (jx253Ns04_0048.map (rightGateKey47 targetI253_23 jx253A0448)).dedup=key253R04_2448 := by decide
def key253R04_2548 : List GateKey47 := [(-6,[(7,1),(1,3)]),(6,[(7,1),(1,3)]),(0,[(7,1),(1,3)]),(0,[(4,1),(2,2)])]
theorem key253R04_2548Eq : (jx253Ns04_0748.map (rightGateKey47 targetI253_23 jx253A0448)).dedup=key253R04_2548 := by decide
def key253R04_2648 : List GateKey47 := [(0,[(4,1),(2,1),(1,2)]),(4,[(4,1),(2,1),(1,2)]),(-2,[(4,1),(2,1),(1,2)]),(-4,[(4,1),(2,1),(1,2)]),(2,[(4,1),(2,1),(1,2)])]
theorem key253R04_2648Eq : (jx253Ns04_2148.map (rightGateKey47 targetI253_23 jx253A0448)).dedup=key253R04_2648 := by decide
def key253R04_2848 : List GateKey47 := [(10,[]),(0,[(1,4)]),(-10,[])]
theorem key253R04_2848Eq : (jx253Ns04_3748.map (rightGateKey47 targetI253_23 jx253A0448)).dedup=key253R04_2848 := by decide
def key253R04_2948 : List GateKey47 := [(0,[(4,1)]),(-8,[(4,1)]),(8,[(4,1)])]
theorem key253R04_2948Eq : (jx253Ns04_3848.map (rightGateKey47 targetI253_23 jx253A0448)).dedup=key253R04_2948 := by decide
def key253R04_3048 : List GateKey47 := [(-6,[(1,2)]),(6,[(1,2)])]
theorem key253R04_3048Eq : (jx253Ns04_3948.map (rightGateKey47 targetI253_23 jx253A0448)).dedup=key253R04_3048 := by decide
theorem jx253Row04_0048 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0048 key253L04_2648 key253R04_2448 (-22) jx253ArmL04_2648 jx253ArmR04_2448 key253L04_2648Eq key253R04_2448Eq (by decide) (by decide)
#print axioms jx253Row04_0048
theorem jx253Row04_0148 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0048 key253L04_2648 key253R04_2448 (-23) jx253ArmL04_2648 jx253ArmR04_2448 key253L04_2648Eq key253R04_2448Eq (by decide) (by decide)
#print axioms jx253Row04_0148
theorem jx253Row04_0248 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0048 key253L04_2648 key253R04_2448 (-24) jx253ArmL04_2648 jx253ArmR04_2448 key253L04_2648Eq key253R04_2448Eq (by decide) (by decide)
#print axioms jx253Row04_0248
theorem jx253Row04_0348 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0048 key253L04_2648 key253R04_2448 (-25) jx253ArmL04_2648 jx253ArmR04_2448 key253L04_2648Eq key253R04_2448Eq (by decide) (by decide)
#print axioms jx253Row04_0348
theorem jx253Row04_0448 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0048 key253L04_2648 key253R04_2448 (-26) jx253ArmL04_2648 jx253ArmR04_2448 key253L04_2648Eq key253R04_2448Eq (by decide) (by decide)
#print axioms jx253Row04_0448
theorem jx253Row04_0548 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0048 key253L04_2648 key253R04_2448 (-27) jx253ArmL04_2648 jx253ArmR04_2448 key253L04_2648Eq key253R04_2448Eq (by decide) (by decide)
#print axioms jx253Row04_0548
def w253M04_06_0048 : List (List ℤ) := [[0, 1, 1]]
def w253W04_06_0048 : List (ℤ×ℕ) := [(4,16),(12,16),(6,16),(4,12),(8,16),(-4,16),(2,16),(0,16),(4,16)]
theorem w253W04_06_0048Map : jx253Ns04_0048.map (pairWindow36 targetI253_23 jx253A0448 w253M04_06_0048)=w253W04_06_0048 := by decide
def w253Live04_06_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [1, -1, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 0], [1, -1, 0, 0], [1, 0, 0, 1]], [[1, -1, 1, 0], [1, 0, 0, 1]]]
theorem w253Live04_06_0048Ok : jx253Ns04_0048.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0648 w253M04_06_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_06_0048 jx253R04_0648 jx253Ns04_0048 rejectCheck28 w253W04_06_0048 (-14) w253W04_06_0048Map (by decide)
 rw [show windowLive38 (-14) jx253Ns04_0048 w253W04_06_0048=w253Live04_06_0048 from by decide]
 simp only [w253Live04_06_0048,w253M04_06_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_06_00_0548,jx253Pair04_06_00_0648,jx253Pair04_06_00_0748]
 all_goals decide
theorem jx253Row04_0648 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0648=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0648 jx253Ns04_0048 (by exact jx253ArmL04_3048) (by exact jx253ArmR04_2448)
 change ([w253M04_06_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_0048.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0648 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_06_0048Ok]
#print axioms jx253Row04_0648
def w253M04_07_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def w253W04_07_0048 : List (ℤ×ℕ) := [(-4,14),(8,14),(2,14),(2,16)]
theorem w253W04_07_0048Map : jx253Ns04_0748.map (pairWindow36 targetI253_23 jx253A0448 w253M04_07_0048)=w253W04_07_0048 := by decide
def w253Live04_07_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]]
theorem w253Live04_07_0048Ok : jx253Ns04_0748.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0748 w253M04_07_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_07_0048 jx253R04_0748 jx253Ns04_0748 rejectCheck28 w253W04_07_0048 (-17) w253W04_07_0048Map (by decide)
 rw [show windowLive38 (-17) jx253Ns04_0748 w253W04_07_0048=w253Live04_07_0048 from by decide]
 simp only [w253Live04_07_0048,w253M04_07_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_07_00_0048]
 all_goals decide
theorem jx253Row04_0748 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0748=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 (by exact jx253ArmL04_2648) (by exact jx253ArmR04_2548)
 change ([w253M04_07_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_0748.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0748 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_07_0048Ok]
#print axioms jx253Row04_0748
def w253M04_08_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def w253W04_08_0048 : List (ℤ×ℕ) := [(-4,14),(8,14),(2,14),(2,16)]
theorem w253W04_08_0048Map : jx253Ns04_0748.map (pairWindow36 targetI253_23 jx253A0448 w253M04_08_0048)=w253W04_08_0048 := by decide
def w253Live04_08_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]]
theorem w253Live04_08_0048Ok : jx253Ns04_0748.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0848 w253M04_08_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_08_0048 jx253R04_0848 jx253Ns04_0748 rejectCheck28 w253W04_08_0048 (-18) w253W04_08_0048Map (by decide)
 rw [show windowLive38 (-18) jx253Ns04_0748 w253W04_08_0048=w253Live04_08_0048 from by decide]
 simp only [w253Live04_08_0048,w253M04_08_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_08_00_0048]
 all_goals decide
theorem jx253Row04_0848 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0848=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 (by exact jx253ArmL04_2648) (by exact jx253ArmR04_2548)
 change ([w253M04_08_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_0748.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_0848 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_08_0048Ok]
#print axioms jx253Row04_0848
theorem jx253Row04_0948 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_0948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-19) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_0948
theorem jx253Row04_1048 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-20) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1048
theorem jx253Row04_1148 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-21) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1148
theorem jx253Row04_1248 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-22) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1248
theorem jx253Row04_1348 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-23) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1348
theorem jx253Row04_1448 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-24) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1448
theorem jx253Row04_1548 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-25) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1548
theorem jx253Row04_1648 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-26) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1648
theorem jx253Row04_1748 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-27) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1748
theorem jx253Row04_1848 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-28) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1848
theorem jx253Row04_1948 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_1948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_0748 key253L04_2648 key253R04_2548 (-29) jx253ArmL04_2648 jx253ArmR04_2548 key253L04_2648Eq key253R04_2548Eq (by decide) (by decide)
#print axioms jx253Row04_1948
def w253M04_20_0048 : List (List ℤ) := [[0, 1, 1]]
def w253W04_20_0048 : List (ℤ×ℕ) := [(-2,16),(10,16),(4,16),(4,12)]
theorem w253W04_20_0048Map : jx253Ns04_0748.map (pairWindow36 targetI253_23 jx253A0448 w253M04_20_0048)=w253W04_20_0048 := by decide
def w253Live04_20_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]]]
theorem w253Live04_20_0048Ok : jx253Ns04_0748.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2048 w253M04_20_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_20_0048 jx253R04_2048 jx253Ns04_0748 rejectCheck28 w253W04_20_0048 (-16) w253W04_20_0048Map (by decide)
 rw [show windowLive38 (-16) jx253Ns04_0748 w253W04_20_0048=w253Live04_20_0048 from by decide]
 simp only [w253Live04_20_0048,w253M04_20_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_20_00_0048]
 all_goals decide
theorem jx253Row04_2048 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2048=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0648 jx253Ns04_0748 (by exact jx253ArmL04_3048) (by exact jx253ArmR04_2548)
 change ([w253M04_20_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_0748.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2048 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_20_0048Ok]
#print axioms jx253Row04_2048
def w253M04_21_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def w253W04_21_0048 : List (ℤ×ℕ) := [(2,16),(6,16),(0,16),(-2,16),(4,16)]
theorem w253W04_21_0048Map : jx253Ns04_2148.map (pairWindow36 targetI253_23 jx253A0448 w253M04_21_0048)=w253W04_21_0048 := by decide
def w253Live04_21_0048 : List (List (List ℤ)) := [[[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]]
theorem w253Live04_21_0048Ok : jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2148 w253M04_21_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_21_0048 jx253R04_2148 jx253Ns04_2148 rejectCheck28 w253W04_21_0048 (-15) w253W04_21_0048Map (by decide)
 rw [show windowLive38 (-15) jx253Ns04_2148 w253W04_21_0048=w253Live04_21_0048 from by decide]
 simp only [w253Live04_21_0048,w253M04_21_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_21_00_0248,jx253Pair04_21_00_0348]
 all_goals decide
theorem jx253Row04_2148 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2148=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 (by exact jx253ArmL04_2648) (by exact jx253ArmR04_2648)
 change ([w253M04_21_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2148 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_21_0048Ok]
#print axioms jx253Row04_2148
def w253M04_22_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def w253W04_22_0048 : List (ℤ×ℕ) := [(2,16),(6,16),(0,16),(-2,16),(4,16)]
theorem w253W04_22_0048Map : jx253Ns04_2148.map (pairWindow36 targetI253_23 jx253A0448 w253M04_22_0048)=w253W04_22_0048 := by decide
def w253Live04_22_0048 : List (List (List ℤ)) := [[[0, 1, 0, 0], [1, 0, 0, 1], [1, 0, 1, 0]], [[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]]
theorem w253Live04_22_0048Ok : jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2248 w253M04_22_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_22_0048 jx253R04_2248 jx253Ns04_2148 rejectCheck28 w253W04_22_0048 (-16) w253W04_22_0048Map (by decide)
 rw [show windowLive38 (-16) jx253Ns04_2148 w253W04_22_0048=w253Live04_22_0048 from by decide]
 simp only [w253Live04_22_0048,w253M04_22_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_22_00_0248,jx253Pair04_22_00_0348]
 all_goals decide
theorem jx253Row04_2248 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2248=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 (by exact jx253ArmL04_2648) (by exact jx253ArmR04_2648)
 change ([w253M04_22_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2248 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_22_0048Ok]
#print axioms jx253Row04_2248
def w253M04_23_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def w253W04_23_0048 : List (ℤ×ℕ) := [(2,16),(6,16),(0,16),(-2,16),(4,16)]
theorem w253W04_23_0048Map : jx253Ns04_2148.map (pairWindow36 targetI253_23 jx253A0448 w253M04_23_0048)=w253W04_23_0048 := by decide
def w253Live04_23_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]]
theorem w253Live04_23_0048Ok : jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2348 w253M04_23_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_23_0048 jx253R04_2348 jx253Ns04_2148 rejectCheck28 w253W04_23_0048 (-17) w253W04_23_0048Map (by decide)
 rw [show windowLive38 (-17) jx253Ns04_2148 w253W04_23_0048=w253Live04_23_0048 from by decide]
 simp only [w253Live04_23_0048,w253M04_23_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_23_00_0348]
 all_goals decide
theorem jx253Row04_2348 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2348=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 (by exact jx253ArmL04_2648) (by exact jx253ArmR04_2648)
 change ([w253M04_23_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2348 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_23_0048Ok]
#print axioms jx253Row04_2348
def w253M04_24_0048 : List (List ℤ) := [[0, 0, 1], [0, 1, 0]]
def w253W04_24_0048 : List (ℤ×ℕ) := [(2,16),(6,16),(0,16),(-2,16),(4,16)]
theorem w253W04_24_0048Map : jx253Ns04_2148.map (pairWindow36 targetI253_23 jx253A0448 w253M04_24_0048)=w253W04_24_0048 := by decide
def w253Live04_24_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]]
theorem w253Live04_24_0048Ok : jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2448 w253M04_24_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI253_23 jx253A0448 w253M04_24_0048 jx253R04_2448 jx253Ns04_2148 rejectCheck28 w253W04_24_0048 (-18) w253W04_24_0048Map (by decide)
 rw [show windowLive38 (-18) jx253Ns04_2148 w253W04_24_0048=w253Live04_24_0048 from by decide]
 simp only [w253Live04_24_0048,w253M04_24_0048,List.all_cons,List.all_nil,Bool.and_true,jx253Pair04_24_00_0348]
 all_goals decide
theorem jx253Row04_2448 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2448=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 (by exact jx253ArmL04_2648) (by exact jx253ArmR04_2648)
 change ([w253M04_24_0048] : List (List (List ℤ))).all (fun M=>jx253Ns04_2148.all (fun N=>histPairGeneral24 targetI253_23 jx253A0448 jx253R04_2448 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w253Live04_24_0048Ok]
#print axioms jx253Row04_2448
theorem jx253Row04_2548 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-19) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_2548
theorem jx253Row04_2648 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-20) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_2648
theorem jx253Row04_2748 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-21) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_2748
theorem jx253Row04_2848 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-22) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_2848
theorem jx253Row04_2948 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_2948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-23) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_2948
theorem jx253Row04_3048 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-24) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_3048
theorem jx253Row04_3148 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-25) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_3148
theorem jx253Row04_3248 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-26) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_3248
theorem jx253Row04_3348 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-27) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_3348
theorem jx253Row04_3448 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-28) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_3448
theorem jx253Row04_3548 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0048 jx253Ns04_2148 key253L04_2648 key253R04_2648 (-29) jx253ArmL04_2648 jx253ArmR04_2648 key253L04_2648Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_3548
theorem jx253Row04_3648 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0648 jx253Ns04_2148 key253L04_3048 key253R04_2648 (-18) jx253ArmL04_3048 jx253ArmR04_2648 key253L04_3048Eq key253R04_2648Eq (by decide) (by decide)
#print axioms jx253Row04_3648
theorem jx253Row04_3748 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0648 jx253Ns04_3748 key253L04_3048 key253R04_2848 (-22) jx253ArmL04_3048 jx253ArmR04_2848 key253L04_3048Eq key253R04_2848Eq (by decide) (by decide)
#print axioms jx253Row04_3748
theorem jx253Row04_3848 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0648 jx253Ns04_3848 key253L04_3048 key253R04_2948 (-24) jx253ArmL04_3048 jx253ArmR04_2948 key253L04_3048Eq key253R04_2948Eq (by decide) (by decide)
#print axioms jx253Row04_3848
theorem jx253Row04_3948 : histRowGeneral24 targetI253_23 jx253A0448 targetI253_L23 targetI253_R23 rejectCheck28 jx253R04_3948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx253Ms04_0648 jx253Ns04_3948 key253L04_3048 key253R04_3048 (-26) jx253ArmL04_3048 jx253ArmR04_3048 key253L04_3048Eq key253R04_3048Eq (by decide) (by decide)
#print axioms jx253Row04_3948
end RHE.CP49
