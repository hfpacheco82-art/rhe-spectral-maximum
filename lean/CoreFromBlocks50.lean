import CoreEnumComplete50
import ExtensionResidual50
import PhysicalSeed50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem core_from_blocks50 {q p l r : ℕ} (X : Matrix (Fin (4+q+r)) (Fin (4+p+l)) ℤ)
    (A : Matrix (Fin (4+q)) (Fin (4+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin r) (Fin p) ℤ)
    (B : List (List ℤ)) (t : InitialTemplate50) (ht : t∈initialRaw50)
    (hB : B∈Bchoices50 (initialMat50 t) (4+p))
    (hfill : encMat50 A=fillB50 (initialMat50 t) B)
    (hMemb : encMat50 M∈armsCore50 (encMat50 A))
    (hNemb : encMat50 N∈armsCore50 (transposeCore50 (encMat50 A) (4+p)))
    (hA : ∀ i j,X (i.castAdd r) (j.castAdd l)=A i j)
    (hM : ∀ i j,X ((i.natAdd 4).castAdd r) (j.natAdd (4+p))=M j i)
    (hN : ∀ j i,X (i.natAdd (4+q)) ((j.natAdd 4).castAdd l)=N i j)
    (hM0 : ∀ (i : Fin 4) (j : Fin l),X ((i.castAdd q).castAdd r) (j.natAdd (4+p))=0)
    (hN0 : ∀ (j : Fin 4) (i : Fin r),X (i.natAdd (4+q)) ((j.castAdd p).castAdd l)=0)
    (C0 : Fin (4+q)→ℤ) (D0 : Fin (4+p)→ℤ)
    (C : Fin (4+q+r)→ℤ) (D : Fin (4+p+l)→ℤ)
    (hC : encVec50 C0=seedCore50 (initialMat50 t))
    (hD : encVec50 D0=seedCore50 (transposeCore50 (initialMat50 t) (4+p)))
    (hCl : ∀ i,C (i.castAdd r)=C0 i) (hCr : ∀ i : Fin r,C (i.natAdd (4+q))=0)
    (hDl : ∀ j,D (j.castAdd l)=D0 j) (hDr : ∀ j : Fin l,D (j.natAdd (4+p))=0)
    (horth : C0⬝ᵥA*ᵥD0=0)
    (F : Fin (4+p+l)→ℤ) (HH : Fin (4+q+r)→ℤ)
    (hF : F=(fun j=>(Xᵀ*ᵥC) j-(if j.val=2 ∨ j.val=3 then (t.a:ℤ) else 0)))
    (hH : HH=(fun i=>(X*ᵥD) i-(if i.val=2 ∨ i.val=3 then (t.k:ℤ) else 0)))
    (i j : ℕ) (hi : normInt49 F=2*i) (hj : normInt49 HH=2*j)
    (hkey : (⟨t.a,t.k,i,j⟩ : Kernel.Key4_50)∈Kernel.rawKeys50) :
    (⟨t.a,t.k,i,j,encMat50 (maskCorner50 (4+q) (4+p) X),encVec50 F,encVec50 HH,4+q,4+p⟩ : CoreCase50)
      ∈coresEnum50 t.a t.k (initialMat50 t) (4+p) := by
  apply coresEnum_complete50 _ _ _ B _ _ hB
  have Hmat := addArms_mask_encode50 X A M N hA hM hN hM0 hN0
  have hF' := extension_residual50 X A M C C0 t.a hCl hCr hA hM hM0
  have hH' := extension_residual50 Xᵀ Aᵀ N D D0 t.k hDl hDr (fun j i=>hA i j) (fun j i=>hN j i) (fun j i=>hN0 j i)
  rw [←hF,hC,hfill] at hF'
  rw [Matrix.transpose_transpose,←hH,hD,transposeCore_enc50,Matrix.transpose_transpose,hfill] at hH'
  have HO : dotList50 (seedCore50 (initialMat50 t)) (mvList50 (fillB50 (initialMat50 t) B)
      (seedCore50 (transposeCore50 (initialMat50 t) (4+p))))=0 := by
    rw [←hC,←hD,←hfill,mvList_enc50,dotList_enc50,horth]
  have hlen : (initialMat50 t).length=4+q := by
    have H := congrArg List.length hC
    simp [encVec50,seedCore50] at H
    exact H.symm
  have HFM : sumSq50 (encVec50 F)=2*i := by rw [sumSq_enc50,hi]
  have HHM : sumSq50 (encVec50 HH)=2*j := by rw [sumSq_enc50,hj]
  have Hcore := coreByBWith_complete50 armsCore50 t.a t.k (initialMat50 t) B (4+p)
    (encMat50 M) (encMat50 N) (by simpa [hfill] using hMemb) (by simpa [hfill] using hNemb)
    HO (encVec50 F) (encVec50 HH) hF' hH' i j HFM HHM hkey
  rw [Hmat,hfill]
  simpa only [hlen] using Hcore
#print axioms core_from_blocks50
end RHE.CP49
