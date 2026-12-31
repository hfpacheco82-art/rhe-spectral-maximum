import CenterSaturatedDebt24
import CenterFastNorm24
import CenterCompactMatrix23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def blockRowsMat24 {p q : ℕ} (bs : List (Block p)) (h : bs.length=q) : Matrix (Fin q) (Fin p) ℤ :=
 fun (i : Fin q) (j : Fin p)=>(bs[i.val]'(by rw [h];exact i.isLt)) j

theorem blockRowsMat_enc24 {p q : ℕ} (bs : List (Block p)) (h : bs.length=q) :
 encMat50 (blockRowsMat24 bs h)=bs.map serialBlock50 := by
 subst q
 unfold encMat50 blockRowsMat24 serialBlock50
 change List.ofFn ((fun b : Block p=>List.ofFn b) ∘ (fun i : Fin bs.length=>bs[i]))=bs.map (fun b=>List.ofFn b)
 rw [←List.map_ofFn]
 have H : (List.ofFn fun i : Fin bs.length=>bs[i])=bs := by
   apply List.ext_getElem
   · simp
   · intro i h1 h2
     simp
 rw [H]

theorem columnSum_eq24 {p q : ℕ} (bs : List (Block p)) (h : bs.length=q) (j : Fin p) :
 ∑ i : Fin q,blockRowsMat24 bs h i j = columnSum24 bs j := by
 subst q
 unfold columnSum24 blockRowsMat24
 rw [←List.sum_ofFn]
 change (List.ofFn ((fun b : Block p=>b j) ∘ (fun i : Fin bs.length=>bs[i]))).sum=(bs.map (fun b=>b j)).sum
 rw [←List.map_ofFn]
 have H : (List.ofFn fun i : Fin bs.length=>bs[i])=bs := by
   apply List.ext_getElem
   · simp
   · intro i h1 h2
     simp
 rw [H]

theorem colMulConst24 {p q : ℕ} (bs : List (Block p)) (h : bs.length=q) (a : ℤ) (j : Fin p) :
 ((blockRowsMat24 bs h)ᵀ*ᵥ(fun _=>a)) j=a*columnSum24 bs j := by
 simp only [Matrix.mulVec,dotProduct,Matrix.transpose_apply]
 rw [←Finset.sum_mul,columnSum_eq24]
 ring

theorem fastNorm_enc24 {r c : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (x : Fin r→ℤ)
 (hx : x≠0) (hform : intNormForm50 X x≤0) :
 fastNormCheck24 ⟨r,c,encMat50 X⟩ (encVec50 x)=true := by
 simp only [fastNormCheck24,decide_eq_true_eq]
 refine ⟨by simp [encVec50],by simp [encMat50],?_,?_,?_⟩
 · intro row hrow
   unfold encMat50 at hrow
   obtain ⟨i,rfl⟩:=List.mem_ofFn.mp hrow
   simp
 · have H : ∃ i,x i≠0 := by
     by_contra hn
     apply hx
     funext i
     by_contra hi
     exact hn ⟨i,hi⟩
   obtain ⟨i,hi⟩:=H
   exact ⟨i,by simpa [decVec50,encVec50,getElem!_pos, i.isLt] using hi⟩
 · exact (listNormForm_enc50 X x).le.trans hform

def saturatedWitnessVec24 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (x : Fin (r+q)→ℤ) (d : Fin p→ℕ) (a : ℤ) : Fin (c+p)→ℤ :=
 Fin.addCases (fun j : Fin c=>(Wᵀ*ᵥx) (j.castAdd p)) (fun j : Fin p=>(Wᵀ*ᵥx) (j.natAdd c)-a*(d j:ℤ))

theorem saturatedFillNorm24 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
 (bs : List (Block p)) (h : bs.length=q) (x : Fin (r+q)→ℤ) (d : Fin p→ℕ) (a : ℤ)
 (hzero : ∀ i : Fin q,∀ j : Fin p,W (i.natAdd r) (j.natAdd c)=0)
 (hxt : ∀ i : Fin q,x (i.natAdd r)=a) (hcols : ∀ j,columnSum24 bs j= -(d j:ℤ))
 (hx : x≠0) (hform : 8*(x⬝ᵥx)-(saturatedWitnessVec24 W x d a)⬝ᵥ(saturatedWitnessVec24 W x d a)≤0) :
 fastNormCheck24 ⟨r+q,c+p,fillCorner50 r c (encMat50 W) (bs.map serialBlock50)⟩ (encVec50 x)=true := by
 let E:=blockRowsMat24 bs h
 let A:=cornerFillMat19 W E
 have HE : encMat50 E=bs.map serialBlock50 := blockRowsMat_enc24 bs h
 have Hvec : Aᵀ*ᵥx=saturatedWitnessVec24 W x d a := by
   funext j
   refine Fin.addCases ?_ ?_ j
   · intro i
     rw [show Aᵀ=cornerFillMat19 Wᵀ Eᵀ from cornerFill_transpose23 W E]
     simp only [saturatedWitnessVec24,Fin.addCases_left]
     exact cornerVec_top23 Wᵀ Eᵀ x i
   · intro i
     rw [show Aᵀ=cornerFillMat19 Wᵀ Eᵀ from cornerFill_transpose23 W E]
     have hzt (j : Fin p) (k : Fin q) : Wᵀ (j.natAdd c) (k.natAdd r)=0:=hzero k j
     rw [cornerVec_bottom23 Wᵀ Eᵀ x hzt i]
     simp only [saturatedWitnessVec24,Fin.addCases_right]
     rw [show (fun j : Fin q=>x (j.natAdd r))=(fun _=>a) from funext hxt,colMulConst24 bs h a i,hcols]
     ring
 rw [←HE,cornerFillMat_enc19]
 apply fastNorm_enc24 _ _ hx
 change 8*(x⬝ᵥx)-(Aᵀ*ᵥx)⬝ᵥ(Aᵀ*ᵥx)≤0
 rwa [Hvec]
#print axioms saturatedFillNorm24
end RHE.CP49
