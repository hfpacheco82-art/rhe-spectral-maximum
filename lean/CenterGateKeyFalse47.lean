import CenterGateEnvelope47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000
theorem histRowKeyFalse47 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49) (P : CenterCandidate50→Bool)
 (Ms Ns : List (List (List ℤ))) (Ls Rs : List GateKey47) (z : ℤ)
 (hM : histLeftArms24 v A ML row=Ms) (hN : histRightArms24 v A MR row=Ns)
 (hL : (Ms.map (leftGateKey47 v A)).dedup=Ls)
 (hR : (Ns.map (rightGateKey47 v A)).dedup=Rs)
 (H : Ls.all (fun m=>Rs.all (fun n=>decide ((z-(gateKeyWindow47 m n).1).natAbs>(gateKeyWindow47 m n).2)))=true)
 (hz : pairGateZ36 v A row=z) : histRowGeneral24 v A ML MR P row=true := by
 apply histRow_literal28 _ _ _ _ _ _ _ _ hM hN
 apply List.all_eq_true.mpr
 intro M hM0
 apply List.all_eq_true.mpr
 intro N hN0
 have hm : leftGateKey47 v A M∈Ls := by rw [←hL]; exact List.mem_dedup.mpr (List.mem_map.mpr ⟨M,hM0,rfl⟩)
 have hn : rightGateKey47 v A N∈Rs := by rw [←hR]; exact List.mem_dedup.mpr (List.mem_map.mpr ⟨N,hN0,rfl⟩)
 have h := of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp H _ hm) _ hn)
 rw [gateKeyWindow_eq47] at h
 exact pairWindowFalse36 _ _ _ _ _ _ _ rfl _ hz h
#print axioms histRowKeyFalse47
end RHE.CP49
