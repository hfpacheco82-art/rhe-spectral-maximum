import CenterOrbitTritArray50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def permPowers51 {q p : ℕ} (er : Fin q→Fin q) (fr : Fin p→Fin p) : List ℕ :=
 (List.ofFn (fun i=>List.ofFn (fun j=>3^((er i).val*p+(fr j).val)))).flatten

def codeByPowers51 (k : ℕ) (ps : List ℕ) : ℕ := ps.foldl (fun a n=>3*a+(k/n%3)) 0

theorem permTritCode_power51 {q p : ℕ} (k : ℕ) (er : Fin q→Fin q) (fr : Fin p→Fin p) :
 permTritCode50 k er fr=codeByPowers51 k (permPowers51 er fr) := by
 unfold permTritCode50 permTrit50 codeByPowers51 permPowers51
 have E : (List.ofFn (fun i=>List.ofFn (fun j=>tritCell50 p k (er i).val (fr j).val))).flatten =
   ((List.ofFn (fun i=>List.ofFn (fun j=>3^((er i).val*p+(fr j).val)))).flatten).map (fun n=>k/n%3) := by
   rw [List.map_flatten,List.map_ofFn]
   congr 1
   apply congrArg List.ofFn
   funext i
   simp only [Function.comp_def,List.map_ofFn,tritCell50,Nat.div_div_eq_div_mul,←Nat.pow_add]
 rw [E,List.foldl_map]

def keyEntryPowerCheck51 (codes : Array ℕ) (powers : Array (List ℕ)) (t : ℕ×ℕ×ℕ) : Bool :=
 match codes[t.2.1]?,powers[t.2.2]? with
 | some k,some ps=>decide (codeByPowers51 k ps=t.1)
 | _,_ => false

theorem keyEntryPower_sound51 {r c q p : ℕ} (reps : Array RejectRep49) (codes : Array ℕ) (perms : Array (CornerPerm35 r c q p)) (powers : Array (List ℕ))
 (Hmap : reps.map Prod.fst=codes.map (tritMat28 q p)) (Hpow : perms.map (fun P=>permPowers51 P.er P.fr)=powers)
 (t : ℕ×ℕ×ℕ) (H : keyEntryPowerCheck51 codes powers t=true) : keyEntryCheck50 reps perms t=true := by
 obtain ⟨key,i,j⟩:=t
 unfold keyEntryPowerCheck51 at H
 dsimp only at H
 cases hi : codes[i]? with
 | none => simp [hi] at H
 | some code =>
   cases hj : powers[j]? with
   | none => simp [hi,hj] at H
   | some ps =>
     have hc : codeByPowers51 code ps=key := by simpa [hi,hj] using H
     have hr := congrArg (fun a : Array (List (List ℤ))=>a[i]?) Hmap
     simp only [Array.getElem?_map,hi,Option.map_some] at hr
     have hP := congrArg (fun a : Array (List ℕ)=>a[j]?) Hpow
     simp only [Array.getElem?_map,hj] at hP
     cases hperm : perms[j]? with
     | none => simp [hperm] at hP
     | some P =>
       have hps : permPowers51 P.er P.fr=ps := by simpa [hperm] using hP
       exact keyEntryTrit_sound50 reps perms key i j code P hr hperm (by rw [permTritCode_power51,hps,hc])

theorem keyEntryPowerAll_sound51 {r c q p : ℕ} (reps : Array RejectRep49) (codes : Array ℕ) (perms : Array (CornerPerm35 r c q p)) (powers : Array (List ℕ))
 (Hmap : reps.map Prod.fst=codes.map (tritMat28 q p)) (Hpow : perms.map (fun P=>permPowers51 P.er P.fr)=powers)
 (L : List (ℕ×ℕ×ℕ)) (H : L.all (keyEntryPowerCheck51 codes powers)=true) : L.all (keyEntryCheck50 reps perms)=true := by
 apply List.all_eq_true.mpr
 intro t ht
 exact keyEntryPower_sound51 _ _ _ _ Hmap Hpow t (List.all_eq_true.mp H _ ht)
#print axioms keyEntryPowerAll_sound51
end RHE.CP49
