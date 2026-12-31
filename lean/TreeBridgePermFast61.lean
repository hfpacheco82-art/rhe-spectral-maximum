import TreeBridgeFast61
import Mathlib.Data.List.Nodup
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def checkPermFast61 (n mid : ℕ) (e : List ℕ) (s : List ℤ) : Bool :=
 decide (e.length=n ∧ e.Nodup) &&
 (List.range n).all (fun i=>
   decide (e.getD i n < n) &&
   decide ((i<2 ↔ e.getD i n<2) ∧ (i<mid ↔ e.getD i n<mid)) &&
   decide (s.getD i 0*s.getD i 0=1))

theorem checkPermFast_sound61 (n mid : ℕ) (e : List ℕ) (s : List ℤ)
 (H : checkPermFast61 n mid e s=true) : checkPerm50 n mid e s=true := by
 unfold checkPermFast61 at H
 simp only [Bool.and_eq_true,decide_eq_true_eq] at H
 obtain ⟨⟨hlen,hnodup⟩,h⟩:=H
 unfold checkPerm50
 apply List.all_eq_true.mpr
 intro i hi
 have H0:=List.all_eq_true.mp h i hi
 simp only [Bool.and_eq_true] at H0 ⊢
 refine ⟨H0,List.all_eq_true.mpr (fun j hj=>?_ )⟩
 apply decide_eq_true
 intro hij
 have hi' : i<e.length := by simpa [hlen] using List.mem_range.mp hi
 have hj' : j<e.length := by simpa [hlen] using List.mem_range.mp hj
 have hgeti : e.getD i n=e[i]'hi' := by simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem hi']
 have hgetj : e.getD j n=e[j]'hj' := by simp [List.getD_eq_getElem?_getD,List.getElem?_eq_getElem hj']
 rw [hgeti,hgetj] at hij
 exact hnodup.getElem_inj_iff.mp hij

def bridgeFastFull61 (b : BridgeWitness50) : Bool :=
 checkPermFast61 b.nr b.r b.er b.sr && checkPermFast61 b.nc b.c b.ec b.sc &&
 (List.range b.nr).all (fun i=> decide (b.x.getD i []=bridgeRowExpected61 b i))

theorem bridgeFastFull_sound61 (b : BridgeWitness50) (H : bridgeFastFull61 b=true) :
 bridgeCheck50 b=true := by
 apply bridgeFast_sound61
 unfold bridgeFastFull61 at H
 unfold bridgeFast61
 simp only [Bool.and_eq_true] at H ⊢
 exact ⟨⟨checkPermFast_sound61 _ _ _ _ H.1.1,checkPermFast_sound61 _ _ _ _ H.1.2⟩,H.2⟩

#print axioms bridgeFastFull_sound61
end RHE.CP49
