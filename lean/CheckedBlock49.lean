import CheckedGroup49
namespace RHE.CP49
structure CheckedBlock49 where
  key : GroupKey49
  data : List CheckedGroup49
  covers : data.map CheckedGroup49.g=groupJ49 key.c key.a key.k key.i
theorem blocks_map49 (bs : List CheckedBlock49) :
    (bs.flatMap CheckedBlock49.data).map CheckedGroup49.g =
      (bs.map CheckedBlock49.key).flatMap (fun x=>groupJ49 x.c x.a x.k x.i) := by
  induction bs with
  | nil => rfl
  | cons b bs ih =>
    simp [List.flatMap_cons,List.map_append,b.covers,ih]
theorem blocks_covers49 (c : ℕ) (bs : List CheckedBlock49)
    (H : bs.map CheckedBlock49.key=groupKeys49 c) :
      groupList49 c=(bs.flatMap CheckedBlock49.data).map CheckedGroup49.g := by
  rw [groupList_keys49,blocks_map49,H]
#print axioms blocks_covers49
end RHE.CP49
