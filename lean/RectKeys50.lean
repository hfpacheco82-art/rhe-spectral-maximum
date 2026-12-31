import KernelStageRect49
namespace RHE.CP49.Kernel
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
structure Key4_50 where
  a : ℕ
  k : ℕ
  i : ℕ
  j : ℕ
  deriving Repr, DecidableEq
def key4_50 (r : StageRow49) : Key4_50 := ⟨r.a,r.k,r.i,r.j⟩
def keepLiteral50 (r : StageRow49) : Bool :=
    decide (¬(r.k=4 ∧ (r.j≠4 ∧ r.j≠8 ∨ r.nh%4≠0 ∨ r.m%8≠0)) ∧
      ¬(r.a=3 ∧ r.i=8 ∧ r.nf≠24) ∧ ¬(r.k=3 ∧ r.j=8 ∧ r.nh≠24))
def rawKeys50 : List Key4_50 := [⟨2,3,6,8⟩,⟨2,3,6,9⟩,⟨2,3,7,7⟩,⟨2,3,7,8⟩,⟨2,3,7,9⟩,⟨2,3,8,6⟩,⟨2,3,8,7⟩,⟨2,3,8,8⟩,⟨2,4,5,6⟩,⟨2,4,6,4⟩,⟨2,4,6,5⟩,⟨2,4,6,6⟩,⟨2,4,7,4⟩,⟨2,4,7,5⟩,⟨2,4,7,6⟩,⟨2,4,8,4⟩,⟨2,4,8,5⟩,⟨3,3,4,7⟩,⟨3,3,4,8⟩,⟨3,3,4,9⟩,⟨3,3,5,5⟩,⟨3,3,5,6⟩,⟨3,3,5,7⟩,⟨3,3,5,8⟩,⟨3,3,5,9⟩,⟨3,3,6,6⟩,⟨3,3,6,7⟩,⟨3,3,6,8⟩,⟨3,3,7,7⟩,⟨3,3,7,8⟩,⟨3,4,4,4⟩,⟨3,4,4,5⟩,⟨3,4,4,6⟩,⟨3,4,5,3⟩,⟨3,4,5,4⟩,⟨3,4,5,5⟩,⟨3,4,5,6⟩,⟨3,4,6,3⟩,⟨3,4,6,4⟩,⟨3,4,6,5⟩,⟨3,4,7,3⟩,⟨3,4,7,4⟩]
def filteredKeys50 : List Key4_50 := [⟨2,3,6,9⟩,⟨2,3,7,7⟩,⟨2,3,7,9⟩,⟨2,3,8,6⟩,⟨2,3,8,7⟩,⟨2,4,7,4⟩,⟨2,4,8,4⟩,⟨3,3,4,7⟩,⟨3,3,4,9⟩,⟨3,3,5,5⟩,⟨3,3,5,6⟩,⟨3,3,5,7⟩,⟨3,3,5,9⟩,⟨3,3,6,6⟩,⟨3,3,6,7⟩,⟨3,3,7,7⟩,⟨3,4,4,4⟩,⟨3,4,5,4⟩,⟨3,4,6,4⟩,⟨3,4,7,4⟩]

def checkRawKey50 (r : StageRow49) : Bool := decide (key4_50 r∈rawKeys50)
def checkFilteredKey50 (r : StageRow49) : Bool := !keepLiteral50 r || decide (key4_50 r∈filteredKeys50)
theorem raw297_008_ok : (cg297_008.allowed.all checkRawKey50)=true := by decide
theorem filter297_008_ok : (cg297_008.allowed.all checkFilteredKey50)=true := by decide
theorem raw297_009_ok : (cg297_009.allowed.all checkRawKey50)=true := by decide
theorem filter297_009_ok : (cg297_009.allowed.all checkFilteredKey50)=true := by decide
theorem raw298_007_ok : (cg298_007.allowed.all checkRawKey50)=true := by decide
theorem filter298_007_ok : (cg298_007.allowed.all checkFilteredKey50)=true := by decide
theorem raw298_008_ok : (cg298_008.allowed.all checkRawKey50)=true := by decide
theorem filter298_008_ok : (cg298_008.allowed.all checkFilteredKey50)=true := by decide
theorem raw298_009_ok : (cg298_009.allowed.all checkRawKey50)=true := by decide
theorem filter298_009_ok : (cg298_009.allowed.all checkFilteredKey50)=true := by decide
theorem raw299_006_ok : (cg299_006.allowed.all checkRawKey50)=true := by decide
theorem filter299_006_ok : (cg299_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw299_007_ok : (cg299_007.allowed.all checkRawKey50)=true := by decide
theorem filter299_007_ok : (cg299_007.allowed.all checkFilteredKey50)=true := by decide
theorem raw299_008_ok : (cg299_008.allowed.all checkRawKey50)=true := by decide
theorem filter299_008_ok : (cg299_008.allowed.all checkFilteredKey50)=true := by decide
theorem raw308_006_ok : (cg308_006.allowed.all checkRawKey50)=true := by decide
theorem filter308_006_ok : (cg308_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw309_004_ok : (cg309_004.allowed.all checkRawKey50)=true := by decide
theorem filter309_004_ok : (cg309_004.allowed.all checkFilteredKey50)=true := by decide
theorem raw309_005_ok : (cg309_005.allowed.all checkRawKey50)=true := by decide
theorem filter309_005_ok : (cg309_005.allowed.all checkFilteredKey50)=true := by decide
theorem raw309_006_ok : (cg309_006.allowed.all checkRawKey50)=true := by decide
theorem filter309_006_ok : (cg309_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw310_004_ok : (cg310_004.allowed.all checkRawKey50)=true := by decide
theorem filter310_004_ok : (cg310_004.allowed.all checkFilteredKey50)=true := by decide
theorem raw310_005_ok : (cg310_005.allowed.all checkRawKey50)=true := by decide
theorem filter310_005_ok : (cg310_005.allowed.all checkFilteredKey50)=true := by decide
theorem raw310_006_ok : (cg310_006.allowed.all checkRawKey50)=true := by decide
theorem filter310_006_ok : (cg310_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw311_004_ok : (cg311_004.allowed.all checkRawKey50)=true := by decide
theorem filter311_004_ok : (cg311_004.allowed.all checkFilteredKey50)=true := by decide
theorem raw311_005_ok : (cg311_005.allowed.all checkRawKey50)=true := by decide
theorem filter311_005_ok : (cg311_005.allowed.all checkFilteredKey50)=true := by decide
theorem raw319_007_ok : (cg319_007.allowed.all checkRawKey50)=true := by decide
theorem filter319_007_ok : (cg319_007.allowed.all checkFilteredKey50)=true := by decide
theorem raw319_008_ok : (cg319_008.allowed.all checkRawKey50)=true := by decide
theorem filter319_008_ok : (cg319_008.allowed.all checkFilteredKey50)=true := by decide
theorem raw319_009_ok : (cg319_009.allowed.all checkRawKey50)=true := by decide
theorem filter319_009_ok : (cg319_009.allowed.all checkFilteredKey50)=true := by decide
theorem raw320_005_ok : (cg320_005.allowed.all checkRawKey50)=true := by decide
theorem filter320_005_ok : (cg320_005.allowed.all checkFilteredKey50)=true := by decide
theorem raw320_006_ok : (cg320_006.allowed.all checkRawKey50)=true := by decide
theorem filter320_006_ok : (cg320_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw320_007_ok : (cg320_007.allowed.all checkRawKey50)=true := by decide
theorem filter320_007_ok : (cg320_007.allowed.all checkFilteredKey50)=true := by decide
theorem raw320_008_ok : (cg320_008.allowed.all checkRawKey50)=true := by decide
theorem filter320_008_ok : (cg320_008.allowed.all checkFilteredKey50)=true := by decide
theorem raw320_009_ok : (cg320_009.allowed.all checkRawKey50)=true := by decide
theorem filter320_009_ok : (cg320_009.allowed.all checkFilteredKey50)=true := by decide
theorem raw321_006_ok : (cg321_006.allowed.all checkRawKey50)=true := by decide
theorem filter321_006_ok : (cg321_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw321_007_ok : (cg321_007.allowed.all checkRawKey50)=true := by decide
theorem filter321_007_ok : (cg321_007.allowed.all checkFilteredKey50)=true := by decide
theorem raw321_008_ok : (cg321_008.allowed.all checkRawKey50)=true := by decide
theorem filter321_008_ok : (cg321_008.allowed.all checkFilteredKey50)=true := by decide
theorem raw322_007_ok : (cg322_007.allowed.all checkRawKey50)=true := by decide
theorem filter322_007_ok : (cg322_007.allowed.all checkFilteredKey50)=true := by decide
theorem raw322_008_ok : (cg322_008.allowed.all checkRawKey50)=true := by decide
theorem filter322_008_ok : (cg322_008.allowed.all checkFilteredKey50)=true := by decide
theorem raw334_004_ok : (cg334_004.allowed.all checkRawKey50)=true := by decide
theorem filter334_004_ok : (cg334_004.allowed.all checkFilteredKey50)=true := by decide
theorem raw334_005_ok : (cg334_005.allowed.all checkRawKey50)=true := by decide
theorem filter334_005_ok : (cg334_005.allowed.all checkFilteredKey50)=true := by decide
theorem raw334_006_ok : (cg334_006.allowed.all checkRawKey50)=true := by decide
theorem filter334_006_ok : (cg334_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw335_003_ok : (cg335_003.allowed.all checkRawKey50)=true := by decide
theorem filter335_003_ok : (cg335_003.allowed.all checkFilteredKey50)=true := by decide
theorem raw335_004_ok : (cg335_004.allowed.all checkRawKey50)=true := by decide
theorem filter335_004_ok : (cg335_004.allowed.all checkFilteredKey50)=true := by decide
theorem raw335_005_ok : (cg335_005.allowed.all checkRawKey50)=true := by decide
theorem filter335_005_ok : (cg335_005.allowed.all checkFilteredKey50)=true := by decide
theorem raw335_006_ok : (cg335_006.allowed.all checkRawKey50)=true := by decide
theorem filter335_006_ok : (cg335_006.allowed.all checkFilteredKey50)=true := by decide
theorem raw336_003_ok : (cg336_003.allowed.all checkRawKey50)=true := by decide
theorem filter336_003_ok : (cg336_003.allowed.all checkFilteredKey50)=true := by decide
theorem raw336_004_ok : (cg336_004.allowed.all checkRawKey50)=true := by decide
theorem filter336_004_ok : (cg336_004.allowed.all checkFilteredKey50)=true := by decide
theorem raw336_005_ok : (cg336_005.allowed.all checkRawKey50)=true := by decide
theorem filter336_005_ok : (cg336_005.allowed.all checkFilteredKey50)=true := by decide
theorem raw337_003_ok : (cg337_003.allowed.all checkRawKey50)=true := by decide
theorem filter337_003_ok : (cg337_003.allowed.all checkFilteredKey50)=true := by decide
theorem raw337_004_ok : (cg337_004.allowed.all checkRawKey50)=true := by decide
theorem filter337_004_ok : (cg337_004.allowed.all checkFilteredKey50)=true := by decide
theorem rawBatch063_ok : ((blocks063.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch063_ok : ((blocks063.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch064_ok : ((blocks064.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch064_ok : ((blocks064.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch065_ok : ((blocks065.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch065_ok : ((blocks065.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch066_ok : ((blocks066.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch066_ok : ((blocks066.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch067_ok : ((blocks067.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch067_ok : ((blocks067.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch068_ok : ((blocks068.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch068_ok : ((blocks068.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch069_ok : ((blocks069.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch069_ok : ((blocks069.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch070_ok : ((blocks070.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch070_ok : ((blocks070.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch071_ok : ((blocks071.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch071_ok : ((blocks071.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch072_ok : ((blocks072.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch072_ok : ((blocks072.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch073_ok : ((blocks073.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch073_ok : ((blocks073.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch074_ok : ((blocks074.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  simp only [blocks074,block296,block297,block298,block299,block296_data,block297_data,block298_data,block299_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,raw299_008_ok,raw297_009_ok,raw298_008_ok,raw299_006_ok,raw298_007_ok,raw298_009_ok,raw299_007_ok,raw297_008_ok]
  all_goals decide
theorem filterBatch074_ok : ((blocks074.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  simp only [blocks074,block296,block297,block298,block299,block296_data,block297_data,block298_data,block299_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,filter299_008_ok,filter297_009_ok,filter298_008_ok,filter299_006_ok,filter298_007_ok,filter298_009_ok,filter299_007_ok,filter297_008_ok]
  all_goals decide
theorem rawBatch075_ok : ((blocks075.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch075_ok : ((blocks075.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch076_ok : ((blocks076.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch076_ok : ((blocks076.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch077_ok : ((blocks077.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  simp only [blocks077,block308,block309,block310,block311,block308_data,block309_data,block310_data,block311_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,raw311_005_ok,raw309_004_ok,raw310_006_ok,raw309_006_ok,raw310_005_ok,raw310_004_ok,raw308_006_ok,raw309_005_ok,raw311_004_ok]
  all_goals decide
theorem filterBatch077_ok : ((blocks077.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  simp only [blocks077,block308,block309,block310,block311,block308_data,block309_data,block310_data,block311_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,filter311_005_ok,filter309_004_ok,filter310_006_ok,filter309_006_ok,filter310_005_ok,filter310_004_ok,filter308_006_ok,filter309_005_ok,filter311_004_ok]
  all_goals decide
theorem rawBatch078_ok : ((blocks078.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch078_ok : ((blocks078.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch079_ok : ((blocks079.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  simp only [blocks079,block316,block317,block318,block319,block316_data,block317_data,block318_data,block319_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,raw319_007_ok,raw319_008_ok,raw319_009_ok]
  all_goals decide
theorem filterBatch079_ok : ((blocks079.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  simp only [blocks079,block316,block317,block318,block319,block316_data,block317_data,block318_data,block319_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,filter319_007_ok,filter319_008_ok,filter319_009_ok]
  all_goals decide
theorem rawBatch080_ok : ((blocks080.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  simp only [blocks080,block320,block321,block322,block323,block320_data,block321_data,block322_data,block323_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,raw320_008_ok,raw320_009_ok,raw320_006_ok,raw321_008_ok,raw320_005_ok,raw321_006_ok,raw322_008_ok,raw322_007_ok,raw321_007_ok,raw320_007_ok]
  all_goals decide
theorem filterBatch080_ok : ((blocks080.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  simp only [blocks080,block320,block321,block322,block323,block320_data,block321_data,block322_data,block323_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,filter320_008_ok,filter320_009_ok,filter320_006_ok,filter321_008_ok,filter320_005_ok,filter321_006_ok,filter322_008_ok,filter322_007_ok,filter321_007_ok,filter320_007_ok]
  all_goals decide
theorem rawBatch081_ok : ((blocks081.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch081_ok : ((blocks081.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch082_ok : ((blocks082.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch082_ok : ((blocks082.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch083_ok : ((blocks083.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  simp only [blocks083,block332,block333,block334,block335,block332_data,block333_data,block334_data,block335_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,raw335_003_ok,raw334_004_ok,raw335_005_ok,raw334_006_ok,raw335_004_ok,raw335_006_ok,raw334_005_ok]
  all_goals decide
theorem filterBatch083_ok : ((blocks083.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  simp only [blocks083,block332,block333,block334,block335,block332_data,block333_data,block334_data,block335_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,filter335_003_ok,filter334_004_ok,filter335_005_ok,filter334_006_ok,filter335_004_ok,filter335_006_ok,filter334_005_ok]
  all_goals decide
theorem rawBatch084_ok : ((blocks084.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  simp only [blocks084,block336,block337,block338,block339,block336_data,block337_data,block338_data,block339_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,raw336_004_ok,raw337_003_ok,raw336_005_ok,raw336_003_ok,raw337_004_ok]
  all_goals decide
theorem filterBatch084_ok : ((blocks084.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  simp only [blocks084,block336,block337,block338,block339,block336_data,block337_data,block338_data,block339_data,List.flatMap_cons,List.flatMap_nil,List.all_append,List.all_nil,filter336_004_ok,filter337_003_ok,filter336_005_ok,filter336_003_ok,filter337_004_ok]
  all_goals decide
theorem rawBatch085_ok : ((blocks085.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch085_ok : ((blocks085.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch086_ok : ((blocks086.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch086_ok : ((blocks086.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch087_ok : ((blocks087.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch087_ok : ((blocks087.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch088_ok : ((blocks088.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch088_ok : ((blocks088.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch089_ok : ((blocks089.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch089_ok : ((blocks089.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawBatch090_ok : ((blocks090.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkRawKey50)=true := by
  decide
theorem filterBatch090_ok : ((blocks090.flatMap (fun b=>b.data.flatMap CheckedGroup49.allowed)).all checkFilteredKey50)=true := by
  decide
theorem rawAll_ok50 : (rectAllowed49.all checkRawKey50)=true := by
  simp only [rectAllowed49,rectBlocks49,List.flatMap_append,List.all_append,rawBatch063_ok,rawBatch064_ok,rawBatch065_ok,rawBatch066_ok,rawBatch067_ok,rawBatch068_ok,rawBatch069_ok,rawBatch070_ok,rawBatch071_ok,rawBatch072_ok,rawBatch073_ok,rawBatch074_ok,rawBatch075_ok,rawBatch076_ok,rawBatch077_ok,rawBatch078_ok,rawBatch079_ok,rawBatch080_ok,rawBatch081_ok,rawBatch082_ok,rawBatch083_ok,rawBatch084_ok,rawBatch085_ok,rawBatch086_ok,rawBatch087_ok,rawBatch088_ok,rawBatch089_ok,rawBatch090_ok]
  all_goals decide
theorem filterAll_ok50 : (rectAllowed49.all checkFilteredKey50)=true := by
  simp only [rectAllowed49,rectBlocks49,List.flatMap_append,List.all_append,filterBatch063_ok,filterBatch064_ok,filterBatch065_ok,filterBatch066_ok,filterBatch067_ok,filterBatch068_ok,filterBatch069_ok,filterBatch070_ok,filterBatch071_ok,filterBatch072_ok,filterBatch073_ok,filterBatch074_ok,filterBatch075_ok,filterBatch076_ok,filterBatch077_ok,filterBatch078_ok,filterBatch079_ok,filterBatch080_ok,filterBatch081_ok,filterBatch082_ok,filterBatch083_ok,filterBatch084_ok,filterBatch085_ok,filterBatch086_ok,filterBatch087_ok,filterBatch088_ok,filterBatch089_ok,filterBatch090_ok]
  all_goals decide

theorem rect_raw_key50 (r : StageRow49) (h : r∈rectAllowed49) : key4_50 r∈rawKeys50 := by
  have H := List.all_eq_true.mp rawAll_ok50 r h
  simpa [checkRawKey50] using H
theorem rect_filtered_key50 (r : StageRow49) (h : r∈rectAllowed49) (hk : keepLiteral50 r=true) :
    key4_50 r∈filteredKeys50 := by
  have H := List.all_eq_true.mp filterAll_ok50 r h
  simpa [checkFilteredKey50,hk] using H
#print axioms rect_raw_key50
#print axioms rect_filtered_key50
end RHE.CP49.Kernel
