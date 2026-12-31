import CenterGateWindow36
import CenterHistLiteral28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
abbrev GateKey47 := ℤ × List (ℕ×ℕ)
def leftGateKey47 (v : CoreCase50) (A M : List (List ℤ)) : GateKey47 :=
 let m:=leftHist21 v (mvList50 A v.f) M
 (m.mixed,m.prof)
def rightGateKey47 (v : CoreCase50) (A N : List (List ℤ)) : GateKey47 :=
 let m:=rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N
 (m.mixed,m.prof)
def gateKeyWindow47 (m n : GateKey47) : ℤ×ℕ := (n.1+m.1,histCapacity21 n.2 m.2)
def gateEnvelope47 (m n : GateKey47) : ℕ := (gateKeyWindow47 m n).1.natAbs+(gateKeyWindow47 m n).2
theorem gateKeyWindow_eq47 (v : CoreCase50) (A M N : List (List ℤ)) :
 gateKeyWindow47 (leftGateKey47 v A M) (rightGateKey47 v A N)=pairWindow36 v A M N := rfl
theorem histPairEnvelope47 (v : CoreCase50) (A M N : List (List ℤ)) (row : StageRow49) (P : CenterCandidate50→Bool)
 (bound : ℕ) (H : gateEnvelope47 (leftGateKey47 v A M) (rightGateKey47 v A N) ≤ bound)
 (hz : bound < (pairGateZ36 v A row).natAbs) : histPairGeneral24 v A row M N P=true := by
 let w:=pairWindow36 v A M N
 have hw : w.1.natAbs+w.2≤bound := by simpa only [gateEnvelope47,gateKeyWindow_eq47] using H
 have htri := Int.natAbs_add_le (pairGateZ36 v A row-w.1) w.1
 have he : pairGateZ36 v A row-w.1+w.1=pairGateZ36 v A row := by ring
 rw [he] at htri
 exact pairWindowFalse36 _ _ _ _ _ _ w rfl _ rfl (by omega)
theorem histRowEnvelope47 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49) (P : CenterCandidate50→Bool)
 (Ms Ns : List (List (List ℤ))) (Ls Rs : List GateKey47) (bound : ℕ)
 (hM : histLeftArms24 v A ML row=Ms) (hN : histRightArms24 v A MR row=Ns)
 (hL : (Ms.map (leftGateKey47 v A)).dedup=Ls)
 (hR : (Ns.map (rightGateKey47 v A)).dedup=Rs)
 (H : Ls.all (fun m=>Rs.all (fun n=>decide (gateEnvelope47 m n≤bound)))=true)
 (hz : bound < (pairGateZ36 v A row).natAbs) : histRowGeneral24 v A ML MR P row=true := by
 apply histRow_literal28 _ _ _ _ _ _ _ _ hM hN
 apply List.all_eq_true.mpr
 intro M hM0
 apply List.all_eq_true.mpr
 intro N hN0
 have hm : leftGateKey47 v A M∈Ls := by rw [←hL]; exact List.mem_dedup.mpr (List.mem_map.mpr ⟨M,hM0,rfl⟩)
 have hn : rightGateKey47 v A N∈Rs := by rw [←hR]; exact List.mem_dedup.mpr (List.mem_map.mpr ⟨N,hN0,rfl⟩)
 exact histPairEnvelope47 v A M N row P bound (of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp H _ hm) _ hn)) hz
#print axioms histRowEnvelope47
end RHE.CP49
