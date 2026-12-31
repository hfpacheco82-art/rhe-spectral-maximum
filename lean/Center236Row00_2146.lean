import Center236Win2647
import Center236Arms0046
import Center236Pair00_21_00_0046
import Center236Pair00_21_00_0146
import Center236Pair00_21_01_0046
import Center236Pair00_21_01_0146
import Center236Pair00_21_02_0046
import Center236Pair00_21_02_0146
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def win236Live21_047 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem win236Live21_047Ok : jx236Ns00_1646.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2146 win236M047 N rejectCheck28)=true := by
 apply histGateLive38 targetI236_23 jx236A0046 win236M047 jx236R00_2146 jx236Ns00_1646 rejectCheck28 win236W26_047 (-30) win236W26_047Map (by decide)
 rw [show windowLive38 (-30) jx236Ns00_1646 win236W26_047=win236Live21_047 from by decide]
 simp only [win236Live21_047,win236M047,List.all_cons,List.all_nil,Bool.and_true,jx236Pair00_21_00_0046,jx236Pair00_21_00_0146]
 all_goals decide
def win236Live21_147 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem win236Live21_147Ok : jx236Ns00_1646.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2146 win236M147 N rejectCheck28)=true := by
 apply histGateLive38 targetI236_23 jx236A0046 win236M147 jx236R00_2146 jx236Ns00_1646 rejectCheck28 win236W26_147 (-30) win236W26_147Map (by decide)
 rw [show windowLive38 (-30) jx236Ns00_1646 win236W26_147=win236Live21_147 from by decide]
 simp only [win236Live21_147,win236M147,List.all_cons,List.all_nil,Bool.and_true,jx236Pair00_21_01_0046,jx236Pair00_21_01_0146]
 all_goals decide
def win236Live21_247 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 1], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 1], [1, 1, 0, 0]]]
theorem win236Live21_247Ok : jx236Ns00_1646.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2146 win236M247 N rejectCheck28)=true := by
 apply histGateLive38 targetI236_23 jx236A0046 win236M247 jx236R00_2146 jx236Ns00_1646 rejectCheck28 win236W26_247 (-30) win236W26_247Map (by decide)
 rw [show windowLive38 (-30) jx236Ns00_1646 win236W26_247=win236Live21_247 from by decide]
 simp only [win236Live21_247,win236M247,List.all_cons,List.all_nil,Bool.and_true,jx236Pair00_21_02_0046,jx236Pair00_21_02_0146]
 all_goals decide
theorem jx236Row00_2146 : histRowGeneral24 targetI236_23 jx236A0046 targetI236_L23 targetI236_R23 rejectCheck28 jx236R00_2146=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx236Ms00_0046 jx236Ns00_1646 (by exact jx236ArmL00_3046) (by exact jx236ArmR00_2646)
 change ([win236M047,win236M147,win236M247] : List (List (List ℤ))).all (fun M=>jx236Ns00_1646.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2146 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,win236Live21_047Ok,win236Live21_147Ok,win236Live21_247Ok]
#print axioms jx236Row00_2146
end RHE.CP49
