import CenterArmMemoFast42
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

theorem tritRow_mod43 (n k : ℕ) : tritRow28 n (k%3^n)=tritRow28 n k := by
 unfold tritRow28
 apply List.map_congr_left
 intro i hi
 have h : i<n := List.mem_range.mp hi
 have E : 3^n=3^i*3^(n-i) := by rw [←Nat.pow_add,Nat.add_sub_of_le (Nat.le_of_lt h)]
 rw [E,Nat.mod_mul_right_div_self]
 have hd : 3 ∣ 3^(n-i) := by
   change 3^1 ∣ 3^(n-i)
   exact Nat.pow_dvd_pow _ (by omega)
 rw [Nat.mod_mod_of_dvd _ hd]

def armRowCodes43 (n : ℕ) (c : ℕ×ℕ) : List ℕ :=
 (List.range c.1).map (fun i=>(c.2 / 3^(i*n))%3^n)

theorem rowCodes_decode43 (n : ℕ) (c : ℕ×ℕ) :
 (armRowCodes43 n c).map (tritRow28 n)=tritMat28 c.1 n c.2 := by
 unfold armRowCodes43 tritMat28
 rw [List.map_map]
 apply List.map_congr_left
 intro i hi
 exact tritRow_mod43 _ _

def insCode43 (n r : ℕ) : List ℕ→List ℕ
 | []=>[r]
 | b::bs=>if tritRow28 n r≤tritRow28 n b then r::b::bs else b::insCode43 n r bs

theorem insCode_decode43 (n r : ℕ) (bs : List ℕ) :
 (insCode43 n r bs).map (tritRow28 n)=ins50 (tritRow28 n r) (bs.map (tritRow28 n)) := by
 induction bs with
 | nil => rfl
 | cons b bs ih =>
   by_cases h : tritRow28 n r≤tritRow28 n b <;> simp [insCode43,ins50,h,ih]

def armLinkedCodes43 (n : ℕ) (a : ArmMemo41) (link : List ℕ) : List (List ℕ) :=
 link.filterMap (fun i=>(a.arms[i]?).map (armRowCodes43 n))

theorem armLinkedCodes_decode43 (n : ℕ) (a : ArmMemo41) (link : List ℕ) :
 (armLinkedCodes43 n a link).map (fun l=>l.map (tritRow28 n))=armLinked42 n a link := by
 induction link with
 | nil => rfl
 | cons i is ih =>
   cases h : a.arms[i]? with
   | none => simpa [armLinkedCodes43,armLinked42,List.filterMap_cons,h] using ih
   | some c =>
     simp only [armLinkedCodes43,armLinked42,List.filterMap_cons,h,Option.map_some,List.map_cons] at ih ⊢
     change (armRowCodes43 n c).map (tritRow28 n) :: ((armLinkedCodes43 n a is).map (fun l=>l.map (tritRow28 n))) = tritMat28 c.1 n c.2 :: armLinked42 n a is
     rw [rowCodes_decode43]
     exact congrArg (List.cons (tritMat28 c.1 n c.2)) ih

def armTransportCodeCheck43 (n : ℕ) (a x : ArmMemo41) (b : List ℤ) (rcode : ℕ) (link : List ℕ) : Bool :=
 decide (tritRow28 n rcode=b) &&
 decide (x.arms.toList.map (fun c=>insCode43 n rcode (armRowCodes43 n c))=armLinkedCodes43 n a link)

theorem armTransport_code_sound43 (n : ℕ) (a x : ArmMemo41) (b : List ℤ) (rcode : ℕ) (link : List ℕ)
 (H : armTransportCodeCheck43 n a x b rcode link=true) (bs : List (List ℤ))
 (hbs : bs∈tritArms28 n x.arms.toList) : ins50 b bs∈tritArms28 n a.arms.toList := by
 simp only [armTransportCodeCheck43,Bool.and_eq_true] at H
 obtain ⟨hb,he⟩:=H
 have hbc : tritRow28 n rcode=b := of_decide_eq_true hb
 have h := congrArg (List.map (fun l=>l.map (tritRow28 n))) (of_decide_eq_true he)
 rw [armLinkedCodes_decode43,List.map_map] at h
 have hm : (fun c : ℕ×ℕ=>(insCode43 n rcode (armRowCodes43 n c)).map (tritRow28 n)) =
   (fun c : ℕ×ℕ=>ins50 b (tritMat28 c.1 n c.2)) := by
   funext c
   rw [insCode_decode43,rowCodes_decode43,hbc]
 change x.arms.toList.map (fun c=>(insCode43 n rcode (armRowCodes43 n c)).map (tritRow28 n))=armLinked42 n a link at h
 rw [hm] at h
 have h' : (tritArms28 n x.arms.toList).map (ins50 b)=armLinked42 n a link := by
   unfold tritArms28
   rw [List.map_map]
   exact h
 have hmem : ins50 b bs∈(tritArms28 n x.arms.toList).map (ins50 b) := List.mem_map_of_mem hbs
 rw [h'] at hmem
 exact armLinked_mem42 _ _ _ _ hmem

structure ArmMemoLinkCert43 (tab : Array ArmMemo41) where
 b : List ℤ
 rcode : ℕ
 child : {a : ArmMemo41 // a∈tab.toList}
 link : List ℕ

def armMemoStepCert43 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (a : ArmMemo41) (links : List (ArmMemoLinkCert43 tab)) (b : Block n) : Bool :=
 let d:=fun j : Fin n=>a.d.getD j.val 0-use b j
 let e:=a.e-(dotList50 (serialBlock50 b) g)^2
 if !energyResidualGate20 energy d e then true else
 match links.find? (fun l=>decide (l.b=serialBlock50 b)) with
 | none=>false
 | some l=>let x:=l.child.val
   decide (x.d=List.ofFn d ∧ x.e=e) && armTransportCodeCheck43 n a x (serialBlock50 b) l.rcode l.link

def armMemoCheckCert43 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (a : ArmMemo41) (links : List (ArmMemoLinkCert43 tab)) : Bool :=
 let d:=fun j : Fin n=>a.d.getD j.val 0
 if ∀ j,d j=0 then
    if a.e=0 then armCheckCode40 n a.arms a.idx [] else true
 else if !energyResidualGate20 energy d a.e then true
 else (maskDPchoices20 d).all (armMemoStepCert43 g energy tab a links)

theorem armMemoCertLocal43 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (a : ArmMemo41) (links : List (ArmMemoLinkCert43 tab))
 (H : armMemoCheckCert43 g energy tab a links=true) : ArmMemoLocal42 g energy tab a := by
 unfold ArmMemoLocal42
 dsimp only
 constructor
 · intro hd he
   unfold armMemoCheckCert43 at H
   dsimp only at H
   rw [if_pos hd,if_pos he] at H
   exact armCheckCode_mem40 _ _ _ _ H
 · intro hd hg b hb hg'
   unfold armMemoCheckCert43 at H
   dsimp only at H
   rw [if_neg hd] at H
   simp only [hg,Bool.not_true,Bool.false_eq_true,if_false] at H
   have hs:=List.all_eq_true.mp H b hb
   unfold armMemoStepCert43 at hs
   dsimp only at hs
   simp only [hg',Bool.not_true,Bool.false_eq_true,if_false] at hs
   cases hfind : links.find? (fun l=>decide (l.b=serialBlock50 b)) with
   | none => simp [hfind] at hs
   | some l =>
     simp only [hfind,Bool.and_eq_true,decide_eq_true_eq] at hs
     exact ⟨l.child.val,l.child.property,hs.1.1,hs.1.2,
       fun bs hbs=>armTransport_code_sound43 _ _ _ _ _ _ hs.2 _ hbs⟩
#print axioms tritRow_mod43
#print axioms armTransport_code_sound43
#print axioms armMemoCertLocal43
end RHE.CP49
