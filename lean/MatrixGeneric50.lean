import WitnessList
import Mathlib.Data.Matrix.Mul
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.Ring
import Mathlib.Tactic.NormNum
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open scoped BigOperators
namespace RHE50List
abbrev M29 := Matrix (Fin 29) (Fin 29) Int
def enc (M : M29) : Mat := List.ofFn (fun i => List.ofFn (fun j => M i j))
def dec (L : Mat) : M29 := fun i j => (L[i.val]!)[j.val]!
theorem ofFn_getBang {n : Nat} {α : Type} [Inhabited α] (f : Fin n → α) (i : Fin n) : (List.ofFn f)[i.val]! = f i := by
  have hi : i.val < (List.ofFn f).length := by rw [List.length_ofFn]; exact i.isLt
  rw [getElem!_pos _ i.val hi, List.getElem_ofFn]
theorem dec_enc (M : M29) : dec (enc M) = M := by
  funext i j
  unfold dec enc
  rw [ofFn_getBang, ofFn_getBang]
theorem enc_injective : Function.Injective enc := by
  intro A B h
  have := congrArg dec h
  simpa only [dec_enc] using this
theorem dot_ofFn (n : Nat) (a b : Fin n → Int) (s : Int) :
    ((List.ofFn a).zip (List.ofFn b)).foldl (fun s (x,y) => s+x*y) s =
    s + ∑ i, a i*b i := by
  induction n generalizing s with
  | zero => simp
  | succ n ih =>
    rw [List.ofFn_succ,List.ofFn_succ,List.zip_cons_cons,List.foldl_cons,ih,Fin.sum_univ_succ]
    ring
theorem multT_enc (A B : M29) : multT (enc A) (enc B.transpose) = enc (A*B) := by
  unfold multT rowmul enc
  rw [List.map_ofFn]
  apply congrArg List.ofFn
  funext i
  rw [Function.comp_apply,List.map_ofFn]
  apply congrArg List.ofFn
  funext j
  simp only [Function.comp_apply,dot, Matrix.transpose_apply,Matrix.mul_apply]
  rw [dot_ofFn]
  simp
theorem ofFn_list {n : Nat} {α : Type} [Inhabited α] (l : List α) (h : l.length = n) :
    (List.ofFn (fun i : Fin n => l[i.val]!)) = l := by
  subst n
  calc
    (List.ofFn (fun i : Fin l.length => l[i.val]!)) =
        List.ofFn (fun i : Fin l.length => l[i.val]'i.isLt) := by
          apply congrArg List.ofFn
          funext i
          exact getElem!_pos l i.val i.isLt
    _ = l := List.ofFn_getElem l
theorem enc_shape (L : Mat) (h : L.length = 29) (hr : ∀ r ∈ L, r.length = 29) : enc (dec L) = L := by
  unfold enc dec
  have eqrow : ∀ i : Fin 29, (List.ofFn (fun j : Fin 29 => (L[i.val]!)[j.val]!)) = L[i.val]! := by
    intro i
    apply ofFn_list
    have hi : i.val < L.length := by rw [h]; exact i.isLt
    rw [getElem!_pos L i.val hi]
    exact hr _ (List.getElem_mem hi)
  rw [show (List.ofFn (fun i : Fin 29 => List.ofFn (fun j : Fin 29 => (L[i.val]!)[j.val]!))) =
      List.ofFn (fun i : Fin 29 => L[i.val]!) from congrArg List.ofFn (funext eqrow)]
  exact ofFn_list L h
theorem shape_of_bool (L : Mat) (h : L.all (fun r => r.length == 29) = true) : ∀ r ∈ L, r.length = 29 := by
  intro r hr
  exact beq_iff_eq.mp (List.all_eq_true.mp h r hr)
end RHE50List
