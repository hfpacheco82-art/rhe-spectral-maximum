import CenterFillShape19
import CoreEnergyFilter50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem armsAfter_shape19 (a p : ℕ) (X M : List (List ℤ))
    (hM : M∈armsAfter50 a p X) : ∀ x∈M,x.length=p := by
  unfold armsAfter50 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,_,rfl⟩ := List.mem_map.mp hM
  intro x hx
  unfold serialParts50 at hx
  have hx' := (sort_perm50 _).mem_iff.mp hx
  clear hx
  obtain ⟨b,_,rfl⟩ := List.mem_map.mp hx'
  simp [serialParts50,serialBlock50]

theorem extension_mv19 {a b p q l t : ℕ}
    (X : Matrix (Fin (a+q+t)) (Fin (b+p+l)) ℤ)
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ) (N : Matrix (Fin t) (Fin p) ℤ)
    (F : Fin (b+p+l)→ℤ) (F0 : Fin (b+p)→ℤ)
    (hf0 : ∀ j,F (j.castAdd l)=F0 j) (hf1 : ∀ j : Fin l,F (j.natAdd (b+p))=0)
    (hA : ∀ i j,X (i.castAdd t) (j.castAdd l)=A i j)
    (hN : ∀ i j,X (i.natAdd (a+q)) ((j.natAdd b).castAdd l)=N i j)
    (hN0 : ∀ (i : Fin t) (j : Fin b),X (i.natAdd (a+q)) ((j.castAdd p).castAdd l)=0) :
    encVec50 (X*ᵥF)=mvList50 (encMat50 A) (encVec50 F0) ++
      (encMat50 N).map (fun v=>dotList50 v ((encVec50 F0).drop b)) := by
  rw [mvList_enc50]
  unfold encVec50
  rw [List.ofFn_add]
  congr 1
  · apply congrArg List.ofFn
    funext i
    unfold Matrix.mulVec dotProduct
    rw [Fin.sum_univ_add]
    simp only [hf0,hf1,hA,mul_zero,Finset.sum_const_zero,add_zero]
  · have Hdrop : (List.ofFn F0).drop b=encVec50 (fun j : Fin p=>F0 (j.natAdd b)) := ofFn_drop_prefix50 F0
    rw [Hdrop]
    unfold encMat50
    rw [List.map_ofFn]
    apply congrArg List.ofFn
    funext i
    simp only [Function.comp_apply]
    rw [show (List.ofFn (N i))=encVec50 (N i) from rfl,dotList_enc50]
    unfold Matrix.mulVec dotProduct
    rw [Fin.sum_univ_add]
    simp only [hf0,hf1,mul_zero,Finset.sum_const_zero,add_zero]
    rw [Fin.sum_univ_add]
    simp only [hN0,hN,zero_mul,Finset.sum_const_zero,zero_add]

theorem arms_mat_mv19 {a b p q l t : ℕ}
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin t) (Fin p) ℤ)
    (f : Fin (b+p)→ℤ) (h : Fin (a+q)→ℤ) :
    let W := extendArms50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p)
    let F := encVec50 f ++ List.replicate l 0
    let H := encVec50 h ++ List.replicate t 0
    mvList50 W F=mvList50 (encMat50 A) (encVec50 f) ++
      (encMat50 N).map (fun v=>dotList50 v ((encVec50 f).drop b)) ∧
    mvList50 (transposeCore50 W (b+p+l)) H=mvList50 (transposeCore50 (encMat50 A) (b+p)) (encVec50 h) ++
      (encMat50 M).map (fun v=>dotList50 v ((encVec50 h).drop a)) := by
  intro W F H
  let X : Matrix (Fin (a+q+t)) (Fin (b+p+l)) ℤ := decMat50 (a+q+t) (b+p+l) W
  let Fm : Fin (b+p+l)→ℤ := decVec50 _ F
  let Hm : Fin (a+q+t)→ℤ := decVec50 _ H
  have hw : encMat50 X=W := by
    apply encMat_dec50
    · simp [W,extendArms_length50,encMat50]
    · intro r hr
      have hh := extendArms_rows_length50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p) r hr
      simpa [encMat50] using hh
  have hf : encVec50 Fm=F := encVec_dec50 F _ (by simp [F,encVec50])
  have hh : encVec50 Hm=H := encVec_dec50 H _ (by simp [H,encVec50])
  have hf0 : ∀ j,Fm (j.castAdd l)=f j := by
    intro j
    unfold Fm decVec50 F encVec50
    have H0 : j.val<((List.ofFn f)++List.replicate l 0).length := by simp; omega
    change (List.ofFn f++List.replicate l 0)[j.val]! = f j
    rw [getElem!_pos (List.ofFn f++List.replicate l 0) j.val H0,List.getElem_append_left (by simp)]
    simp
  have hh0 : ∀ i,Hm (i.castAdd t)=h i := by
    intro i
    unfold Hm decVec50 H encVec50
    have H0 : i.val<((List.ofFn h)++List.replicate t 0).length := by simp; omega
    change (List.ofFn h++List.replicate t 0)[i.val]! = h i
    rw [getElem!_pos (List.ofFn h++List.replicate t 0) i.val H0,List.getElem_append_left (by simp)]
    simp
  have hf1 : ∀ j : Fin l,Fm (j.natAdd (b+p))=0 := by
    intro j
    unfold Fm decVec50 F encVec50
    have H0 : (j.natAdd (b+p)).val<((List.ofFn f)++List.replicate l 0).length := by simp
    rw [getElem!_pos (List.ofFn f++List.replicate l 0) (j.natAdd (b+p)).val H0,List.getElem_append_right (by simp)]
    simp
  have hh1 : ∀ i : Fin t,Hm (i.natAdd (a+q))=0 := by
    intro i
    unfold Hm decVec50 H encVec50
    have H0 : (i.natAdd (a+q)).val<((List.ofFn h)++List.replicate t 0).length := by simp
    rw [getElem!_pos (List.ofFn h++List.replicate t 0) (i.natAdd (a+q)).val H0,List.getElem_append_right (by simp)]
    simp
  have hentry (i : Fin (a+q+t)) (j : Fin (b+p+l)) :
      X i j = if i.val<a+q then
        if j.val<b+p then bridgeEntry50 (encMat50 A) i.val j.val
        else if i.val<a then 0 else bridgeEntry50 (encMat50 M) (j.val-(b+p)) (i.val-a)
      else if b≤ j.val ∧ j.val<b+p then bridgeEntry50 (encMat50 N) (i.val-(a+q)) (j.val-b) else 0 := by
    rw [←enc_entry50 X i j,hw]
    have H0 := extendArms_entry50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p)
      ⟨i.val,by simpa [encMat50] using i.isLt⟩ ⟨j.val,by simpa [encMat50] using j.isLt⟩
    simpa [W,encMat50] using H0
  have hA : ∀ i j,X (i.castAdd t) (j.castAdd l)=A i j := by
    intro i j
    rw [hentry]
    simp only [Fin.coe_castAdd,if_pos i.isLt,if_pos j.isLt]
    exact enc_entry50 A i j
  have hN : ∀ i j,X (i.natAdd (a+q)) ((j.natAdd b).castAdd l)=N i j := by
    intro i j
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : ¬ a+q+i.val<a+q := by omega
    have h2 : b≤ b+j.val ∧ b+j.val<b+p := by omega
    simp only [if_neg h1,if_pos h2,Nat.add_sub_cancel_left]
    exact enc_entry50 N i j
  have hN0 : ∀ (i : Fin t) (j : Fin b),X (i.natAdd (a+q)) ((j.castAdd p).castAdd l)=0 := by
    intro i j
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : ¬ a+q+i.val<a+q := by omega
    have h2 : ¬ (b≤ j.val ∧ j.val<b+p) := by omega
    simp [h1,h2]
  have hM : ∀ j i,X ((i.natAdd a).castAdd t) (j.natAdd (b+p))=M j i := by
    intro j i
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : a+i.val<a+q := by omega
    have h2 : ¬ b+p+j.val<b+p := by omega
    have h3 : ¬ a+i.val<a := by omega
    simp only [if_pos h1,if_neg h2,if_neg h3,Nat.add_sub_cancel_left]
    exact enc_entry50 M j i
  have hM0 : ∀ (j : Fin l) (i : Fin a),X ((i.castAdd q).castAdd t) (j.natAdd (b+p))=0 := by
    intro j i
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : i.val<a+q := by omega
    have h2 : ¬ b+p+j.val<b+p := by omega
    simp [h1,h2,i.isLt]
  rw [←hw,←hf,←hh,transposeCore_enc50,transposeCore_enc50,mvList_enc50,mvList_enc50]
  constructor
  · simpa only [mvList_enc50] using extension_mv19 X A N Fm f hf0 hf1 hA hN hN0
  · simpa only [mvList_enc50] using extension_mv19 Xᵀ Aᵀ M Hm h hh0 hh1 (fun i j=>hA j i) hM hM0

theorem arms_list_energy19 (a b p q l t : ℕ) (A M N : List (List ℤ)) (f h : List ℤ)
    (hA : A.length=a+q) (hAr : ∀ x∈A,x.length=b+p)
    (hM : M.length=l) (hMr : ∀ x∈M,x.length=q)
    (hN : N.length=t) (hNr : ∀ x∈N,x.length=p)
    (hf : f.length=b+p) (hh : h.length=a+q) :
    let W:=extendArms50 a b A M N (b+p)
    let F:=f++List.replicate l 0
    let H:=h++List.replicate t 0
    sumSq50 (mvList50 W F)=sumSq50 (mvList50 A f)+armEnergy50 (f.drop b) N ∧
    sumSq50 (mvList50 (transposeCore50 W (b+p+l)) H)=sumSq50 (mvList50 (transposeCore50 A (b+p)) h)+armEnergy50 (h.drop a) M := by
  intro W F H
  have H0 := arms_mat_mv19 (decMat50 (a+q) (b+p) A) (decMat50 l q M) (decMat50 t p N)
    (decVec50 (b+p) f) (decVec50 (a+q) h)
  simp only [encMat_dec50 _ _ _ hA hAr,encMat_dec50 _ _ _ hM hMr,encMat_dec50 _ _ _ hN hNr,
    encVec_dec50 _ _ hf,encVec_dec50 _ _ hh] at H0
  change mvList50 W F=_ ∧ mvList50 (transposeCore50 W (b+p+l)) H=_ at H0
  rw [H0.1,H0.2,sumSq_arm_append50,sumSq_arm_append50]
  exact ⟨rfl,rfl⟩
#print axioms armsAfter_shape19
#print axioms extension_mv19
#print axioms arms_mat_mv19
#print axioms arms_list_energy19
end RHE.CP49
