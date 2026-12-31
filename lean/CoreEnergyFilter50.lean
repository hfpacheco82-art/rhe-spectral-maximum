import ArmEnergyTable50
namespace RHE.CP50
open RHE.CP49
open scoped BigOperators
set_option maxHeartbeats 0

theorem debtword_budget50 (X : List (List ℤ)) :
    debtWord50 (fun i : Fin (X.length-4)=>budget50 (X.getD (i.val+4) []))=budgetWord50 X := by
  apply List.ext_getElem
  · simp [debtWord50,budgetWord50]
  · intro j hj hk
    have H : j+4<X.length := by
      have hi : j<X.length-4 := by simpa [debtWord50] using hj
      omega
    simp [debtWord50,budgetWord50,List.getD_eq_getElem?_getD,List.getElem?_eq_getElem,H,Nat.add_comm]

def budgetValid50 (X : List (List ℤ)) : Bool :=
  (budgetWord50 X).all (fun n=>decide (n≤2))

theorem arms_energy_table50 (X : List (List ℤ)) (w : List ℤ) (tab : EnergyTableType50)
    (ht : energyTableCheck50 w tab (X.length-4)=true) (hd : budgetValid50 X=true)
    (M : List (List ℤ)) (hm : M∈armsCore50 X) :
    armEnergy50 w M∈tab (budgetWord50 X) := by
  unfold armsCore50 at hm
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp ((mem_dedup50 _ _).mp hm)
  have he := debtword_budget50 X
  rw [←he]
  apply arm_energy_exec_table_complete50 w tab ht hbs
  intro j
  have H := List.all_eq_true.mp hd (budget50 (X.getD (j.val+4) [])) ?_
  · exact of_decide_eq_true H
  · rw [←he]
    exact List.mem_ofFn.mpr ⟨j,rfl⟩

def coreEnergyPotential50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (LT RT : EnergyTableType50) : Bool :=
  let C := seedCore50 X
  let D := seedCore50 (transposeCore50 X c)
  let X1 := fillB50 X B
  if dotList50 C (mvList50 X1 D)≠0 then false else
  let f0 := sumSq50 (residualCore50 (mvList50 (transposeCore50 X1 c) C) a)
  let h0 := sumSq50 (residualCore50 (mvList50 X1 D) k)
  (Kernel.rawKeys50.filter (fun r=>decide (r.a=a ∧ r.k=k))).any (fun key=>
    decide ((2*(key.i:ℤ)-f0)∈LT (budgetWord50 X1)) &&
    decide ((2*(key.j:ℤ)-h0)∈RT (budgetWord50 (transposeCore50 X1 c))))

theorem sumSq_arm_append50 (x w : List ℤ) (M : List (List ℤ)) :
    sumSq50 (x++M.map (fun v=>dotList50 v w))=sumSq50 x+armEnergy50 w M := by
  simp [sumSq50,armEnergy50,List.map_append,List.sum_append,List.map_map,Function.comp_def,pow_two]

theorem core_energy_potential_sound50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (LT RT : EnergyTableType50) (v : CoreCase50)
    (h : v∈coreByB50 a k X B c)
    (hleft : energyTableCheck50 ((seedCore50 X).drop 4) LT ((fillB50 X B).length-4)=true)
    (hright : energyTableCheck50 ((seedCore50 (transposeCore50 X c)).drop 4) RT ((transposeCore50 (fillB50 X B) c).length-4)=true)
    (hdL : budgetValid50 (fillB50 X B)=true)
    (hdR : budgetValid50 (transposeCore50 (fillB50 X B) c)=true) :
    coreEnergyPotential50 a k X B c LT RT=true := by
  unfold coreByB50 coreByBWith50 at h
  dsimp only at h
  unfold coreEnergyPotential50
  dsimp only
  split_ifs at h with hz
  · simp at h
  · rw [if_neg hz]
    obtain ⟨l,hl,hv⟩ := List.mem_flatMap.mp h
    obtain ⟨r,hr,hv⟩ := List.mem_filterMap.mp hv
    rcases l with ⟨M,f,i⟩
    rcases r with ⟨N,g,j⟩
    dsimp only at hv
    split_ifs at hv with hk
    · obtain ⟨M',hM,heM⟩ := List.mem_filterMap.mp hl
      obtain ⟨N',hN,heN⟩ := List.mem_filterMap.mp hr
      split_ifs at heM with hlcond
      · simp only [Option.some.injEq,Prod.mk.injEq] at heM
        split_ifs at heN with hrcond
        · simp only [Option.some.injEq,Prod.mk.injEq] at heN
          have ML := arms_energy_table50 _ _ LT hleft hdL M' hM
          have NR := arms_energy_table50 _ _ RT hright hdR N' hN
          apply List.any_eq_true.mpr
          refine ⟨⟨a,k,i,j⟩,hk,?_⟩
          simp only [Bool.and_eq_true,decide_eq_true_eq]
          have fEven := hlcond.1
          have hEven := hrcond.1
          have fVal := heM.2.2
          have hVal := heN.2.2
          rw [sumSq_arm_append50] at fEven fVal
          rw [sumSq_arm_append50] at hEven hVal
          have MLnon : 0≤armEnergy50 ((seedCore50 X).drop 4) M' := by
            unfold armEnergy50
            exact List.sum_nonneg (fun x hx=>by obtain ⟨v,hv,rfl⟩:=List.mem_map.mp hx; positivity)
          have NRnon : 0≤armEnergy50 ((seedCore50 (transposeCore50 X c)).drop 4) N' := by
            unfold armEnergy50
            exact List.sum_nonneg (fun x hx=>by obtain ⟨v,hv,rfl⟩:=List.mem_map.mp hx; positivity)
          have hsum (x : List ℤ) : 0≤sumSq50 x := by
            unfold sumSq50
            exact List.sum_nonneg (fun x hx=>by obtain ⟨v,hv,rfl⟩:=List.mem_map.mp hx; nlinarith)
          constructor
          · have E : 2*(i:ℤ)-sumSq50 (residualCore50 (mvList50 (transposeCore50 (fillB50 X B) c) (seedCore50 X)) a)=armEnergy50 ((seedCore50 X).drop 4) M' := by
              have H0 := hsum (residualCore50 (mvList50 (transposeCore50 (fillB50 X B) c) (seedCore50 X)) a)
              omega
            rw [E];exact ML
          · have E : 2*(j:ℤ)-sumSq50 (residualCore50 (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c))) k)=armEnergy50 ((seedCore50 (transposeCore50 X c)).drop 4) N' := by
              have H0 := hsum (residualCore50 (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c))) k)
              omega
            rw [E];exact NR
#print axioms core_energy_potential_sound50
end RHE.CP50
