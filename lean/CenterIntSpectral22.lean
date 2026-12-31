import CenterIntStrict22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000
def anchorI22 {n m : Type} (u : n→ℤ) (v : m→ℤ) : Matrix (n⊕m) (Fin 2) ℤ :=
  fun i j=>Sum.elim (fun k=>![u k,0] j) (fun k=>![0,v k] j) i
def treeJointI22 {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
    (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) :
    Matrix ((n⊕m)⊕Fin 2) ((n⊕m)⊕Fin 2) ℤ :=
  let K := treeKI22 X
  let H := treeHI22 X
  let B := anchorI22 (K*ᵥu) (H*ᵥv)
  fromBlocks (fromBlocks ((200000:ℤ)•K) ((200000:ℤ)•(-(K*X))) ((200000:ℤ)•(-(K*X))ᵀ) ((1741262:ℤ)•H))
    ((200000:ℤ)•B) ((200000:ℤ)•Bᵀ) !![3482524,870631;870631,400000]

theorem treeJointI_cast22 {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
    (X : Matrix n m ℤ) (u : n→ℤ) (v : m→ℤ) :
    castI22 (treeJointI22 X u v)=(200000:ℚ)•treeExplicitQ19 (castI22 X)
      (fun i=>(u i:ℚ)) (fun j=>(v j:ℚ)) (870631/100000) := by
  let K:=treeKI22 X
  let H:=treeHI22 X
  let Kq:=treeKQ19 (castI22 X)
  let Hq:=treeHQ19 (castI22 X)
  have EK : castI22 K=Kq := treeKI_cast22 X
  have EH : castI22 H=Hq := treeHI_cast22 X
  have EC : castI22 (K*X)=Kq*castI22 X := by
    unfold castI22
    rw [Matrix.map_mul]
    exact congrArg (fun A=>A*X.map (Int.castRingHom ℚ)) EK
  have EU (i : n) : ((K*ᵥu) i:ℚ)=(Kq*ᵥ(fun j=>(u j:ℚ))) i := by
    have H0 := congrFun (congrArg (fun M=>M *ᵥ (fun i=>(u i:ℚ))) EK) i
    simpa [castI22,Matrix.mulVec,dotProduct] using H0
  have EV (i : m) : ((H*ᵥv) i:ℚ)=(Hq*ᵥ(fun j=>(v j:ℚ))) i := by
    have H0 := congrFun (congrArg (fun M=>M *ᵥ (fun i=>(v i:ℚ))) EH) i
    simpa [castI22,Matrix.mulVec,dotProduct] using H0
  have EK' (i j : n) : (K i j:ℚ)=Kq i j := congrFun (congrFun EK i) j
  have EH' (i j : m) : (H i j:ℚ)=Hq i j := congrFun (congrFun EH i) j
  have EC' (i : n) (j : m) : ((K*X) i j:ℚ)=(Kq*castI22 X) i j := congrFun (congrFun EC i) j
  let B:=anchorI22 (K*ᵥu) (H*ᵥv)
  let Bq:=anchorQ19 (Kq*ᵥ(fun i=>(u i:ℚ))) (Hq*ᵥ(fun j=>(v j:ℚ)))
  have EB (i : n⊕m) (j : Fin 2) : (B i j:ℚ)=Bq i j := by
    rcases i with i|i <;> fin_cases j <;> simp [B,Bq,anchorI22,anchorQ19,EU,EV]
  ext i j
  change ((fromBlocks (fromBlocks ((200000:ℤ)•K) ((200000:ℤ)•(-(K*X))) ((200000:ℤ)•(-(K*X))ᵀ) ((1741262:ℤ)•H))
    ((200000:ℤ)•B) ((200000:ℤ)•Bᵀ) (!![3482524,870631;870631,400000] : Matrix (Fin 2) (Fin 2) ℤ)) i j:ℚ)=
    (200000:ℚ)*(fromBlocks (fromBlocks Kq (-(Kq*castI22 X)) (-(Kq*castI22 X))ᵀ ((870631/100000:ℚ)•Hq))
      Bq Bqᵀ !![2*(870631/100000:ℚ),(870631/100000:ℚ)/2;(870631/100000:ℚ)/2,2]) i j
  rcases i with (i|i)|i <;> rcases j with (j|j)|j <;>
    simp only [Matrix.fromBlocks_apply₁₁,Matrix.fromBlocks_apply₁₂,Matrix.fromBlocks_apply₂₁,Matrix.fromBlocks_apply₂₂,
      Matrix.smul_apply,Matrix.transpose_apply,Matrix.neg_apply]
  · change ((200000 * K i j : ℤ):ℚ)=200000*Kq i j
    rw [Int.cast_mul,EK'];norm_num
  · change ((200000 * -(K*X) i j : ℤ):ℚ)=200000*-(Kq*castI22 X) i j
    rw [Int.cast_mul,Int.cast_neg,EC'];norm_num
  · change ((200000 * B (Sum.inl i) j : ℤ):ℚ)=200000*Bq (Sum.inl i) j
    rw [Int.cast_mul,EB];norm_num
  · change ((200000 * -(K*X) j i : ℤ):ℚ)=200000*-(Kq*castI22 X) j i
    rw [Int.cast_mul,Int.cast_neg,EC'];norm_num
  · change ((1741262 * H i j : ℤ):ℚ)=200000*((870631/100000)*Hq i j)
    rw [Int.cast_mul,EH'];norm_num;ring
  · change ((200000 * B (Sum.inr i) j : ℤ):ℚ)=200000*Bq (Sum.inr i) j
    rw [Int.cast_mul,EB];norm_num
  · change ((200000 * B (Sum.inl j) i : ℤ):ℚ)=200000*Bq (Sum.inl j) i
    rw [Int.cast_mul,EB];norm_num
  · change ((200000 * B (Sum.inr j) i : ℤ):ℚ)=200000*Bq (Sum.inr j) i
    rw [Int.cast_mul,EB];norm_num
  · fin_cases i <;> fin_cases j <;> norm_num


def centerIntJointMat22 (Z : CenterCandidate50) : Matrix (Fin (centerSatSize19 Z)) (Fin (centerSatSize19 Z)) ℤ :=
  (treeJointI22 (decMat50 Z.nr Z.nc Z.A) (fun i=>if i.val<2 then 1 else 0)
    (fun j=>if j.val<2 then 1 else 0)).submatrix (centerSatMap19 Z) (centerSatMap19 Z)

theorem centerIntJoint_cast22 (Z : CenterCandidate50) :
    castIntRat22 (centerIntJointMat22 Z)=(200000:ℚ)•centerJointRat19 Z (870631/100000) := by
  have E := treeJointI_cast22 (decMat50 Z.nr Z.nc Z.A) (fun i=>if i.val<2 then 1 else 0) (fun j=>if j.val<2 then 1 else 0)
  have Eu : (fun i : Fin Z.nr=>(((if i.val<2 then 1 else 0):ℤ):ℚ)) = (fun i : Fin Z.nr=>if i.val<2 then (1:ℚ) else 0) := by funext i;split_ifs <;> norm_num
  have Ev : (fun i : Fin Z.nc=>(((if i.val<2 then 1 else 0):ℤ):ℚ)) = (fun i : Fin Z.nc=>if i.val<2 then (1:ℚ) else 0) := by funext i;split_ifs <;> norm_num
  rw [Eu,Ev] at E
  exact congrArg (fun M=>M.submatrix (centerSatMap19 Z) (centerSatMap19 Z)) E

def centerIntJoint22 (Z : CenterCandidate50) : Bool :=
  intPSD22 (centerSatSize19 Z) (cacheInt22 (centerIntJointMat22 Z)) 1

theorem centerIntJoint_sound22 (Z : CenterCandidate50) (h : centerJointCheck19 Z (870631/100000)=true) :
    centerIntJoint22 Z=true := by
  unfold centerIntJoint22
  apply intPSD_sound22
  rw [cacheInt_eq22,centerIntJoint_cast22]
  have E := bareissCached_scale22 (centerSatSize19 Z) (centerJointRat19 Z (870631/100000)) 1 200000 1 (by norm_num) (by norm_num)
  rw [one_mul] at E
  change bareissCached49 (centerSatSize19 Z) ((200000:ℚ)•centerJointRat19 Z (870631/100000)) (1:ℚ)=true
  rw [E]
  simpa only [centerJointCheck19,cacheRat_eq49] using h

#print axioms centerIntJoint_sound22
end RHE.CP49
