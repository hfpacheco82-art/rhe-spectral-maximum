import CenterGateWindow36
import CenterHistLiteral28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem mapTailStep38 {α β : Type} (xs : List α) (ys : List β) (f : α→β) (s k : ℕ)
 (H1 : ((xs.drop s).take k).map f=(ys.drop s).take k)
 (H2 : (xs.drop (s+k)).map f=ys.drop (s+k)) : (xs.drop s).map f=ys.drop s := by
 rw [←List.take_append_drop k (xs.drop s),List.map_append,H1,List.drop_drop,H2,←List.drop_drop]
 exact List.take_append_drop _ _

def windowLive38 (z : ℤ) (xs : List (List (List ℤ))) (ws : List (ℤ×ℕ)) : List (List (List ℤ)) :=
 (xs.zip ws).filterMap (fun a=>if (z-a.2.1).natAbs≤a.2.2 then some a.1 else none)

theorem windowLive_eq38 (z : ℤ) (xs : List (List (List ℤ))) (f : List (List ℤ)→ℤ×ℕ) :
 windowLive38 z xs (xs.map f)=xs.filter (fun N=>decide ((z-(f N).1).natAbs≤(f N).2)) := by
 induction xs with
 | nil => rfl
 | cons a xs ih =>
   by_cases h : (z-(f a).1).natAbs≤(f a).2
   · simp [windowLive38,h] at ih ⊢
     exact ih
   · simp [windowLive38,h] at ih ⊢
     exact ih

theorem histGateLive38 (v : CoreCase50) (A M : List (List ℤ))
 (row : StageRow49) (Ns : List (List (List ℤ))) (P : CenterCandidate50→Bool)
 (ws : List (ℤ×ℕ)) (z : ℤ)
 (hw : Ns.map (pairWindow36 v A M)=ws) (hz : pairGateZ36 v A row=z)
 (H : (windowLive38 z Ns ws).all (fun N=>histPairGeneral24 v A row M N P)=true) :
 Ns.all (fun N=>histPairGeneral24 v A row M N P)=true := by
 rw [←hw,windowLive_eq38] at H
 apply List.all_eq_true.mpr
 intro N hN
 by_cases h : (z-(pairWindow36 v A M N).1).natAbs≤(pairWindow36 v A M N).2
 · exact List.all_eq_true.mp H N (List.mem_filter.mpr ⟨hN,decide_eq_true h⟩)
 · exact pairWindowFalse36 _ _ _ _ _ _ _ rfl _ hz (lt_of_not_ge h)
#print axioms mapTailStep38
#print axioms windowLive_eq38
#print axioms histGateLive38
end RHE.CP49
