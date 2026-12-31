import CenterRowFoldNorm31
import CenterGateListProfile32
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem rowFold_length32 (m : ℕ) (A : List (List ℤ)) (x : List ℤ)
 (ha : ∀ a∈A,a.length=m) : (rowFold31 m A x).length=m := by
 induction A generalizing x with
 | nil => simp [rowFold31]
 | cons a as ih =>
   cases x with
   | nil=>simp [rowFold31]
   | cons x xs=>
     simp only [rowFold31,List.length_zipWith,List.length_map,ha a (by simp)]
     rw [ih xs (fun a h=>ha a (by simp [h]))]
     simp

theorem zipAdd_assoc32 (m : ℕ) (a b c : List ℤ) (ha : a.length=m) (hb : b.length=m) (hc : c.length=m) :
 List.zipWith (·+·) a (List.zipWith (·+·) b c)=List.zipWith (·+·) (List.zipWith (·+·) a b) c := by
 rw [←ofFn_getD32 a m 0 ha,←ofFn_getD32 b m 0 hb,←ofFn_getD32 c m 0 hc]
 simp only [zipWith_ofFn27]
 apply congrArg List.ofFn
 funext i
 ring

theorem zipAdd_zero32 (m : ℕ) (ys : List ℤ) (hy : ys.length=m) :
 List.zipWith (·+·) (List.replicate m 0) ys=ys := by
 rw [←ofFn_getD32 ys m 0 hy,show List.replicate m (0:ℤ)=List.ofFn (fun _ : Fin m=>0) by simp]
 rw [zipWith_ofFn27]
 simp

theorem rowFold_append32 (m : ℕ) (A B : List (List ℤ)) (x y : List ℤ)
 (hx : x.length=A.length) (hA : ∀ a∈A,a.length=m) (hB : ∀ b∈B,b.length=m) :
 rowFold31 m (A++B) (x++y)=List.zipWith (·+·) (rowFold31 m A x) (rowFold31 m B y) := by
 induction A generalizing x with
 | nil =>
   have h : x=[] := List.length_eq_zero_iff.mp (by simpa using hx)
   subst x
   simp only [List.nil_append,rowFold31]
   rw [zipAdd_zero32 _ _ (rowFold_length32 _ _ _ hB)]
 | cons a as ih =>
   cases x with
   | nil => simp at hx
   | cons x xs =>
     simp only [List.cons_append,rowFold31]
     have hAs : ∀ a∈as,a.length=m := fun a hm=>hA a (List.mem_cons_of_mem _ hm)
     rw [ih xs (by simpa using hx) hAs]
     exact zipAdd_assoc32 m _ _ _ (by simpa using hA a (by simp)) (rowFold_length32 _ _ _ hAs) (rowFold_length32 _ _ _ hB)

-- Norm vector evaluation with the unchanged upper block already computed.
def splitNormCheck32 (m : ℕ) (xTail : List ℤ) (top : List ℤ) (normX : ℤ)
 (Wtail E : List (List ℤ)) (c : ℕ) : Bool :=
 let bot:=List.zipWith (fun a b=>a.take c++b) Wtail E
 let y:=List.zipWith (·+·) top (rowFold31 m bot xTail)
 decide (8*normX-dotList50 y y≤0)

theorem splitNorm_sound32 (Z : CenterCandidate50) (x : List ℤ) (W E : List (List ℤ)) (r c : ℕ)
 (top : List ℤ) (normX : ℤ)
 (hZ : Z.A=fillCorner50 r c W E) (hx : x.length=Z.nr) (ha : Z.A.length=Z.nr)
 (hAr : ∀ a∈Z.A,a.length=Z.nc) (hn : x.any (fun v=>decide (v≠0))=true)
 (hprefix : (x.take r).length=(W.take r).length)
 (hT : top=rowFold31 Z.nc (W.take r) (x.take r)) (hN : normX=dotList50 x x)
 (H : splitNormCheck32 Z.nc (x.drop r) top normX (W.drop r) E c=true) : rejectCheck28 Z=true := by
 apply directFold_sound31 Z (.norm x)
 change normList31 Z x=true
 unfold normList31
 simp only [Bool.and_eq_true,decide_eq_true_eq]
 refine ⟨⟨⟨⟨hx,ha⟩,List.all_eq_true.mpr (fun a hm=>decide_eq_true (hAr a hm))⟩,hn⟩,?_⟩
 let bot := List.zipWith (fun a b=>a.take c++b) (W.drop r) E
 have hA' : ∀ a∈W.take r,a.length=Z.nc := by
   intro a hm; apply hAr a; rw [hZ]; exact List.mem_append.mpr (Or.inl hm)
 have hB' : ∀ a∈bot,a.length=Z.nc := by
   intro a hm; apply hAr a; rw [hZ]; exact List.mem_append.mpr (Or.inr hm)
 have er : rowFold31 Z.nc Z.A x=List.zipWith (·+·) top (rowFold31 Z.nc bot (x.drop r)) := by
   rw [hZ]
   change rowFold31 Z.nc (W.take r++bot) x=_
   rw [←List.take_append_drop r x, rowFold_append32 _ _ _ _ _ hprefix hA' hB',hT]
   rw [List.take_append_drop]
 unfold splitNormCheck32 at H
 dsimp only at H
 rw [←er,hN] at H
 exact of_decide_eq_true H
#print axioms splitNorm_sound32
end RHE.CP49
