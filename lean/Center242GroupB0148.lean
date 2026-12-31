import Center242Arms0148
import CenterGateKeyFalse47
import CenterWindowLive38
import Center242Pair01_14_00_0248
import Center242Pair01_14_00_0348
import Center242Pair01_15_00_0248
import Center242Pair01_15_00_0348
import Center242Pair01_35_00_0048
import Center242Pair01_35_00_0248
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def key242L01_2948 : List GateKey47 := [(2,[(4,1),(2,2)])]
theorem key242L01_2948Eq : (jx242Ms01_0048.map (leftGateKey47 targetI242_23 jx242A0148)).dedup=key242L01_2948 := by decide
def key242L01_3248 : List GateKey47 := [(8,[(1,4)])]
theorem key242L01_3248Eq : (jx242Ms01_0848.map (leftGateKey47 targetI242_23 jx242A0148)).dedup=key242L01_3248 := by decide
def key242R01_2248 : List GateKey47 := [(-1,[(4,2),(1,1)]),(-2,[(4,2),(1,1)]),(-4,[(1,1)]),(-7,[(1,1)]),(4,[(3,1),(1,3)])]
theorem key242R01_2248Eq : (jx242Ns01_0048.map (rightGateKey47 targetI242_23 jx242A0148)).dedup=key242R01_2248 := by decide
def key242R01_2348 : List GateKey47 := [(2,[(7,1),(1,3)]),(1,[(4,1),(2,2)]),(-3,[(4,1),(2,2)])]
theorem key242R01_2348Eq : (jx242Ns01_1448.map (rightGateKey47 targetI242_23 jx242A0148)).dedup=key242R01_2348 := by decide
def key242R01_2448 : List GateKey47 := [(0,[(4,1),(2,1),(1,2)]),(-4,[(4,1),(2,1)]),(-6,[(4,1),(2,1)])]
theorem key242R01_2448Eq : (jx242Ns01_3548.map (rightGateKey47 targetI242_23 jx242A0148)).dedup=key242R01_2448 := by decide
def key242R01_2648 : List GateKey47 := [(-4,[(1,3)]),(-5,[(1,3)]),(5,[])]
theorem key242R01_2648Eq : (jx242Ns01_5848.map (rightGateKey47 targetI242_23 jx242A0148)).dedup=key242R01_2648 := by decide
theorem jx242Row01_0048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-24) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0048
theorem jx242Row01_0148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-25) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0148
theorem jx242Row01_0248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-26) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0248
theorem jx242Row01_0348 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-27) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0348
theorem jx242Row01_0448 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-28) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0448
theorem jx242Row01_0548 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-29) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0548
theorem jx242Row01_0648 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-30) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0648
theorem jx242Row01_0748 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_0048 key242L01_2948 key242R01_2248 (-31) jx242ArmL01_2948 jx242ArmR01_2248 key242L01_2948Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0748
theorem jx242Row01_0848 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_0048 key242L01_3248 key242R01_2248 (-19) jx242ArmL01_3248 jx242ArmR01_2248 key242L01_3248Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0848
theorem jx242Row01_0948 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_0948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_0048 key242L01_3248 key242R01_2248 (-20) jx242ArmL01_3248 jx242ArmR01_2248 key242L01_3248Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_0948
theorem jx242Row01_1048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_0048 key242L01_3248 key242R01_2248 (-21) jx242ArmL01_3248 jx242ArmR01_2248 key242L01_3248Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_1048
theorem jx242Row01_1148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_0048 key242L01_3248 key242R01_2248 (-22) jx242ArmL01_3248 jx242ArmR01_2248 key242L01_3248Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_1148
theorem jx242Row01_1248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_0048 key242L01_3248 key242R01_2248 (-23) jx242ArmL01_3248 jx242ArmR01_2248 key242L01_3248Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_1248
theorem jx242Row01_1348 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_0048 key242L01_3248 key242R01_2248 (-24) jx242ArmL01_3248 jx242ArmR01_2248 key242L01_3248Eq key242R01_2248Eq (by decide) (by decide)
#print axioms jx242Row01_1348
def w242M01_14_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0]]
def w242W01_14_0048 : List (ℤ×ℕ) := [(4,17),(3,20),(-1,20),(-1,20)]
theorem w242W01_14_0048Map : jx242Ns01_1448.map (pairWindow36 targetI242_23 jx242A0148 w242M01_14_0048)=w242W01_14_0048 := by decide
def w242Live01_14_0048 : List (List (List ℤ)) := [[[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]]]
theorem w242Live01_14_0048Ok : jx242Ns01_1448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0148 jx242R01_1448 w242M01_14_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0148 w242M01_14_0048 jx242R01_1448 jx242Ns01_1448 rejectCheck28 w242W01_14_0048 (-20) w242W01_14_0048Map (by decide)
 rw [show windowLive38 (-20) jx242Ns01_1448 w242W01_14_0048=w242Live01_14_0048 from by decide]
 simp only [w242Live01_14_0048,w242M01_14_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair01_14_00_0248,jx242Pair01_14_00_0348]
 all_goals decide
theorem jx242Row01_1448 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1448=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 (by exact jx242ArmL01_2948) (by exact jx242ArmR01_2348)
 change ([w242M01_14_0048] : List (List (List ℤ))).all (fun M=>jx242Ns01_1448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0148 jx242R01_1448 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live01_14_0048Ok]
#print axioms jx242Row01_1448
def w242M01_15_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0]]
def w242W01_15_0048 : List (ℤ×ℕ) := [(4,17),(3,20),(-1,20),(-1,20)]
theorem w242W01_15_0048Map : jx242Ns01_1448.map (pairWindow36 targetI242_23 jx242A0148 w242M01_15_0048)=w242W01_15_0048 := by decide
def w242Live01_15_0048 : List (List (List ℤ)) := [[[0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 1]], [[0, 1, 0, 0], [0, 1, 0, 1], [1, 0, 1, 0]]]
theorem w242Live01_15_0048Ok : jx242Ns01_1448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0148 jx242R01_1548 w242M01_15_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0148 w242M01_15_0048 jx242R01_1548 jx242Ns01_1448 rejectCheck28 w242W01_15_0048 (-21) w242W01_15_0048Map (by decide)
 rw [show windowLive38 (-21) jx242Ns01_1448 w242W01_15_0048=w242Live01_15_0048 from by decide]
 simp only [w242Live01_15_0048,w242M01_15_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair01_15_00_0248,jx242Pair01_15_00_0348]
 all_goals decide
theorem jx242Row01_1548 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1548=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 (by exact jx242ArmL01_2948) (by exact jx242ArmR01_2348)
 change ([w242M01_15_0048] : List (List (List ℤ))).all (fun M=>jx242Ns01_1448.all (fun N=>histPairGeneral24 targetI242_23 jx242A0148 jx242R01_1548 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live01_15_0048Ok]
#print axioms jx242Row01_1548
theorem jx242Row01_1648 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-22) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_1648
theorem jx242Row01_1748 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-23) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_1748
theorem jx242Row01_1848 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-24) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_1848
theorem jx242Row01_1948 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_1948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-25) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_1948
theorem jx242Row01_2048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-26) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2048
theorem jx242Row01_2148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-27) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2148
theorem jx242Row01_2248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-28) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2248
theorem jx242Row01_2348 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-29) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2348
theorem jx242Row01_2448 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-30) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2448
theorem jx242Row01_2548 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_1448 key242L01_2948 key242R01_2348 (-31) jx242ArmL01_2948 jx242ArmR01_2348 key242L01_2948Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2548
theorem jx242Row01_2648 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-19) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2648
theorem jx242Row01_2748 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-20) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2748
theorem jx242Row01_2848 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-21) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2848
theorem jx242Row01_2948 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_2948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-22) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_2948
theorem jx242Row01_3048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-23) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_3048
theorem jx242Row01_3148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-24) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_3148
theorem jx242Row01_3248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-25) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_3248
theorem jx242Row01_3348 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-26) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_3348
theorem jx242Row01_3448 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_1448 key242L01_3248 key242R01_2348 (-27) jx242ArmL01_3248 jx242ArmR01_2348 key242L01_3248Eq key242R01_2348Eq (by decide) (by decide)
#print axioms jx242Row01_3448
def w242M01_35_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0]]
def w242W01_35_0048 : List (ℤ×ℕ) := [(2,20),(-2,14),(-4,14)]
theorem w242W01_35_0048Map : jx242Ns01_3548.map (pairWindow36 targetI242_23 jx242A0148 w242M01_35_0048)=w242W01_35_0048 := by decide
def w242Live01_35_0048 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 0], [1, 1, 1, 0]]]
theorem w242Live01_35_0048Ok : jx242Ns01_3548.all (fun N=>histPairGeneral24 targetI242_23 jx242A0148 jx242R01_3548 w242M01_35_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0148 w242M01_35_0048 jx242R01_3548 jx242Ns01_3548 rejectCheck28 w242W01_35_0048 (-18) w242W01_35_0048Map (by decide)
 rw [show windowLive38 (-18) jx242Ns01_3548 w242W01_35_0048=w242Live01_35_0048 from by decide]
 simp only [w242Live01_35_0048,w242M01_35_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair01_35_00_0048,jx242Pair01_35_00_0248]
 all_goals decide
theorem jx242Row01_3548 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3548=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 (by exact jx242ArmL01_2948) (by exact jx242ArmR01_2448)
 change ([w242M01_35_0048] : List (List (List ℤ))).all (fun M=>jx242Ns01_3548.all (fun N=>histPairGeneral24 targetI242_23 jx242A0148 jx242R01_3548 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live01_35_0048Ok]
#print axioms jx242Row01_3548
theorem jx242Row01_3648 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-19) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_3648
theorem jx242Row01_3748 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-20) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_3748
theorem jx242Row01_3848 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-21) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_3848
theorem jx242Row01_3948 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_3948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-22) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_3948
theorem jx242Row01_4048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-23) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4048
theorem jx242Row01_4148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-24) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4148
theorem jx242Row01_4248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-25) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4248
theorem jx242Row01_4348 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-26) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4348
theorem jx242Row01_4448 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-27) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4448
theorem jx242Row01_4548 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-28) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4548
theorem jx242Row01_4648 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-29) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4648
theorem jx242Row01_4748 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-30) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4748
theorem jx242Row01_4848 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_3548 key242L01_2948 key242R01_2448 (-31) jx242ArmL01_2948 jx242ArmR01_2448 key242L01_2948Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4848
theorem jx242Row01_4948 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_4948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-20) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_4948
theorem jx242Row01_5048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-21) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5048
theorem jx242Row01_5148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-22) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5148
theorem jx242Row01_5248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-23) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5248
theorem jx242Row01_5348 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-24) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5348
theorem jx242Row01_5448 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-25) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5448
theorem jx242Row01_5548 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-26) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5548
theorem jx242Row01_5648 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-27) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5648
theorem jx242Row01_5748 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_3548 key242L01_3248 key242R01_2448 (-28) jx242ArmL01_3248 jx242ArmR01_2448 key242L01_3248Eq key242R01_2448Eq (by decide) (by decide)
#print axioms jx242Row01_5748
theorem jx242Row01_5848 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-18) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_5848
theorem jx242Row01_5948 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_5948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-19) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_5948
theorem jx242Row01_6048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-20) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6048
theorem jx242Row01_6148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-21) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6148
theorem jx242Row01_6248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-22) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6248
theorem jx242Row01_6348 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-23) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6348
theorem jx242Row01_6448 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-24) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6448
theorem jx242Row01_6548 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-25) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6548
theorem jx242Row01_6648 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0048 jx242Ns01_5848 key242L01_2948 key242R01_2648 (-26) jx242ArmL01_2948 jx242ArmR01_2648 key242L01_2948Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6648
theorem jx242Row01_6748 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_5848 key242L01_3248 key242R01_2648 (-24) jx242ArmL01_3248 jx242ArmR01_2648 key242L01_3248Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6748
theorem jx242Row01_6848 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_5848 key242L01_3248 key242R01_2648 (-25) jx242ArmL01_3248 jx242ArmR01_2648 key242L01_3248Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6848
theorem jx242Row01_6948 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_6948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_5848 key242L01_3248 key242R01_2648 (-26) jx242ArmL01_3248 jx242ArmR01_2648 key242L01_3248Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_6948
theorem jx242Row01_7048 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_7048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_5848 key242L01_3248 key242R01_2648 (-27) jx242ArmL01_3248 jx242ArmR01_2648 key242L01_3248Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_7048
theorem jx242Row01_7148 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_7148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_5848 key242L01_3248 key242R01_2648 (-28) jx242ArmL01_3248 jx242ArmR01_2648 key242L01_3248Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_7148
theorem jx242Row01_7248 : histRowGeneral24 targetI242_23 jx242A0148 targetI242_L23 targetI242_R23 rejectCheck28 jx242R01_7248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms01_0848 jx242Ns01_5848 key242L01_3248 key242R01_2648 (-29) jx242ArmL01_3248 jx242ArmR01_2648 key242L01_3248Eq key242R01_2648Eq (by decide) (by decide)
#print axioms jx242Row01_7248
end RHE.CP49
