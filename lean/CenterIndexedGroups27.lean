import CenterScalarIndex27
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def typeList27 (p : ℕ) (d : List ℕ) (g : List ℤ) : List RowType26 :=
 let dd:=fun i : Fin p=>d.getD i.val 0
 let w:=fun i : Fin p=>(decVec50 p g i).natAbs^2
 types26 g w dd

def typeKey27 (p : ℕ) (d : List ℕ) (g : List ℤ) (e : ℤ) : ScalarKey26 :=
 let dd:=fun i : Fin p=>d.getD i.val 0
 let w:=fun i : Fin p=>(decVec50 p g i).natAbs^2
 ⟨∑ j : Fin p,dd j,∑ j : Fin p,dd j,mass26 dd w,e⟩

theorem typeProfiles_key27 (p : ℕ) (d : List ℕ) (g : List ℤ) (e : ℤ) :
 energyTypeProfiles26 p d g e =
 scalarProfiles26 (typeList27 p d g) (typeKey27 p d g e).fuel (typeKey27 p d g e).n (typeKey27 p d g e).mass (typeKey27 p d g e).e := rfl

theorem scalarNodeCheck_subset27 (types known : List RowType26) (lookup : ScalarKey26→Option ScalarNode26) (node : ScalarNode26)
 (HS : ∀ x∈types,x∈known) (H : scalarNodeCheck27 known lookup node=true) : scalarNodeCheck27 types lookup node=true := by
 unfold scalarNodeCheck27 at *
 dsimp only at *
 by_cases h : node.key.fuel=0 ∨ node.key.n=0
 · rw [if_pos h] at H ⊢; exact H
 · rw [if_neg h] at H ⊢
   apply List.all_eq_true.mpr
   intro x hx
   exact List.all_eq_true.mp H x (HS x hx)

theorem scalarIndexCheck_subset27 (types known : List RowType26) (I : ScalarIndex27)
 (HS : ∀ x∈types,x∈known) (HC : (scalarIndexNodes27 I).all (scalarNodeCheck27 known (scalarIndexLookup27 I))=true) :
 (scalarIndexNodes27 I).all (scalarNodeCheck27 types (scalarIndexLookup27 I))=true := by
 apply List.all_eq_true.mpr
 intro N hN
 exact scalarNodeCheck_subset27 types known _ N HS (List.all_eq_true.mp HC N hN)

def typeMem27 (x : RowType26) (L : List RowType26) : Bool := L.any (fun y=>decide (x=y))
theorem typeMem_sound27 (x : RowType26) (L : List RowType26) (H : typeMem27 x L=true) : x∈L := by
 obtain ⟨y,hy,he⟩:=List.any_eq_true.mp H
 rw [of_decide_eq_true he]
 exact hy

def indexedGroupCheck27 {q p : ℕ} (s : ResidualSignature24 q p) (B : List (List ℤ)) (g : ResidualRowGroup25)
 (IL IR : ScalarIndex27) (TL TR : List RowType26) : Bool :=
 let T:=residualTailT24 s B
 let S:=residualTailS24 s B
 let dL:=List.ofFn (residualDL24 s B)
 let dR:=List.ofFn (residualDR24 s B)
 let eL:=2*(g.nh:ℤ)-(s.baseS+sumSq50 S)
 let eR:=2*(g.nf:ℤ)-(s.baseT+sumSq50 T)
 T.all (fun x=>x=0) && S.all (fun x=>x=0) &&
 (typeList27 q dL s.gL).all (fun x=>typeMem27 x TL) &&
 (typeList27 p dR s.gR).all (fun x=>typeMem27 x TR) &&
 (match scalarIndexLookup27 IL (typeKey27 q dL s.gL eL),scalarIndexLookup27 IR (typeKey27 p dR s.gR eR) with
 | some l,some r=>l.profiles.all (fun L=>r.profiles.all (fun R=>g.ms.all (fun m=>decide ((-(m:ℤ)/4-residualMiddle24 s B).natAbs>featureCapacity26 L R))))
 | _,_=>false)

theorem indexedGroup_sound27 {q p : ℕ} (s : ResidualSignature24 q p) (ML : Vector ℕ (3^q)) (MR : Vector ℕ (3^p)) (B : List (List ℤ)) (g : ResidualRowGroup25)
 (IL IR : ScalarIndex27) (TL TR : List RowType26)
 (HL : (scalarIndexNodes27 IL).all (scalarNodeCheck27 TL (scalarIndexLookup27 IL))=true)
 (HR : (scalarIndexNodes27 IR).all (scalarNodeCheck27 TR (scalarIndexLookup27 IR))=true)
 (H : indexedGroupCheck27 s B g IL IR TL TR=true) : groupArmCheck25 s ML MR B g=true := by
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
 unfold indexedGroupCheck27 at H
 dsimp only at H
 simp only [Bool.and_eq_true] at H
 obtain ⟨⟨⟨⟨hT,hS⟩,hLtypes⟩,hRtypes⟩,hcheck⟩:=H
 have HLsub := scalarIndexCheck_subset27 _ TL IL (fun x hx=>typeMem_sound27 x TL (List.all_eq_true.mp hLtypes x hx)) HL
 have HRsub := scalarIndexCheck_subset27 _ TR IR (fun x hx=>typeMem_sound27 x TR (List.all_eq_true.mp hRtypes x hx)) HR
 rw [typeProfiles_key27] at hL hR
 cases eL : scalarIndexLookup27 IL (typeKey27 q (List.ofFn (residualDL24 s B)) s.gL (2*(g.nh:ℤ)-(s.baseS+sumSq50 (residualTailS24 s B)))) with
 | none => rw [eL] at hcheck; contradiction
 | some l =>
   cases eR : scalarIndexLookup27 IR (typeKey27 p (List.ofFn (residualDR24 s B)) s.gR (2*(g.nf:ℤ)-(s.baseT+sumSq50 (residualTailT24 s B)))) with
   | none => rw [eL,eR] at hcheck; contradiction
   | some r =>
     rw [eL,eR] at hcheck
     have LL := scalarIndexRoot27 _ _ _ (scalarIndexLookup_sound27 IL) HLsub _ l eL L hL
     have RR := scalarIndexRoot27 _ _ _ (scalarIndexLookup_sound27 IR) HRsub _ r eR R hR
     have H0:=of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp (List.all_eq_true.mp hcheck L LL) R RR) m hm)
     have he:=zeroMixedCapEmpty26 s.gL s.gR (residualTailT24 s B) (residualTailS24 s B) M0 N0 L R _ hLp hRp
      (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hT x hx)) (fun x hx=>of_decide_eq_true (List.all_eq_true.mp hS x hx)) H0
     rw [←stateCap_eq25] at he
     rw [he]
     split_ifs <;> rfl

#print axioms scalarIndexCheck_subset27
#print axioms indexedGroup_sound27
end RHE.CP49
