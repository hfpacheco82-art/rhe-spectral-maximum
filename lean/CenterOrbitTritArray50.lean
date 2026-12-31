import CenterOrbitTritFast50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def keyEntryCodeCheck50 {r c q p : ℕ} (codes : Array ℕ) (perms : Array (CornerPerm35 r c q p)) (t : ℕ×ℕ×ℕ) : Bool :=
 match codes[t.2.1]?,perms[t.2.2]? with
 | some k,some P=>decide (permTritCode50 k P.er P.fr=t.1)
 | _,_ => false

theorem keyEntryCode_sound50 {r c q p : ℕ} (reps : Array RejectRep49) (codes : Array ℕ) (perms : Array (CornerPerm35 r c q p))
 (Hmap : reps.map Prod.fst=codes.map (tritMat28 q p)) (t : ℕ×ℕ×ℕ) (H : keyEntryCodeCheck50 codes perms t=true) : keyEntryCheck50 reps perms t=true := by
 obtain ⟨key,i,j⟩:=t
 unfold keyEntryCodeCheck50 at H
 dsimp only at H
 cases hi : codes[i]? with
 | none => simp [hi] at H
 | some code =>
   cases hj : perms[j]? with
   | none => simp [hi,hj] at H
   | some P =>
     have hc : permTritCode50 code P.er P.fr=key := by simpa [hi,hj] using H
     have hr := congrArg (fun a : Array (List (List ℤ))=>a[i]?) Hmap
     simp only [Array.getElem?_map,hi,Option.map_some] at hr
     exact keyEntryTrit_sound50 reps perms key i j code P hr hj hc

theorem keyEntryCodeAll_sound50 {r c q p : ℕ} (reps : Array RejectRep49) (codes : Array ℕ) (perms : Array (CornerPerm35 r c q p))
 (Hmap : reps.map Prod.fst=codes.map (tritMat28 q p)) (L : List (ℕ×ℕ×ℕ)) (H : L.all (keyEntryCodeCheck50 codes perms)=true) : L.all (keyEntryCheck50 reps perms)=true := by
 apply List.all_eq_true.mpr
 intro t ht
 exact keyEntryCode_sound50 _ _ _ Hmap t (List.all_eq_true.mp H _ ht)
#print axioms keyEntryCodeAll_sound50
end RHE.CP49
