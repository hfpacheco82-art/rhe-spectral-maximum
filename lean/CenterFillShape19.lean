import CenterCornerIndependence50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem satRows_len19 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (H : SatRows50 cs bs) : bs.length=cs.length := by
  induction H with
  | nil => rfl
  | cons _ _ _ IH => simp [IH]

theorem centerBchoices_shape19 (r c nc p : ℕ) (X B : List (List ℤ))
    (hB : B∈centerBchoices50 r c nc p X) :
    B.length=X.length-r ∧ ∀ x∈B,x.length=p := by
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hB
  have H := (satRows_sound50 _ _ _ hbs).1
  constructor
  · simp [satRows_len19 H]
  · intro x hx
    obtain ⟨b,hb,rfl⟩ := List.mem_map.mp hx
    simp [serialBlock50]

def cornerFillMat19 {r c q p : ℕ}
    (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
    (E : Matrix (Fin q) (Fin p) ℤ) : Matrix (Fin (r+q)) (Fin (c+p)) ℤ :=
  fun i j => if hi : r ≤ i.val then if hj : c ≤ j.val then
      E ⟨i.val-r,by omega⟩ ⟨j.val-c,by omega⟩ else W i j else W i j

theorem cornerFillMat_old19 {r c q p : ℕ}
    (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
    (E : Matrix (Fin q) (Fin p) ℤ) :
    ∀ i j,i.val<r ∨ j.val<c → cornerFillMat19 W E i j=W i j := by
  intro i j h
  rcases h with hi|hj
  · simp [cornerFillMat19,show ¬ (r ≤ i.val) from by omega]
  · simp [cornerFillMat19,show ¬ (c ≤ j.val) from by omega]

theorem cornerFillMat_enc19 {r c q p : ℕ}
    (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) (E : Matrix (Fin q) (Fin p) ℤ) :
    fillCorner50 r c (encMat50 W) (encMat50 E)=encMat50 (cornerFillMat19 W E) := by
  unfold fillCorner50 encMat50
  rw [ofFn_take_prefix50,ofFn_drop_prefix50,ofFn_zipWith50]
  have h1 : (List.ofFn (fun i : Fin r=>List.ofFn (fun j : Fin (c+p)=>W (i.castAdd q) j))) =
      List.ofFn (fun i : Fin r=>List.ofFn (fun j : Fin (c+p)=>cornerFillMat19 W E (i.castAdd q) j)) := by
    apply congrArg List.ofFn
    funext i
    apply congrArg List.ofFn
    funext j
    exact (cornerFillMat_old19 W E _ _ (Or.inl i.isLt)).symm
  rw [h1]
  have h2 (i : Fin q) : (List.ofFn (fun j : Fin (c+p)=>W (i.natAdd r) j)).take c ++
      List.ofFn (fun j : Fin p=>E i j)=List.ofFn (cornerFillMat19 W E (i.natAdd r)) := by
    rw [ofFn_take_prefix50,List.ofFn_add (cornerFillMat19 W E (i.natAdd r))]
    congr 1
    · apply congrArg List.ofFn
      funext j
      exact (cornerFillMat_old19 W E _ _ (Or.inr j.isLt)).symm
    · apply congrArg List.ofFn
      funext j
      simp [cornerFillMat19]
  rw [show (List.ofFn fun i : Fin q => (List.ofFn fun j : Fin (c+p)=>W (i.natAdd r) j).take c ++
      List.ofFn fun j : Fin p=>E i j)=
    (List.ofFn fun i : Fin q=>List.ofFn (cornerFillMat19 W E (i.natAdd r))) from congrArg List.ofFn (funext h2)]
  exact (List.ofFn_add (fun i : Fin (r+q)=>List.ofFn (cornerFillMat19 W E i))).symm

theorem fillCorner_shape19 {r c q p : ℕ} (W E : List (List ℤ))
    (hW : W.length=r+q) (hWr : ∀ x∈W,x.length=c+p)
    (hE : E.length=q) (hEr : ∀ x∈E,x.length=p) :
    (fillCorner50 r c W E).length=r+q ∧
    ∀ x∈fillCorner50 r c W E,x.length=c+p := by
  rw [←encMat_dec50 W (r+q) (c+p) hW hWr,←encMat_dec50 E q p hE hEr,cornerFillMat_enc19]
  constructor
  · simp [encMat50]
  · intro x hx
    unfold encMat50 at hx
    obtain ⟨i,rfl⟩ := List.mem_ofFn.mp hx
    simp

theorem zero_append_encode19 (F : List ℤ) (p : ℕ) :
    ∀ j : Fin (F.length+p),F.length≤j.val→decVec50 (F.length+p) (F++List.replicate p 0) j=0 := by
  intro j hj
  unfold decVec50
  have hi : j.val<(F++List.replicate p 0).length := by simp
  rw [getElem!_pos (F++List.replicate p 0) j.val hi,List.getElem_append_right hj]
  simp

theorem fillCorner_energy19 (r c q p : ℕ) (W E : List (List ℤ))
    (hW : W.length=r+q) (hWr : ∀ x∈W,x.length=c+p)
    (hE : E.length=q) (hEr : ∀ x∈E,x.length=p)
    (f h : List ℤ) (hf : f.length=c) (hh : h.length=r) :
    let F:=f++List.replicate p 0
    let H:=h++List.replicate q 0
    let A:=fillCorner50 r c W E
    mvList50 A F=mvList50 W F ∧
    mvList50 (transposeCore50 A (c+p)) H=mvList50 (transposeCore50 W (c+p)) H := by
  intro F H A
  let Wm := decMat50 (r+q) (c+p) W
  let Em := decMat50 q p E
  let Fm := decVec50 (c+p) F
  let Hm := decVec50 (r+q) H
  have hw : encMat50 Wm=W := encMat_dec50 W _ _ hW hWr
  have he : encMat50 Em=E := encMat_dec50 E _ _ hE hEr
  have hfm : encVec50 Fm=F := encVec_dec50 F _ (by simp [F,hf])
  have hhm : encVec50 Hm=H := encVec_dec50 H _ (by simp [H,hh])
  have hf0 : ∀ j,c ≤ j.val→Fm j=0 := by
    intro j hj
    have H0 := zero_append_encode19 f p
    let J : Fin (f.length+p) := ⟨j.val,by simpa [hf] using j.isLt⟩
    exact H0 J (by change f.length ≤ j.val; omega)
  have hh0 : ∀ i,r ≤ i.val→Hm i=0 := by
    intro i hi
    have H0 := zero_append_encode19 h q
    let I : Fin (h.length+q) := ⟨i.val,by simpa [hh] using i.isLt⟩
    exact H0 I (by change h.length ≤ i.val; omega)
  have hA : A=encMat50 (cornerFillMat19 Wm Em) := by
    change fillCorner50 r c W E=_
    rw [←hw,←he,cornerFillMat_enc19]
  rw [hA,←hw,←hfm,←hhm,transposeCore_enc50,transposeCore_enc50,
     mvList_enc50,mvList_enc50,mvList_enc50,mvList_enc50]
  obtain ⟨a,b⟩ := corner_moments_stable50 r c (cornerFillMat19 Wm Em) Wm Fm Hm
    (cornerFillMat_old19 Wm Em) hf0 hh0
  simp [a,b]
#print axioms centerBchoices_shape19
#print axioms cornerFillMat_enc19
#print axioms fillCorner_shape19
#print axioms fillCorner_energy19
end RHE.CP49
