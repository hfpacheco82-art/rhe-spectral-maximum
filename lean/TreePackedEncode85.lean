import TreePackedDecodeFast84
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def packDigits85 (b : ℕ) (xs : List ℕ) : ℕ := xs.foldl (fun a x=>a*b+x) 0

theorem packDigits_snoc85 (b x : ℕ) (xs : List ℕ) :
 packDigits85 b (xs++[x])=packDigits85 b xs*b+x := by
 simp [packDigits85,List.foldl_append]

theorem unpackDigits_pack85 (b : ℕ) (xs : List ℕ) (hb : 0<b) (hx : ∀ x∈xs,x<b) :
 unpackDigits84 b xs.length (packDigits85 b xs)=xs := by
 induction xs using List.reverseRecOn with
 | nil => rfl
 | append_singleton xs x ih =>
   have hxs : ∀ z∈xs,z<b := fun z hz=>hx z (List.mem_append_left _ hz)
   have hx' : x<b := hx x (List.mem_append_right _ (by simp))
   rw [List.length_append,List.length_singleton,packDigits_snoc85,unpackDigits84]
   have hd : (packDigits85 b xs*b+x)/b=packDigits85 b xs := by
     rw [Nat.mul_comm,Nat.mul_add_div hb,Nat.div_eq_of_lt hx',Nat.add_zero]
   have hm : (packDigits85 b xs*b+x)%b=x := by
     rw [Nat.mul_comm,Nat.mul_add_mod,Nat.mod_eq_of_lt hx']
   rw [hd,hm,ih hxs]

theorem packDigits_lt85 (b : ℕ) (xs : List ℕ) (hb : 0<b) (hx : ∀ x∈xs,x<b) :
 packDigits85 b xs<b^xs.length := by
 induction xs using List.reverseRecOn with
 | nil => simp [packDigits85]
 | append_singleton xs x ih =>
   have hxs : ∀ z∈xs,z<b := fun z hz=>hx z (List.mem_append_left _ hz)
   have hx' : x<b := hx x (List.mem_append_right _ (by simp))
   rw [List.length_append,List.length_singleton,packDigits_snoc85,pow_succ]
   calc
    packDigits85 b xs*b+x < packDigits85 b xs*b+b := Nat.add_lt_add_left hx' _
    _ = (packDigits85 b xs+1)*b := by rw [Nat.add_mul,one_mul]
    _ ≤ b^xs.length*b := Nat.mul_le_mul_right b (Nat.succ_le_of_lt (ih hxs))

def encodeTritRow85 (xs : List ℤ) : ℕ := packDigits85 3 (xs.map (fun x=>(x+1).toNat))

theorem tritDigits_bound85 (xs : List ℤ) (hx : ∀ x∈xs,-1≤x ∧ x≤1) :
 ∀ y∈xs.map (fun x=>(x+1).toNat),y<3 := by
 intro y hy
 obtain ⟨x,hm,rfl⟩:=List.mem_map.mp hy
 have h:=hx x hm
 omega

theorem encodeTritRow_bound85 (xs : List ℤ) (hx : ∀ x∈xs,-1≤x ∧ x≤1) :
 encodeTritRow85 xs<3^xs.length := by
 unfold encodeTritRow85
 have h:=packDigits_lt85 3 (xs.map (fun x=>(x+1).toNat)) (by decide) (tritDigits_bound85 xs hx)
 simpa only [List.length_map] using h

theorem decodeTritRowFast_encode85 (xs : List ℤ) (hx : ∀ x∈xs,-1≤x ∧ x≤1) :
 decodeTritRowFast84 xs.length (encodeTritRow85 xs)=xs := by
 unfold decodeTritRowFast84 encodeTritRow85
 have hh:=unpackDigits_pack85 3 (xs.map (fun x=>(x+1).toNat)) (by decide) (tritDigits_bound85 xs hx)
 rw [List.length_map] at hh
 rw [hh,List.map_map]
 have he : ∀ x∈xs, ((fun (z : ℕ)=>(z:ℤ)-1) ∘ (fun x : ℤ=>(x+1).toNat)) x=x := by
   intro x hm
   have h:=hx x hm
   change ((x+1).toNat:ℤ)-1=x
   rw [Int.toNat_of_nonneg (by omega : 0≤x+1)]
   omega
 calc
   xs.map ((fun (z : ℕ)=>(z:ℤ)-1) ∘ (fun x : ℤ=>(x+1).toNat)) = xs.map id := List.map_congr_left (fun x hm=>he x hm)
   _=xs := List.map_id xs

def packedEncode85 (s : TreeShape57) : PackedShape58 :=
 ⟨s.r,s.c,packDigits85 (3^s.c) (s.X.map encodeTritRow85)⟩

def shapeTritBool85 (s : TreeShape57) : Bool := s.X.all (fun row=>row.all (fun x=>decide (-1≤x ∧ x≤1)))

theorem packedDecodeFast_encode85 (s : TreeShape57) (hv : s.valid) (ht : shapeTritBool85 s=true) :
 (packedEncode85 s).decodeFast84=s := by
 have ht' : ∀ row∈s.X,∀ x∈row,-1≤x ∧ x≤1 := by
   simpa [shapeTritBool85,List.all_eq_true] using ht
 have hb : ∀ y∈s.X.map encodeTritRow85,y<3^s.c := by
   intro y hy
   obtain ⟨row,hr,rfl⟩:=List.mem_map.mp hy
   rw [←hv.2 row hr]
   exact encodeTritRow_bound85 row (ht' row hr)
 have hcodes:=unpackDigits_pack85 (3^s.c) (s.X.map encodeTritRow85) (by positivity) hb
 rw [List.length_map,hv.1] at hcodes
 unfold packedEncode85 PackedShape58.decodeFast84
 dsimp only
 rw [hcodes,List.length_map,hv.1,List.map_map]
 have he : s.X.map (decodeTritRowFast84 s.c ∘ encodeTritRow85)=s.X := by
   calc
     _=s.X.map id := by
       apply List.map_congr_left
       intro row hr
       change decodeTritRowFast84 s.c (encodeTritRow85 row)=row
       rw [←hv.2 row hr]
       exact decodeTritRowFast_encode85 row (ht' row hr)
     _=s.X := List.map_id _
 rw [he]

theorem packedLiteral_encode85 (s : TreeShape57) (p : PackedShape58)
 (hv : shapeValidBool57 s=true) (ht : shapeTritBool85 s=true) (he : packedEncode85 s=p) : s=p.decode := by
 have h:=packedDecodeFast_encode85 s (shapeValidBool_sound57 s hv) ht
 rw [he,packedDecodeFast_eq84] at h
 exact h.symm

#print axioms unpackDigits_pack85
#print axioms packedDecodeFast_encode85
#print axioms packedLiteral_encode85
end RHE.CP49
