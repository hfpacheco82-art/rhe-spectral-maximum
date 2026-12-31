import CenterSaturatedNorm24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

structure PreparedNorm25 where
 base : ℤ
 ytail : List ℤ
 xtail : List ℤ
 deriving DecidableEq, Repr

def prepareNorm25 (r c p : ℕ) (W : List (List ℤ)) (x : List ℤ) : PreparedNorm25 :=
 let Y:=mvList50 (transposeCore50 W (c+p)) x
 ⟨8*sumSq50 x -sumSq50 (Y.take c),Y.drop c,x.drop r⟩

def preparedForm25 (p : ℕ) (E : List (List ℤ)) (P : PreparedNorm25) : ℤ :=
 P.base-sumSq50 (List.zipWith (·+·) P.ytail (mvList50 (transposeCore50 E p) P.xtail))

def preparedCheck25 (p : ℕ) (E : List (List ℤ)) (P : PreparedNorm25) : Bool := decide (preparedForm25 p E P≤0)

theorem preparedForm_enc25 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (E : Matrix (Fin q) (Fin p) ℤ) (x : Fin (r+q)→ℤ)
 (hz : ∀ i : Fin q,∀ j : Fin p,W (i.natAdd r) (j.natAdd c)=0) :
 intNormForm50 (cornerFillMat19 W E) x = preparedForm25 p (encMat50 E) (prepareNorm25 r c p (encMat50 W) (encVec50 x)) := by
 let y:=Wᵀ*ᵥx
 let e:=Eᵀ*ᵥ(fun i : Fin q=>x (i.natAdd r))
 unfold preparedForm25 prepareNorm25
 dsimp only
 rw [transposeCore_enc50,mvList_enc50,transposeCore_enc50,
  show (encVec50 x).drop r=encVec50 (fun i : Fin q=>x (i.natAdd r)) from ofFn_drop_prefix50 _,mvList_enc50,
  show (encVec50 y).take c=encVec50 (fun j : Fin c=>y (j.castAdd p)) from ofFn_take_prefix50 _,
  show (encVec50 y).drop c=encVec50 (fun j : Fin p=>y (j.natAdd c)) from ofFn_drop_prefix50 _]
 change intNormForm50 (cornerFillMat19 W E) x = _
 unfold encVec50
 rw [ofFn_zipWith50]
 change intNormForm50 (cornerFillMat19 W E) x = 8*sumSq50 (encVec50 x)-sumSq50 (encVec50 (fun j : Fin c=>y (j.castAdd p)))-sumSq50 (encVec50 (fun j : Fin p=>y (j.natAdd c)+e j))
 rw [sumSq_enc50,sumSq_enc50,sumSq_enc50]
 have hzt (j : Fin p) (i : Fin q) : Wᵀ (j.natAdd c) (i.natAdd r)=0:=hz i j
 unfold intNormForm50
 rw [cornerFill_transpose23 W E]
 simp only [normInt49,dotProduct,pow_two]
 rw [Fin.sum_univ_add (fun j : Fin (c+p)=>(cornerFillMat19 Wᵀ Eᵀ*ᵥx) j * (cornerFillMat19 Wᵀ Eᵀ*ᵥx) j)]
 simp only [cornerVec_top23 Wᵀ Eᵀ x,cornerVec_bottom23 Wᵀ Eᵀ x hzt]
 ring

theorem preparedNorm_sound25 (r c q p : ℕ) (W E : List (List ℤ)) (x : List ℤ)
 (hW : W.length=r+q) (hWr : ∀ w∈W,w.length=c+p)
 (hE : E.length=q) (hEr : ∀ e∈E,e.length=p) (hx : x.length=r+q)
 (hx0 : decVec50 (r+q) x≠0)
 (hz : ∀ i : Fin q,∀ j : Fin p,bridgeEntry50 W (r+i.val) (c+j.val)=0)
 (H : preparedCheck25 p E (prepareNorm25 r c p W x)=true) :
 fastNormCheck24 ⟨r+q,c+p,fillCorner50 r c W E⟩ x=true := by
 let Wm:=decMat50 (r+q) (c+p) W
 let Em:=decMat50 q p E
 let xm:=decVec50 (r+q) x
 have eW : encMat50 Wm=W := encMat_dec50 _ _ _ hW hWr
 have eE : encMat50 Em=E := encMat_dec50 _ _ _ hE hEr
 have ex : encVec50 xm=x := encVec_dec50 _ _ hx
 have hzm (i : Fin q) (j : Fin p) : Wm (i.natAdd r) (j.natAdd c)=0 := by
  rw [←enc_entry50 Wm,eW]; exact hz i j
 have Eq:=preparedForm_enc25 Wm Em xm hzm
 rw [eW,eE,ex] at Eq
 simp only [preparedCheck25,decide_eq_true_eq] at H
 rw [←eW,←eE,←ex,cornerFillMat_enc19]
 apply fastNorm_enc24 _ _ hx0
 rw [Eq]
 exact H
#print axioms preparedForm_enc25
#print axioms preparedNorm_sound25
end RHE.CP49
