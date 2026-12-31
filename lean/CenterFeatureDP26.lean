import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def rowFeature26 (g r : List ℤ) : ℕ×ℕ := ((dotList50 r g).natAbs,budget50 r)
def features26 (g : List ℤ) (M : List (List ℤ)) : List (ℕ×ℕ) := M.map (rowFeature26 g)
def featureInsert26 (x : ℕ×ℕ) : List (ℕ×ℕ)→List (ℕ×ℕ)
 | []=>[x]
 | y::ys=>if x.1<y.1 ∨ (x.1=y.1 ∧ x.2≤y.2) then x::y::ys else y::featureInsert26 x ys

theorem featureInsert_perm26 (x : ℕ×ℕ) (L : List (ℕ×ℕ)) : (featureInsert26 x L).Perm (x::L) := by
 induction L with
 | nil => simp [featureInsert26]
 | cons y ys ih =>
   unfold featureInsert26
   split_ifs
   · exact List.Perm.refl _
   · exact (List.Perm.cons y ih).trans (List.Perm.swap x y ys)

def partsEnergyFeatures26 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) : ℕ→(Fin n→ℕ)→ℤ→List (List (ℕ×ℕ))
  | 0,d,e=>if (∀ j,d j=0) ∧ e=0 then [[]] else []
  | fuel+1,d,e=>
    if !energyResidualGate20 tab d e then [] else
    if ∀ j,d j=0 then if e=0 then [[]] else [] else
      structuralDedup22 ((maskDPchoices20 d).flatMap (fun b=>
        (partsEnergyFeatures26 g tab fuel (fun j=>d j-use b j) (e-(dotList50 (serialBlock50 b) g)^2)).map (fun fs=>featureInsert26 (rowFeature26 g (serialBlock50 b)) fs)))

theorem partsEnergyFeatures_sound26 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n))
 (fuel : ℕ) (d : Fin n→ℕ) (e : ℤ) (M : List (List ℤ)) (H : M∈partsEnergySerial22 g tab fuel d e) :
 ∃ F∈partsEnergyFeatures26 g tab fuel d e,F.Perm (features26 g M) := by
 induction fuel generalizing d e M with
 | zero =>
   unfold partsEnergySerial22 at H
   unfold partsEnergyFeatures26
   split_ifs at H with h
   · simp at H;subst M
     exact ⟨[],by simp [h],by simp [features26]⟩
   · simp at H
 | succ fuel ih =>
   rw [partsEnergySerial22] at H
   rw [partsEnergyFeatures26]
   split_ifs at H with hg hd he
   · simp at H
   · simp at H;subst M
     subst e
     simp_all [features26]
   · simp at H
   · simp only [hg,hd,if_false,Bool.false_eq_true]
     rw [structuralDedup_mem22] at H
     simp only [structuralDedup_mem22]
     obtain ⟨b,hb,hbM⟩:=List.mem_flatMap.mp H
     obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hbM
     obtain ⟨F,hF,hperm⟩:=ih _ _ _ hbs
     refine ⟨featureInsert26 (rowFeature26 g (serialBlock50 b)) F,?_,?_⟩
     · exact List.mem_flatMap.mpr ⟨b,hb,List.mem_map.mpr ⟨F,hF,rfl⟩⟩
     · exact (featureInsert_perm26 _ _).trans ((List.Perm.cons _ hperm).trans ((ins_perm50 _ _).map (rowFeature26 g)).symm)

def energyFeatures26 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (e : ℤ) : List (List (ℕ×ℕ)) :=
 let dd:=fun i : Fin p=>d.getD i.val 0
 partsEnergyFeatures26 g tab (∑ j : Fin p,dd j) dd e

theorem energyFeatures_sound26 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (e : ℤ) (M : List (List ℤ))
 (H : M∈armsEnergyForWord22 p d g tab e) :
 ∃ F∈energyFeatures26 p d g tab e,F.Perm (features26 g M) := by
 exact partsEnergyFeatures_sound26 g tab _ _ e M H

def featureTotal26 (F : List (ℕ×ℕ)) : ℕ := (F.map Prod.fst).sum
def featureThreshold26 (F : List (ℕ×ℕ)) (k : ℕ) : ℕ := (F.map (fun x=>if k<x.1 then x.2 else 0)).sum

def featureCapacity26 (L R : List (ℕ×ℕ)) : ℕ :=
 ((List.range (featureTotal26 R)).map (fun a=>
 ((List.range (featureTotal26 L)).map (fun k=>min (featureThreshold26 R a) (featureThreshold26 L k))).sum)).sum

theorem featureTotal_perm26 {F G : List (ℕ×ℕ)} (H : F.Perm G) : featureTotal26 F=featureTotal26 G :=
 (H.map Prod.fst).sum_eq
theorem featureThreshold_perm26 {F G : List (ℕ×ℕ)} (H : F.Perm G) (k : ℕ) : featureThreshold26 F k=featureThreshold26 G k :=
 (H.map _).sum_eq
theorem featureCapacity_perm26 {L L' R R' : List (ℕ×ℕ)} (HL : L.Perm L') (HR : R.Perm R') :
 featureCapacity26 L R=featureCapacity26 L' R' := by
 unfold featureCapacity26
 simp only [featureTotal_perm26 HL,featureTotal_perm26 HR,featureThreshold_perm26 HL,featureThreshold_perm26 HR]

theorem featureTotal_eq26 (g : List ℤ) (M : List (List ℤ)) :
 featureTotal26 (features26 g M)=((mvList50 M g).map Int.natAbs).sum := by
 simp [featureTotal26,features26,rowFeature26,mvList50,List.map_map,Function.comp_def]

theorem featureThreshold_row26 (g : List ℤ) (M : List (List ℤ)) (k : ℕ) :
 featureThreshold26 (features26 g M) k=thresholdRows20 (M.map budget50) (mvList50 M g) k := by
 induction M with
 | nil => rfl
 | cons r rs ih =>
   simp only [featureThreshold26,features26,List.map_cons,List.sum_cons,rowFeature26,mvList50,thresholdRows20,List.headD_cons,List.tail_cons] at *
   rw [←ih]
   split_ifs <;> simp

theorem featureThreshold_col26 (g : List ℤ) (M : List (List ℤ)) (k : ℕ) :
 featureThreshold26 (features26 g M) k=thresholdCols20 (fun j : Fin M.length=>budget50 (M.getD j.val [])) (decVec50 M.length (mvList50 M g)) k := by
 induction M with
 | nil => simp [featureThreshold26,features26,thresholdCols20]
 | cons r rs ih =>
   unfold thresholdCols20 at *
   simp only [List.length_cons]
   rw [Fin.sum_univ_succ]
   simp only [Fin.val_zero,Fin.val_succ,List.getD_cons_zero,List.getD_cons_succ,decVec50,mvList50,List.map_cons,List.getElem!_cons_zero,List.getElem!_cons_succ,featureThreshold26,features26,rowFeature26,List.sum_cons] at *
   rw [←ih]

theorem featureTotal_col26 (g : List ℤ) (M : List (List ℤ)) :
 featureTotal26 (features26 g M)=∑ j : Fin M.length,(decVec50 M.length (mvList50 M g) j).natAbs := by
 induction M with
 | nil => simp [featureTotal26,features26]
 | cons r rs ih =>
   simp only [List.length_cons]
   rw [Fin.sum_univ_succ]
   simp only [featureTotal26,features26,rowFeature26,List.map_cons,List.sum_cons,Fin.val_zero,Fin.val_succ,decVec50,mvList50,List.getElem!_cons_zero,List.getElem!_cons_succ] at *
   rw [←ih]

theorem range_map_sum26 (f : ℕ→ℕ) (n : ℕ) : ((List.range n).map f).sum=∑ j∈Finset.range n,f j := by
 induction n with
 | zero => simp
 | succ n ih =>
   rw [List.range_succ,List.map_append,List.sum_append,Finset.sum_range_succ,ih]
   rfl

theorem featureCapacity_eq26 (gL gR : List ℤ) (M N : List (List ℤ)) :
 featureCapacity26 (features26 gL M) (features26 gR N)=
 capacity20 (N.map budget50) (fun j : Fin M.length=>budget50 (M.getD j.val [])) (mvList50 N gR) (decVec50 M.length (mvList50 M gL)) := by
 unfold featureCapacity26 capacity20
 rw [featureTotal_eq26 gR N,featureTotal_col26 gL M]
 simp only [featureThreshold_row26,featureThreshold_col26]
 -- list sums over ranges are finite sums over the same ranges
 simp only [range_map_sum26]
 have E (k : ℕ) : thresholdRows20 (M.map budget50) (mvList50 M gL) k = thresholdCols20 (fun j : Fin M.length=>budget50 (M.getD j.val [])) (decVec50 M.length (mvList50 M gL)) k := (featureThreshold_row26 gL M k).symm.trans (featureThreshold_col26 gL M k)
 simp_rw [E]

theorem zeroMixedCapEmpty26 (gL gR T S : List ℤ) (M N : List (List ℤ)) (L R : List (ℕ×ℕ)) (z : ℤ)
 (HL : L.Perm (features26 gL M)) (HR : R.Perm (features26 gR N))
 (hT : ∀ x∈T,x=0) (hS : ∀ x∈S,x=0)
 (H : z.natAbs>featureCapacity26 L R) :
 residualCapEmpty24 gL gR T S z M N=true := by
 have zeroDot (x y : List ℤ) (hy : ∀ z∈y,z=0) : dotList50 x y=0 := by
   induction x generalizing y with
   | nil => rfl
   | cons a xs ih =>
     cases y with
     | nil => rfl
     | cons b ys =>
       rw [dotList_cons26,hy b (by simp),ih ys (fun v hv=>hy v (by simp [hv]))]
       ring
 have hm : dotList50 (mvList50 M gL) (mvList50 M T)=0 := by
   apply zeroDot
   intro x hx
   obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hx
   exact zeroDot _ T hT
 have hn : dotList50 (mvList50 N gR) (mvList50 N S)=0 := by
   apply zeroDot
   intro x hx
   obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hx
   exact zeroDot _ S hS
 unfold residualCapEmpty24
 dsimp only
 rw [hm,hn,sub_zero,sub_zero]
 apply List.isEmpty_iff.mpr
 apply Classical.byContradiction
 intro hne
 obtain ⟨bs,hbs⟩:=List.exists_mem_of_ne_nil _ hne
 obtain ⟨hr,hd,hz⟩:=satRowsCapacity_sound24 _ _ _ _ _ _ hbs
 have bound:=weightedRows_capacity20 hr _ hd (mvList50 N gR) (decVec50 M.length (mvList50 M gL))
 rw [hz,←featureCapacity_eq26,←featureCapacity_perm26 HL HR] at bound
 omega

def zeroFeatureGroupCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 let L:=energyFeatures26 q (List.ofFn (residualDL24 s B)) s.gL ML eL
 let R:=energyFeatures26 p (List.ofFn (residualDR24 s B)) s.gR MR eR
 T.all (fun x=>x=0) && S.all (fun x=>x=0) &&
 L.all (fun l=>R.all (fun r=>g.ms.all (fun m=>decide ((-(m:ℤ)/4-residualMiddle24 s B).natAbs>featureCapacity26 l r))))

theorem zeroFeatureGroup_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25)
 (H : zeroFeatureGroupCheck26 s ML MR B g=true) : groupArmCheck25 s ML MR B g=true := by
 unfold groupArmCheck25
 dsimp only
 apply List.all_eq_true.mpr
 intro M hM
 apply List.all_eq_true.mpr
 intro N hN
 apply List.all_eq_true.mpr
 intro m hm
 obtain ⟨M0,hM0,rfl⟩:=List.mem_map.mp (List.mem_dedup.mp hM)
 obtain ⟨N0,hN0,rfl⟩:=List.mem_map.mp (List.mem_dedup.mp hN)
 obtain ⟨L,hL,hLp⟩:=energyFeatures_sound26 _ _ _ _ _ _ hM0
 obtain ⟨R,hR,hRp⟩:=energyFeatures_sound26 _ _ _ _ _ _ hN0
 unfold zeroFeatureGroupCheck26 at H
 dsimp only at H
 simp only [Bool.and_eq_true] at H
 obtain ⟨⟨hT,hS⟩,hcheck⟩:=H
 have H0:=of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp hcheck L hL) R hR) m hm)
 have he:=zeroMixedCapEmpty26 s.gL s.gR (residualTailT24 s B) (residualTailS24 s B) M0 N0 L R _ hLp hRp
  (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hT x hx)) (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hS x hx)) H0
 rw [←stateCap_eq25] at he
 rw [he]
 split_ifs <;> rfl

#print axioms partsEnergyFeatures_sound26
#print axioms featureCapacity_eq26
#print axioms zeroFeatureGroup_sound26
end RHE.CP49
namespace RHE.CP49
open RHE.CP50
def featureDualEntryCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : DualEntry26) : Bool :=
 match e.dual with
 | some D=>dualGroupCheck26 s e.B e.g D
 | none=>zeroFeatureGroupCheck26 s ML MR e.B e.g

theorem featureDualEntry_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : DualEntry26) (H : featureDualEntryCheck26 s ML MR e=true) : groupArmCheck25 s ML MR e.B e.g=true := by
 unfold featureDualEntryCheck26 at H
 cases he : e.dual with
 | none => rw [he] at H; exact zeroFeatureGroup_sound26 s ML MR e.B e.g H
 | some D => rw [he] at H; exact dualGroup_sound26 s ML MR e.B e.g D H

theorem branchFeatureDual_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ))) (entries : List DualEntry26)
 (HC : dualCover26 (branchActive25 s ML MR groups exceptions Bs) entries=true)
 (H : entries.all (featureDualEntryCheck26 s ML MR)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply branchActive_sound25
 apply List.all_eq_true.mpr
 intro u hu
 have hcover:=List.all_eq_true.mp HC u hu
 obtain ⟨e,he,hrel⟩:=List.any_eq_true.mp hcover
 obtain ⟨hB,hg⟩:=of_decide_eq_true hrel
 rw [hB,hg]
 exact featureDualEntry_sound26 s ML MR e (List.all_eq_true.mp H e he)
#print axioms branchFeatureDual_sound26
end RHE.CP49
