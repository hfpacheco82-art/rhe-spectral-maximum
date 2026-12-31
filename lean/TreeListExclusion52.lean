import TreeExclusionRecursion52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem decVec_enc52 {n : ℕ} (b : Fin n→ℤ) :
    decVec50 n (encVec50 b)=b := by
  funext i
  exact TreeList50.ofFn_getBang b i

theorem excluded_single_list52 {r c : ℕ} {η : ℝ} {Z : Matrix (Fin r) (Fin c) ℤ}
    (hc : 2≤c) (i : Fin r) (hd : deficit50 Z i=1)
    (Bs : List (List ℤ))
    (hB : (branchPatterns50 (deficit50 Z) i).map encVec50=Bs)
    (h : ∀ b∈Bs, TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=1) [decVec50 r b]))) :
    TreeExcluded52 η Z := by
  apply excluded_single52 hc i hd
  intro b hb
  have hb' : encVec50 b∈Bs := hB ▸ List.mem_map.mpr ⟨b,hb,rfl⟩
  have H : TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=1) [decVec50 r (encVec50 b)])) := @h _ hb'
  rw [decVec_enc52] at H
  exact @H

theorem excluded_pair_list52 {r c : ℕ} {η : ℝ} {Z : Matrix (Fin r) (Fin c) ℤ}
    (hc : 2≤c) (i : Fin r) (hd : deficit50 Z i=2)
    (Bs : List (List (List ℤ)))
    (hB : (branchPairs50 (deficit50 Z) i).map (List.map encVec50)=Bs)
    (h : ∀ bs∈Bs, TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=2) (bs.map (decVec50 r))))) :
    TreeExcluded52 η Z := by
  apply excluded_pair52 hc i hd
  intro b hb
  have hb' : b.map encVec50∈Bs := hB ▸ List.mem_map.mpr ⟨b,hb,rfl⟩
  have H : TreeExcluded52 η (appendMatrix50 Z (armColumns51 (k:=2) ((b.map encVec50).map (decVec50 r)))) := @h _ hb'
  have he : (b.map encVec50).map (decVec50 r)=b := by
    rw [List.map_map]
    have hcomp : (decVec50 r ∘ encVec50)=id := funext decVec_enc52
    rw [hcomp,List.map_id]
  rw [he] at H
  exact @H

theorem excluded_neglist52 {r c : ℕ} {η : ℝ} (A : List (List ℤ)) (u v x y : List ℤ) (a b : ℤ)
    (hA : A.length=r) (hAr : ∀ row∈A,row.length=c)
    (hu : u.length=r) (hv : v.length=c) (hx : x.length=r) (hy : y.length=c)
    (hu' : decVec50 r u=markedVec49 r) (hv' : decVec50 c v=markedVec49 c)
    (hsx : ∀ i,decVec50 r x i≠0→(rowSuppInt50 (decMat50 r c A) i).card=3)
    (hsy : ∀ j,decVec50 c y j≠0→(rowSuppInt50 (decMat50 r c A)ᵀ j).card=3)
    (hn : listTreeForm50 A c u v 435320653 50000000 x y a b<0) :
    TreeExcluded52 η (decMat50 r c A) := by
  have H:=listTreeForm_sound50 A r c u v x y _ _ a b hA hAr hu hv hx hy hn
  rw [hu',hv'] at H
  exact @excluded_negative52 r c η _ _ _ _ _ hsx hsy H

#print axioms excluded_single_list52
#print axioms excluded_pair_list52
#print axioms excluded_neglist52
end RHE.CP49
