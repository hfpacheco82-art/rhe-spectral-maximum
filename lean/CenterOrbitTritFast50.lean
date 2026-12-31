import CenterOrbitKey50
import CenterTritCode28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000

def tritCell50 (p k i j : ℕ) : ℕ := k / 3^(i*p) / 3^j % 3

theorem tritMatCell50 (q p k : ℕ) (i : Fin q) (j : Fin p) :
 decMat50 q p (tritMat28 q p k) i j=((tritCell50 p k i.val j.val:ℕ):ℤ)-1 := by
 have hi : i.val<(tritMat28 q p k).length := by simp [tritMat28]
 have hj : j.val<(tritRow28 p (k / 3^(i.val*p))).length := by simp [tritRow28]
 change ((tritMat28 q p k)[i.val]!)[j.val]! = _
 rw [getElem!_pos (tritMat28 q p k) i.val hi]
 have H : (tritMat28 q p k)[i.val]=tritRow28 p (k/3^(i.val*p)) := by simp [tritMat28]
 rw [H,getElem!_pos (tritRow28 p (k/3^(i.val*p))) j.val hj]
 simp [tritRow28,tritCell50]

def permTrit50 {q p : ℕ} (k : ℕ) (er : Fin q→Fin q) (fr : Fin p→Fin p) : List (List ℕ) :=
 List.ofFn (fun i=>List.ofFn (fun j=>tritCell50 p k (er i).val (fr j).val))

def permTritCode50 {q p : ℕ} (k : ℕ) (er : Fin q→Fin q) (fr : Fin p→Fin p) : ℕ :=
 (permTrit50 k er fr).flatten.foldl (fun a b=>3*a+b) 0

theorem permTritCode_eq50 {q p : ℕ} (k : ℕ) (er : Fin q→Fin q) (fr : Fin p→Fin p) :
 cornerTrit35 (encMat50 ((decMat50 q p (tritMat28 q p k)).submatrix er fr))=permTritCode50 k er fr := by
 unfold cornerTrit35 permTritCode50
 let convert : ℕ→ℤ := fun d=>(d:ℤ)-1
 have E : encMat50 ((decMat50 q p (tritMat28 q p k)).submatrix er fr) =
   (permTrit50 k er fr).map (fun row=>row.map convert) := by
   simp only [encMat50,permTrit50,List.map_ofFn,Function.comp_def,Matrix.submatrix_apply,tritMatCell50,convert]
 have Eflat (l : List (List ℕ)) : (l.map (fun row=>row.map convert)).flatten=l.flatten.map convert := by
   induction l with
   | nil => rfl
   | cons a l ih => simp only [List.map_cons,List.flatten_cons,List.map_append,ih]
 rw [E,Eflat,List.foldl_map]
 simp [convert]

theorem permTrit_signed50 {q p : ℕ} (k : ℕ) (er : Fin q→Fin q) (fr : Fin p→Fin p) :
 (encMat50 ((decMat50 q p (tritMat28 q p k)).submatrix er fr)).all (fun row=>row.all (fun a=>decide (-1≤a ∧ a≤1)))=true := by
 apply List.all_eq_true.mpr
 intro row hr
 unfold encMat50 at hr
 obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hr
 apply List.all_eq_true.mpr
 intro a ha
 obtain ⟨j,rfl⟩:=List.mem_ofFn.mp ha
 apply decide_eq_true
 rw [Matrix.submatrix_apply,tritMatCell50]
 have H : tritCell50 p k (er i).val (fr j).val<3 := Nat.mod_lt _ (by decide)
 omega

theorem keyEntryTrit_sound50 {r c q p : ℕ} (reps : Array RejectRep49) (perms : Array (CornerPerm35 r c q p)) (key i j code : ℕ) (P : CornerPerm35 r c q p)
 (hr : (reps[i]?).map Prod.fst=some (tritMat28 q p code)) (hp : perms[j]?=some P)
 (hk : permTritCode50 code P.er P.fr=key) : keyEntryCheck50 reps perms (key,i,j)=true := by
 unfold keyEntryCheck50
 dsimp only
 cases he : reps[i]? with
 | none => simp [he] at hr
 | some a =>
   have ha : a.1=tritMat28 q p code := by simpa [he] using hr
   simp only [he,hp,ha,Bool.and_eq_true,decide_eq_true_eq]
   exact ⟨(permTritCode_eq50 _ _ _).trans hk,permTrit_signed50 _ _ _⟩
#print axioms keyEntryTrit_sound50
end RHE.CP49
