import CenterInvRawSplit21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

theorem corner_orthogonal_mat22 {r c q p : ℕ}
    (X : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (B : Matrix (Fin q) (Fin p) ℤ)
    (F : Fin (c+p)→ℤ) (H : Fin (r+q)→ℤ)
    (hz : ∀ i : Fin q, ∀ j : Fin p, X (i.natAdd r) (j.natAdd c)=0) :
    H ⬝ᵥ (cornerFillMat19 X B *ᵥ F) =
      H ⬝ᵥ (X *ᵥ F) +
        (fun i : Fin q=>H (i.natAdd r)) ⬝ᵥ (B *ᵥ (fun j : Fin p=>F (j.natAdd c))) := by
  let A:=cornerFillMat19 X B
  have E1 (i : Fin r) : (A *ᵥ F) (i.castAdd q)=(X*ᵥF) (i.castAdd q) := by
    simp only [Matrix.mulVec,dotProduct]
    apply Finset.sum_congr rfl
    intro j hj
    change cornerFillMat19 X B (i.castAdd q) j * F j = X (i.castAdd q) j * F j
    rw [cornerFillMat_old19 X B (i.castAdd q) j (Or.inl i.isLt)]
  have E2 (i : Fin q) : (A*ᵥF) (i.natAdd r) =
      (X*ᵥF) (i.natAdd r)+(B*ᵥ(fun j : Fin p=>F (j.natAdd c))) i := by
    simp only [Matrix.mulVec,dotProduct,Fin.sum_univ_add]
    have L : (∑ j : Fin c,A (i.natAdd r) (j.castAdd p)*F (j.castAdd p)) =
        ∑ j : Fin c,X (i.natAdd r) (j.castAdd p)*F (j.castAdd p) := by
      apply Finset.sum_congr rfl
      intro j hj
      change cornerFillMat19 X B (i.natAdd r) (j.castAdd p) * F (j.castAdd p)=_
      rw [cornerFillMat_old19 X B (i.natAdd r) (j.castAdd p) (Or.inr j.isLt)]
    have R : (∑ j : Fin p,A (i.natAdd r) (j.natAdd c)*F (j.natAdd c)) =
        ∑ j : Fin p,B i j*F (j.natAdd c) := by
      apply Finset.sum_congr rfl
      intro j hj
      simp [A,cornerFillMat19]
    rw [L,R]
    simp [hz]
  change H⬝ᵥ(A*ᵥF)=_
  unfold dotProduct
  rw [Fin.sum_univ_add,Fin.sum_univ_add]
  simp_rw [E1,E2,mul_add,Finset.sum_add_distrib]
  ring

theorem corner_orthogonal_list22 (r c q p : ℕ)
    (X B : List (List ℤ)) (f h : List ℤ)
    (hX : X.length=r+q) (hXr : ∀ x∈X,x.length=c+p)
    (hB : B.length=q) (hBr : ∀ x∈B,x.length=p)
    (hf : f.length=c+p) (hh : h.length=r+q)
    (hz : ∀ i < r+q, ∀ j < c+p, r ≤ i → c ≤ j → bridgeEntry50 X i j=0) :
    dotList50 h (mvList50 (fillCorner50 r c X B) f) =
      dotList50 h (mvList50 X f) + dotList50 (h.drop r) (mvList50 B (f.drop c)) := by
  let X0:=decMat50 (r+q) (c+p) X
  let B0:=decMat50 q p B
  let F:=decVec50 (c+p) f
  let H:=decVec50 (r+q) h
  have eX : encMat50 X0=X := encMat_dec50 _ _ _ hX hXr
  have eB : encMat50 B0=B := encMat_dec50 _ _ _ hB hBr
  have eF : encVec50 F=f := encVec_dec50 _ _ hf
  have eH : encVec50 H=h := encVec_dec50 _ _ hh
  have hZmat (i : Fin q) (j : Fin p) : X0 (i.natAdd r) (j.natAdd c)=0 := by
    rw [←enc_entry50 X0,eX]
    exact hz _ (i.natAdd r).isLt _ (j.natAdd c).isLt (by simp) (by simp)
  have hm := corner_orthogonal_mat22 X0 B0 F H hZmat
  have L : dotList50 (encVec50 H) (mvList50 (fillCorner50 r c (encMat50 X0) (encMat50 B0)) (encVec50 F)) =
      dotList50 (encVec50 H) (mvList50 (encMat50 X0) (encVec50 F))+
        dotList50 ((encVec50 H).drop r) (mvList50 (encMat50 B0) ((encVec50 F).drop c)) := by
    rw [cornerFillMat_enc19,show (encVec50 H).drop r=encVec50 (fun i : Fin q=>H (i.natAdd r)) from ofFn_drop_prefix50 H,
      show (encVec50 F).drop c=encVec50 (fun j : Fin p=>F (j.natAdd c)) from ofFn_drop_prefix50 F]
    simp only [mvList_enc50,dotList_enc50]
    exact hm
  rw [eX,eB,eF,eH] at L
  exact L

def centerOrthB22 (v : CoreCase50) : List (List (List ℤ)) :=
  let nr:=v.h.length; let nc:=v.f.length
  let z:= -dotList50 v.h (mvList50 v.X v.f)
  (satRowsCapacity20 ((v.X.drop v.r).map budget50)
    (fun j : Fin (nc-v.c)=>budget50 ((transposeCore50 v.X nc).getD (j.val+v.c) []))
    (v.h.drop v.r) (decVec50 (nc-v.c) (v.f.drop v.c)) z).map (List.map serialBlock50)

theorem centerOrthB_cover22 (v : CoreCase50) (hv : v∈targetCatalogue50.values)
    (B : List (List ℤ)) (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0) : B∈centerOrthB22 v := by
  obtain ⟨_,_,hvr,hvc,hX,hXr,hzero⟩ := targetShape_sound50 v hv
  obtain ⟨hBl,hBr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hB
  have er : v.r+(v.h.length-v.r)=v.h.length := Nat.add_sub_of_le hvr
  have ec : v.c+(v.f.length-v.c)=v.f.length := Nat.add_sub_of_le hvc
  have he := corner_orthogonal_list22 v.r v.c (v.h.length-v.r) (v.f.length-v.c) v.X B v.f v.h
    (by rwa [er]) (by simpa only [ec] using hXr) (by rwa [hX] at hBl) hBr ec.symm er.symm
    (by simpa only [er,ec] using hzero)
  rw [ho] at he
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hB
  obtain ⟨H,hd⟩ := satRows_sound50 _ _ _ hbs
  have Hc := weightedRows_cost_list19 bs (v.h.drop v.r) (decVec50 (v.f.length-v.c) (v.f.drop v.c))
  rw [encVec_dec50 _ _ (by simp)] at Hc
  have hz : weightedRowsCost19 bs (v.h.drop v.r) (decVec50 (v.f.length-v.c) (v.f.drop v.c)) =
      -dotList50 v.h (mvList50 v.X v.f) := by linarith
  unfold centerOrthB22
  exact List.mem_map.mpr ⟨bs,satRowsCapacity_complete20 H _ hd _ _ _ hz,rfl⟩

#print axioms corner_orthogonal_list22
#print axioms centerOrthB_cover22
end RHE.CP49
