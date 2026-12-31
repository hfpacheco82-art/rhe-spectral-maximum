import Center236Win2747
import Center236Arms0046
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def win236Live27_047 : List (List (List ℤ)) := []
theorem win236Live27_047Ok : jx236Ns00_2546.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2746 win236M047 N rejectCheck28)=true := by
 apply histGateLive38 targetI236_23 jx236A0046 win236M047 jx236R00_2746 jx236Ns00_2546 rejectCheck28 win236W27_047 (-29) win236W27_047Map (by decide)
 rw [show windowLive38 (-29) jx236Ns00_2546 win236W27_047=win236Live27_047 from by decide]
 simp only [win236Live27_047,win236M047,List.all_cons,List.all_nil,Bool.and_true]
 all_goals decide
def win236Live27_147 : List (List (List ℤ)) := []
theorem win236Live27_147Ok : jx236Ns00_2546.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2746 win236M147 N rejectCheck28)=true := by
 apply histGateLive38 targetI236_23 jx236A0046 win236M147 jx236R00_2746 jx236Ns00_2546 rejectCheck28 win236W27_147 (-29) win236W27_147Map (by decide)
 rw [show windowLive38 (-29) jx236Ns00_2546 win236W27_147=win236Live27_147 from by decide]
 simp only [win236Live27_147,win236M147,List.all_cons,List.all_nil,Bool.and_true]
 all_goals decide
def win236Live27_247 : List (List (List ℤ)) := []
theorem win236Live27_247Ok : jx236Ns00_2546.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2746 win236M247 N rejectCheck28)=true := by
 apply histGateLive38 targetI236_23 jx236A0046 win236M247 jx236R00_2746 jx236Ns00_2546 rejectCheck28 win236W27_247 (-29) win236W27_247Map (by decide)
 rw [show windowLive38 (-29) jx236Ns00_2546 win236W27_247=win236Live27_247 from by decide]
 simp only [win236Live27_247,win236M247,List.all_cons,List.all_nil,Bool.and_true]
 all_goals decide
theorem jx236Row00_2746 : histRowGeneral24 targetI236_23 jx236A0046 targetI236_L23 targetI236_R23 rejectCheck28 jx236R00_2746=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx236Ms00_0046 jx236Ns00_2546 (by exact jx236ArmL00_3046) (by exact jx236ArmR00_2746)
 change ([win236M047,win236M147,win236M247] : List (List (List ℤ))).all (fun M=>jx236Ns00_2546.all (fun N=>histPairGeneral24 targetI236_23 jx236A0046 jx236R00_2746 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,win236Live27_047Ok,win236Live27_147Ok,win236Live27_247Ok]
#print axioms jx236Row00_2746
end RHE.CP49
