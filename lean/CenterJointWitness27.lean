import CenterPSDConverse27
import CenterNormMenu24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def jointWitnessCheck27 (Z : CenterCandidate50) (x : List ℤ) : Bool :=
 let M:=centerIntJointMat22 Z
 let v:=decVec50 (centerSatSize19 Z) x
 decide (x.length=centerSatSize19 Z ∧ (∀ i j,M i j=M j i) ∧ v⬝ᵥ(M*ᵥv)<0)

theorem jointWitness_exclude27 (Z : CenterCandidate50) (x : List ℤ) (H : jointWitnessCheck27 Z x=true) :
 centerJointCheck19 Z (870631/100000)=false := by
 by_contra hn
 have h : centerJointCheck19 Z (870631/100000)=true := by
   cases E:centerJointCheck19 Z (870631/100000) <;> simp_all
 unfold jointWitnessCheck27 at H
 dsimp only at H
 obtain ⟨hl,hs,hb⟩:=of_decide_eq_true H
 let M:=centerIntJointMat22 Z
 have hc : bareissCached49 (centerSatSize19 Z) (castIntRat22 M) 1=true := by
   unfold M
   rw [centerIntJoint_cast22]
   have E := bareissCached_scale22 (centerSatSize19 Z) (centerJointRat19 Z (870631/100000)) 1 200000 1 (by norm_num) (by norm_num)
   rw [one_mul] at E
   rw [E]
   simpa only [centerJointCheck19,cacheRat_eq49] using h
 have Er : (castIntRat22 M).map (Rat.castHom ℝ)=castMatrix49 M := by
   ext i j
   simp [castIntRat22,castMatrix49]
 have hsym : (castMatrix49 M).IsHermitian := by
   ext i j
   simp only [Matrix.conjTranspose_apply,star_trivial,castMatrix49,Matrix.map_apply,Int.coe_castRingHom]
   exact_mod_cast hs j i
 have HP := bareissCached_complete27 _ _ 1 (by norm_num) (by rw [Er]; exact hsym) hc
 rw [Er] at HP
 have H0:=HP.2 (fun i=>(decVec50 (centerSatSize19 Z) x i:ℝ))
 simp only [star_trivial] at H0
 have H1 : ((decVec50 (centerSatSize19 Z) x⬝ᵥ(M*ᵥdecVec50 (centerSatSize19 Z) x):ℤ):ℝ)<0 := by
   exact_mod_cast hb
 have HE : ((decVec50 (centerSatSize19 Z) x⬝ᵥ(M*ᵥdecVec50 (centerSatSize19 Z) x):ℤ):ℝ)=
  (fun i=>(decVec50 (centerSatSize19 Z) x i:ℝ))⬝ᵥ((castMatrix49 M)*ᵥ(fun i=>(decVec50 (centerSatSize19 Z) x i:ℝ))) := by
   simp only [dotProduct,Matrix.mulVec,Int.cast_sum,Int.cast_mul,castMatrix49,Matrix.map_apply,Int.coe_castRingHom]
 rw [HE] at H1
 linarith

def jointWitnessMenu27 (Z : CenterCandidate50) (xs : List (List ℤ)) : Bool := xs.any (jointWitnessCheck27 Z)

theorem jointWitnessMenu_sound27 (Z : CenterCandidate50) (xs : List (List ℤ)) (H : jointWitnessMenu27 Z xs=true) :
 centerJointCheck19 Z (870631/100000)=false := by
 obtain ⟨x,_,hx⟩:=List.any_eq_true.mp H
 exact jointWitness_exclude27 Z x hx

def combinedWitnessMenu27 (Z : CenterCandidate50) (norms joints : List (List ℤ)) : Bool :=
 fastNormMenu24 Z norms || jointWitnessMenu27 Z joints || centerRoots19.any (fun Q=>decide (Q=Z))

theorem combinedWitnessMenu_sound27 (Z : CenterCandidate50) (norms joints : List (List ℤ))
 (H : combinedWitnessMenu27 Z norms joints=true) (hs : centerStrictCheck19 Z=true) (hj : centerJointCheck19 Z (870631/100000)=true) :
 centerRoots19.any (fun Q=>decide (Q=Z))=true := by
 unfold combinedWitnessMenu27 at H
 simp only [Bool.or_eq_true] at H
 rcases H with (hn|hjw)|hr
 · have he:=fastNormMenu_sound24 Z norms hn
   rw [hs] at he
   contradiction
 · have he:=jointWitnessMenu_sound27 Z joints hjw
   rw [hj] at he
   contradiction
 · exact hr

#print axioms jointWitness_exclude27
#print axioms combinedWitnessMenu_sound27
end RHE.CP49
