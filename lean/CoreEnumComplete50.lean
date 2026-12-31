import CoreEnum50
namespace RHE.CP50
open scoped Matrix BigOperators
open Matrix RHE.CP49
set_option maxHeartbeats 0
theorem Bchoices_complete50 (X : List (List ℤ)) (c : ℕ) (B : List (Block (c-4)))
    (h : B∈satRowsEnum50 ((X.drop 4).map budget50) (fun j : Fin (c-4)=>budget50 ((transposeCore50 X c).getD (j.val+4) []))) :
    B.map serialBlock50∈Bchoices50 X c := by
  exact List.mem_map.mpr ⟨B,h,rfl⟩
theorem armsCore_complete50 (X : List (List ℤ)) (bs : List (Block (X.length-4)))
    (hv : ∀ b∈bs,valid b)
    (hd : debt bs=(fun i : Fin (X.length-4)=>budget50 (X.getD (i.val+4) []))) :
    ∃ out, GaugeSelection bs out ∧ serialParts50 out∈armsCore50 X := by
  obtain ⟨out,hout,hg⟩ := parts_executable_complete bs hv
  rw [hd] at hout
  refine ⟨out,hg,?_⟩
  unfold armsCore50
  rw [mem_dedup50]
  exact List.mem_map.mpr ⟨out,hout,rfl⟩
theorem coreByBWith_complete50 (arms : List (List ℤ) → List (List (List ℤ))) (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (M N : List (List ℤ))
    (hM : M∈arms (fillB50 X B))
    (hN : N∈arms (transposeCore50 (fillB50 X B) c))
    (hz : dotList50 (seedCore50 X) (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c)))=0)
    (f h : List ℤ)
    (hf : f=residualCore50 (mvList50 (transposeCore50 (fillB50 X B) c) (seedCore50 X)) a ++
      M.map (fun v=>dotList50 v ((seedCore50 X).drop 4)))
    (hh : h=residualCore50 (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c))) k ++
      N.map (fun v=>dotList50 v ((seedCore50 (transposeCore50 X c)).drop 4)))
    (i j : ℕ) (hi : sumSq50 f=2*i) (hj : sumSq50 h=2*j)
    (hkey : (⟨a,k,i,j⟩ : Kernel.Key4_50)∈Kernel.rawKeys50) :
    (⟨a,k,i,j,addArms50 (fillB50 X B) M N c,f,h,X.length,c⟩ : CoreCase50)∈coreByBWith50 arms a k X B c := by
  have K : (⟨a,k,i,j⟩ : Kernel.Key4_50)∈Kernel.rawKeys50.filter (fun r=>decide (r.a=a ∧ r.k=k)) := by
    simp [hkey]
  have hi' : (sumSq50 f).toNat/2=i := by rw [hi]; omega
  have hj' : (sumSq50 h).toNat/2=j := by rw [hj]; omega
  have hfi : (sumSq50 f)%2=0 := by rw [hi]; omega
  have hhj : (sumSq50 h)%2=0 := by rw [hj]; omega
  have Hki : (Kernel.rawKeys50.filter (fun r=>decide (r.a=a ∧ r.k=k))).any (fun key=>decide (key.i=i))=true :=
    List.any_eq_true.mpr ⟨⟨a,k,i,j⟩,K,by simp⟩
  have Hkj : (Kernel.rawKeys50.filter (fun r=>decide (r.a=a ∧ r.k=k))).any (fun key=>decide (key.j=j))=true :=
    List.any_eq_true.mpr ⟨⟨a,k,i,j⟩,K,by simp⟩
  unfold coreByBWith50
  rw [if_neg (not_not_intro hz)]
  apply List.mem_flatMap.mpr
  refine ⟨(M,f,i),?_,?_⟩
  · apply List.mem_filterMap.mpr
    refine ⟨M,hM,?_⟩
    rw [←hf]; dsimp only; rw [hi',if_pos ⟨hfi,Hki⟩]
  · apply List.mem_filterMap.mpr
    refine ⟨(N,h,j),?_,?_⟩
    · apply List.mem_filterMap.mpr
      refine ⟨N,hN,?_⟩
      rw [←hh]; dsimp only; rw [hj',if_pos ⟨hhj,Hkj⟩]
    · simp [K,hkey]
theorem coresEnum_complete50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) (v : CoreCase50)
    (hb : B∈Bchoices50 X c) (hv : v∈coreByB50 a k X B c) :
    v∈coresEnum50 a k X c := List.mem_flatMap.mpr ⟨B,hb,hv⟩
#print axioms Bchoices_complete50
#print axioms armsCore_complete50
#print axioms coreByBWith_complete50
#print axioms coresEnum_complete50
end RHE.CP50
