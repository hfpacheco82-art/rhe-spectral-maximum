import CenterFeatureDP26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def mass26 {n : ℕ} (d w : Fin n→ℕ) : ℕ := ∑ j,d j*w j
structure RowType26 where
 deg : ℕ
 mass : ℕ
 energy : ℤ
 feat : ℕ×ℕ
 deriving DecidableEq, BEq, Repr

def rowType26 {n : ℕ} (g : List ℤ) (w : Fin n→ℕ) (b : Block n) : RowType26 :=
 ⟨rowUse50 b,mass26 (use b) w,(dotList50 (serialBlock50 b) g)^2,rowFeature26 g (serialBlock50 b)⟩

def types26 {n : ℕ} (g : List ℤ) (w d : Fin n→ℕ) : List RowType26 :=
 structuralDedup22 ((sparseRows19 n d 3).map (rowType26 g w))

def scalarProfiles26 (types : List RowType26) : ℕ→ℕ→ℕ→ℤ→List (List (ℕ×ℕ))
 | 0,n,m,e=>if n=0 ∧ m=0 ∧ e=0 then [[]] else []
 | fuel+1,n,m,e=>
   if n=0 then if m=0 ∧ e=0 then [[]] else [] else
   structuralDedup22 (types.flatMap (fun x=>
      if 0<x.deg ∧ x.deg≤n ∧ x.mass≤m ∧ x.energy≤e then
       (scalarProfiles26 types fuel (n-x.deg) (m-x.mass) (e-x.energy)).map (featureInsert26 x.feat)
      else []))

theorem mass_sub26 {n : ℕ} (d w : Fin n→ℕ) (b : Block n) (hd : ∀ j,use b j≤d j) :
 mass26 d w=mass26 (use b) w+mass26 (fun j=>d j-use b j) w := by
 unfold mass26
 rw [←Finset.sum_add_distrib]
 apply Finset.sum_congr rfl
 intro j hj
 rw [←Nat.add_mul,Nat.add_sub_of_le (hd j)]

theorem total_sub26 {n : ℕ} (d : Fin n→ℕ) (b : Block n) (hd : ∀ j,use b j≤d j) :
 (∑ j : Fin n,d j)=rowUse50 b+(∑ j : Fin n,(d j-use b j)) := by
 unfold rowUse50
 rw [←Finset.sum_add_distrib]
 apply Finset.sum_congr rfl
 intro j hj
 exact (Nat.add_sub_of_le (hd j)).symm

theorem partsEnergySerial_energy26 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n))
 (fuel : ℕ) (d : Fin n→ℕ) (e : ℤ) (M : List (List ℤ))
 (H : M∈partsEnergySerial22 g tab fuel d e) : armEnergy50 g M=e := by
 induction fuel generalizing d e M with
 | zero =>
   unfold partsEnergySerial22 at H
   split_ifs at H with h
   · simp at H;subst M; simp [armEnergy50,h.2]
   · simp at H
 | succ fuel ih =>
   rw [partsEnergySerial22] at H
   split_ifs at H with hg hd he
   · simp at H
   · simp at H;subst M; simp [armEnergy50,he]
   · simp at H
   · rw [structuralDedup_mem22] at H
     obtain ⟨b,hb,hbM⟩:=List.mem_flatMap.mp H
     obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hbM
     rw [armEnergy_ins50,ih _ _ _ hbs]
     ring

theorem armEnergy_nonnegative26 (g : List ℤ) (M : List (List ℤ)) : 0≤armEnergy50 g M := by
 unfold armEnergy50
 exact List.sum_nonneg (fun x hx=>by obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hx; positivity)

theorem scalarProfiles_sound26 {n : ℕ} (g : List ℤ) (tab : Vector ℕ (3^n)) (w d0 : Fin n→ℕ)
 (fuel : ℕ) (d : Fin n→ℕ) (hd : ∀ j,d j≤d0 j) (e : ℤ) (M : List (List ℤ))
 (H : M∈partsEnergySerial22 g tab fuel d e) :
 ∃ F∈scalarProfiles26 (types26 g w d0) fuel (∑ j,d j) (mass26 d w) e,F.Perm (features26 g M) := by
 induction fuel generalizing d e M with
 | zero =>
   unfold partsEnergySerial22 at H
   unfold scalarProfiles26
   split_ifs at H with h
   · simp at H;subst M
     refine ⟨[],?_,by simp [features26]⟩
     simp [h.1,h.2,mass26]
   · simp at H
 | succ fuel ih =>
   rw [partsEnergySerial22] at H
   rw [scalarProfiles26]
   split_ifs at H with hg hd0 he
   · simp at H
   · simp at H;subst M
     refine ⟨[],?_,by simp [features26]⟩
     simp [hd0,he,mass26]
   · simp at H
   · rw [structuralDedup_mem22] at H
     obtain ⟨b,hb,hbM⟩:=List.mem_flatMap.mp H
     obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hbM
     obtain ⟨j,hj,hb'⟩:=List.mem_flatMap.mp hb
     obtain ⟨hbsparse,hbsign⟩:=List.mem_filter.mp hb'
     obtain ⟨hsgn,hc,hu⟩:=sparseRows_sound20 d 3 b hbsparse
     have hpos : 0<rowUse50 b := by
       have h1 : b j=1 := of_decide_eq_true hbsign
       have h2 : use b j=1 := by simp [use,h1]
       have h3:=Finset.single_le_sum (f:=use b) (fun _ _=>Nat.zero_le _) (Finset.mem_univ j)
       unfold rowUse50
       omega
     have hb0 : b∈sparseRows19 n d0 3 := sparseRows_complete19 _ _ _ hsgn hc (fun j=>(hu j).trans (hd j))
     have hty : rowType26 g w b∈types26 g w d0 := by
       unfold types26
       rw [structuralDedup_mem22]
       exact List.mem_map.mpr ⟨b,hb0,rfl⟩
     have hmass:=mass_sub26 d w b hu
     have htot:=total_sub26 d b hu
     have hne : (∑ j,d j)≠0 := by omega
     rw [if_neg hne]
     obtain ⟨F,hF,hperm⟩:=ih (fun j=>d j-use b j) (fun j=>(Nat.sub_le _ _).trans (hd j)) _ _ hbs
     refine ⟨featureInsert26 (rowFeature26 g (serialBlock50 b)) F,?_,?_⟩
     · rw [structuralDedup_mem22]
       apply List.mem_flatMap.mpr
       refine ⟨rowType26 g w b,hty,?_⟩
       have Hgate : 0<(rowType26 g w b).deg ∧ (rowType26 g w b).deg≤∑ j,d j ∧ (rowType26 g w b).mass≤mass26 d w ∧ (rowType26 g w b).energy≤e := by
         unfold rowType26
         dsimp only
         have en := partsEnergySerial_energy26 g tab fuel _ _ bs hbs
         have enp := armEnergy_nonnegative26 g bs
         omega
       rw [if_pos Hgate]
       apply List.mem_map.mpr
       refine ⟨F,?_,rfl⟩
       unfold rowType26
       dsimp only
       have e1 : (∑ j,d j)-rowUse50 b=∑ j : Fin n,(d j-use b j) := by omega
       have e2 : mass26 d w-mass26 (use b) w=mass26 (fun j=>d j-use b j) w := by omega
       rwa [e1,e2]
     · exact (featureInsert_perm26 _ _).trans ((List.Perm.cons _ hperm).trans ((ins_perm50 _ _).map (rowFeature26 g)).symm)

def energyTypeProfiles26 (p : ℕ) (d : List ℕ) (g : List ℤ) (e : ℤ) : List (List (ℕ×ℕ)) :=
 let dd:=fun i : Fin p=>d.getD i.val 0
 let w:=fun i : Fin p=>(decVec50 p g i).natAbs^2
 scalarProfiles26 (types26 g w dd) (∑ j : Fin p,dd j) (∑ j : Fin p,dd j) (mass26 dd w) e

theorem energyTypeProfiles_sound26 (p : ℕ) (d : List ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (e : ℤ) (M : List (List ℤ))
 (H : M∈armsEnergyForWord22 p d g tab e) :
 ∃ F∈energyTypeProfiles26 p d g e,F.Perm (features26 g M) := by
 exact scalarProfiles_sound26 g tab _ _ _ _ (fun j=>le_refl _) e M H

def zeroTypeGroupCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) (g : ResidualRowGroup25) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 let L:=energyTypeProfiles26 q (List.ofFn (residualDL24 s B)) s.gL eL
 let R:=energyTypeProfiles26 p (List.ofFn (residualDR24 s B)) s.gR eR
 T.all (fun x=>x=0) && S.all (fun x=>x=0) &&
 L.all (fun l=>R.all (fun r=>g.ms.all (fun m=>decide ((-(m:ℤ)/4-residualMiddle24 s B).natAbs>featureCapacity26 l r))))

theorem zeroTypeGroup_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25)
 (H : zeroTypeGroupCheck26 s B g=true) : groupArmCheck25 s ML MR B g=true := by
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
 obtain ⟨L,hL,hLp⟩:=energyTypeProfiles_sound26 _ _ _ _ _ _ hM0
 obtain ⟨R,hR,hRp⟩:=energyTypeProfiles_sound26 _ _ _ _ _ _ hN0
 unfold zeroTypeGroupCheck26 at H
 dsimp only at H
 simp only [Bool.and_eq_true] at H
 obtain ⟨⟨hT,hS⟩,hcheck⟩:=H
 have H0:=of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp hcheck L hL) R hR) m hm)
 have he:=zeroMixedCapEmpty26 s.gL s.gR (residualTailT24 s B) (residualTailS24 s B) M0 N0 L R _ hLp hRp
  (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hT x hx)) (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hS x hx)) H0
 rw [←stateCap_eq25] at he
 rw [he]
 split_ifs <;> rfl

#print axioms scalarProfiles_sound26
#print axioms zeroTypeGroup_sound26
end RHE.CP49
namespace RHE.CP49
open RHE.CP50
def typeDualEntryCheck26 {q p : ℕ} (s : ResidualSignature24 q p) (e : DualEntry26) : Bool :=
 match e.dual with
 | some D=>dualGroupCheck26 s e.B e.g D
 | none=>zeroTypeGroupCheck26 s e.B e.g

theorem typeDualEntry_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (e : DualEntry26) (H : typeDualEntryCheck26 s e=true) : groupArmCheck25 s ML MR e.B e.g=true := by
 unfold typeDualEntryCheck26 at H
 cases he : e.dual with
 | none => rw [he] at H; exact zeroTypeGroup_sound26 s ML MR e.B e.g H
 | some D => rw [he] at H; exact dualGroup_sound26 s ML MR e.B e.g D H

theorem branchTypeDual_sound26 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (groups : List ResidualRowGroup25) (exceptions Bs : List (List (List ℤ))) (entries : List DualEntry26)
 (HC : dualCover26 (branchActive25 s ML MR groups exceptions Bs) entries=true)
 (H : entries.all (typeDualEntryCheck26 s)=true) :
 Bs.all (fun B=>decide (B∈exceptions) || stateGroupedByB25 s ML MR groups B)=true := by
 apply branchActive_sound25
 apply List.all_eq_true.mpr
 intro u hu
 have hcover:=List.all_eq_true.mp HC u hu
 obtain ⟨e,he,hrel⟩:=List.any_eq_true.mp hcover
 obtain ⟨hB,hg⟩:=of_decide_eq_true hrel
 rw [hB,hg]
 exact typeDualEntry_sound26 s ML MR e (List.all_eq_true.mp H e he)
#print axioms branchTypeDual_sound26
end RHE.CP49
