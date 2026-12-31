import CheckedBlock49
import KernelCoeff11
import KernelCoeff12
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g104_006 : Group49 := ⟨1,6,6,6,6⟩
def s104_006 : Scalars49 := ⟨141552010716512256,24554940634497024,24554940634497024,722204136308736⟩
def a104_006 : List StageRow49 := []
theorem cg104_006_ok : bodySmart49 g104_006 s104_006 coeff221 a104_006=true := by
  decide
def cg104_006 : CheckedGroup49 := checkedBodyGroup49 g104_006 coeff221 a104_006 s104_006 (by decide) coeff221_ok cg104_006_ok
def g104_008 : Group49 := ⟨1,6,6,6,8⟩
def s104_008 : Scalars49 := ⟨123256172596690944,21425389377159168,24554940634497024,722204136308736⟩
def a104_008 : List StageRow49 := []
theorem cg104_008_ok : bodySmart49 g104_008 s104_008 coeff222 a104_008=true := by
  decide
def cg104_008 : CheckedGroup49 := checkedBodyGroup49 g104_008 coeff222 a104_008 s104_008 (by decide) coeff222_ok cg104_008_ok
def g104_010 : Group49 := ⟨1,6,6,6,10⟩
def s104_010 : Scalars49 := ⟨104960334476869632,18295838119821312,24554940634497024,722204136308736⟩
def a104_010 : List StageRow49 := []
theorem cg104_010_ok : bodySmart49 g104_010 s104_010 coeff223 a104_010=true := by
  decide
def cg104_010 : CheckedGroup49 := checkedBodyGroup49 g104_010 coeff223 a104_010 s104_010 (by decide) coeff223_ok cg104_010_ok
def g104_012 : Group49 := ⟨1,6,6,6,12⟩
def s104_012 : Scalars49 := ⟨86664496357048320,15166286862483456,24554940634497024,722204136308736⟩
def a104_012 : List StageRow49 := []
theorem cg104_012_ok : bodySmart49 g104_012 s104_012 coeff224 a104_012=true := by
  decide
def cg104_012 : CheckedGroup49 := checkedBodyGroup49 g104_012 coeff224 a104_012 s104_012 (by decide) coeff224_ok cg104_012_ok
def g104_014 : Group49 := ⟨1,6,6,6,14⟩
def s104_014 : Scalars49 := ⟨68368658237227008,12036735605145600,24554940634497024,722204136308736⟩
def a104_014 : List StageRow49 := []
theorem cg104_014_ok : bodySmart49 g104_014 s104_014 coeff225 a104_014=true := by
  decide
def cg104_014 : CheckedGroup49 := checkedBodyGroup49 g104_014 coeff225 a104_014 s104_014 (by decide) coeff225_ok cg104_014_ok
def g104_016 : Group49 := ⟨1,6,6,6,16⟩
def s104_016 : Scalars49 := ⟨50072820117405696,8907184347807744,24554940634497024,722204136308736⟩
def a104_016 : List StageRow49 := []
theorem cg104_016_ok : bodySmart49 g104_016 s104_016 coeff226 a104_016=true := by
  decide
def cg104_016 : CheckedGroup49 := checkedBodyGroup49 g104_016 coeff226 a104_016 s104_016 (by decide) coeff226_ok cg104_016_ok
def g104_018 : Group49 := ⟨1,6,6,6,18⟩
def s104_018 : Scalars49 := ⟨31776981997584384,5777633090469888,24554940634497024,722204136308736⟩
def a104_018 : List StageRow49 := []
theorem cg104_018_ok : bodySmart49 g104_018 s104_018 coeff227 a104_018=true := by
  decide
def cg104_018 : CheckedGroup49 := checkedBodyGroup49 g104_018 coeff227 a104_018 s104_018 (by decide) coeff227_ok cg104_018_ok
def g104_020 : Group49 := ⟨1,6,6,6,20⟩
def s104_020 : Scalars49 := ⟨13481143877763072,2648081833132032,24554940634497024,722204136308736⟩
def a104_020 : List StageRow49 := []
theorem cg104_020_ok : bodySmart49 g104_020 s104_020 [] a104_020=true := by
  decide
def cg104_020 : CheckedGroup49 := checkedBodyGroup49 g104_020 [] a104_020 s104_020 (by decide) rfl cg104_020_ok
def block104_data : List CheckedGroup49 := [cg104_006,
cg104_008,
cg104_010,
cg104_012,
cg104_014,
cg104_016,
cg104_018,
cg104_020,
emptyMinGroup49 ⟨1,6,6,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,6,30⟩ (by decide)]
def block104 : CheckedBlock49 := ⟨⟨1,6,6,6⟩,block104_data,by decide⟩
def g105_008 : Group49 := ⟨1,6,6,8,8⟩
def s105_008 : Scalars49 := ⟨107207191789830144,21425389377159168,21425389377159168,722204136308736⟩
def a105_008 : List StageRow49 := []
theorem cg105_008_ok : bodySmart49 g105_008 s105_008 coeff228 a105_008=true := by
  decide
def cg105_008 : CheckedGroup49 := checkedBodyGroup49 g105_008 coeff228 a105_008 s105_008 (by decide) coeff228_ok cg105_008_ok
def g105_010 : Group49 := ⟨1,6,6,8,10⟩
def s105_010 : Scalars49 := ⟨91158210982969344,18295838119821312,21425389377159168,722204136308736⟩
def a105_010 : List StageRow49 := []
theorem cg105_010_ok : bodySmart49 g105_010 s105_010 coeff229 a105_010=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 5≤t at h1
  change t<26 at h2
  interval_cases t
  all_goals decide
def cg105_010 : CheckedGroup49 := checkedBodyGroup49 g105_010 coeff229 a105_010 s105_010 (by decide) coeff229_ok cg105_010_ok
def g105_012 : Group49 := ⟨1,6,6,8,12⟩
def s105_012 : Scalars49 := ⟨75109230176108544,15166286862483456,21425389377159168,722204136308736⟩
def a105_012 : List StageRow49 := []
theorem cg105_012_ok : bodySmart49 g105_012 s105_012 coeff230 a105_012=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 5≤t at h1
  change t<26 at h2
  interval_cases t
  all_goals decide
def cg105_012 : CheckedGroup49 := checkedBodyGroup49 g105_012 coeff230 a105_012 s105_012 (by decide) coeff230_ok cg105_012_ok
def g105_014 : Group49 := ⟨1,6,6,8,14⟩
def s105_014 : Scalars49 := ⟨59060249369247744,12036735605145600,21425389377159168,722204136308736⟩
def a105_014 : List StageRow49 := []
theorem cg105_014_ok : bodySmart49 g105_014 s105_014 coeff231 a105_014=true := by
  decide
def cg105_014 : CheckedGroup49 := checkedBodyGroup49 g105_014 coeff231 a105_014 s105_014 (by decide) coeff231_ok cg105_014_ok
def g105_016 : Group49 := ⟨1,6,6,8,16⟩
def s105_016 : Scalars49 := ⟨43011268562386944,8907184347807744,21425389377159168,722204136308736⟩
def a105_016 : List StageRow49 := []
theorem cg105_016_ok : bodySmart49 g105_016 s105_016 coeff232 a105_016=true := by
  decide
def cg105_016 : CheckedGroup49 := checkedBodyGroup49 g105_016 coeff232 a105_016 s105_016 (by decide) coeff232_ok cg105_016_ok
def g105_018 : Group49 := ⟨1,6,6,8,18⟩
def s105_018 : Scalars49 := ⟨26962287755526144,5777633090469888,21425389377159168,722204136308736⟩
def a105_018 : List StageRow49 := []
theorem cg105_018_ok : bodySmart49 g105_018 s105_018 coeff233 a105_018=true := by
  decide
def cg105_018 : CheckedGroup49 := checkedBodyGroup49 g105_018 coeff233 a105_018 s105_018 (by decide) coeff233_ok cg105_018_ok
def g105_020 : Group49 := ⟨1,6,6,8,20⟩
def s105_020 : Scalars49 := ⟨10913306948665344,2648081833132032,21425389377159168,722204136308736⟩
def a105_020 : List StageRow49 := []
theorem cg105_020_ok : bodySmart49 g105_020 s105_020 coeff234 a105_020=true := by
  decide
def cg105_020 : CheckedGroup49 := checkedBodyGroup49 g105_020 coeff234 a105_020 s105_020 (by decide) coeff234_ok cg105_020_ok
def block105_data : List CheckedGroup49 := [cg105_008,
cg105_010,
cg105_012,
cg105_014,
cg105_016,
cg105_018,
cg105_020,
emptyMinGroup49 ⟨1,6,6,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,8,30⟩ (by decide)]
def block105 : CheckedBlock49 := ⟨⟨1,6,6,8⟩,block105_data,by decide⟩
def g106_010 : Group49 := ⟨1,6,6,10,10⟩
def s106_010 : Scalars49 := ⟨77356087489069056,18295838119821312,18295838119821312,722204136308736⟩
def a106_010 : List StageRow49 := []
theorem cg106_010_ok : bodySmart49 g106_010 s106_010 coeff235 a106_010=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 8≤t at h1
  change t<30 at h2
  interval_cases t
  all_goals decide
def cg106_010 : CheckedGroup49 := checkedBodyGroup49 g106_010 coeff235 a106_010 s106_010 (by decide) coeff235_ok cg106_010_ok
def g106_012 : Group49 := ⟨1,6,6,10,12⟩
def s106_012 : Scalars49 := ⟨63553963995168768,15166286862483456,18295838119821312,722204136308736⟩
def a106_012 : List StageRow49 := []
theorem cg106_012_ok : bodySmart49 g106_012 s106_012 coeff236 a106_012=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 8≤t at h1
  change t<30 at h2
  interval_cases t
  all_goals decide
def cg106_012 : CheckedGroup49 := checkedBodyGroup49 g106_012 coeff236 a106_012 s106_012 (by decide) coeff236_ok cg106_012_ok
def g106_014 : Group49 := ⟨1,6,6,10,14⟩
def s106_014 : Scalars49 := ⟨49751840501268480,12036735605145600,18295838119821312,722204136308736⟩
def a106_014 : List StageRow49 := []
theorem cg106_014_ok : bodySmart49 g106_014 s106_014 coeff237 a106_014=true := by
  decide
def cg106_014 : CheckedGroup49 := checkedBodyGroup49 g106_014 coeff237 a106_014 s106_014 (by decide) coeff237_ok cg106_014_ok
def g106_016 : Group49 := ⟨1,6,6,10,16⟩
def s106_016 : Scalars49 := ⟨35949717007368192,8907184347807744,18295838119821312,722204136308736⟩
def a106_016 : List StageRow49 := []
theorem cg106_016_ok : bodySmart49 g106_016 s106_016 coeff238 a106_016=true := by
  decide
def cg106_016 : CheckedGroup49 := checkedBodyGroup49 g106_016 coeff238 a106_016 s106_016 (by decide) coeff238_ok cg106_016_ok
def g106_018 : Group49 := ⟨1,6,6,10,18⟩
def s106_018 : Scalars49 := ⟨22147593513467904,5777633090469888,18295838119821312,722204136308736⟩
def a106_018 : List StageRow49 := []
theorem cg106_018_ok : bodySmart49 g106_018 s106_018 coeff239 a106_018=true := by
  decide
def cg106_018 : CheckedGroup49 := checkedBodyGroup49 g106_018 coeff239 a106_018 s106_018 (by decide) coeff239_ok cg106_018_ok
def g106_020 : Group49 := ⟨1,6,6,10,20⟩
def s106_020 : Scalars49 := ⟨8345470019567616,2648081833132032,18295838119821312,722204136308736⟩
def a106_020 : List StageRow49 := []
theorem cg106_020_ok : bodySmart49 g106_020 s106_020 coeff240 a106_020=true := by
  decide
def cg106_020 : CheckedGroup49 := checkedBodyGroup49 g106_020 coeff240 a106_020 s106_020 (by decide) coeff240_ok cg106_020_ok
def block106_data : List CheckedGroup49 := [cg106_010,
cg106_012,
cg106_014,
cg106_016,
cg106_018,
cg106_020,
emptyMinGroup49 ⟨1,6,6,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,10,30⟩ (by decide)]
def block106 : CheckedBlock49 := ⟨⟨1,6,6,10⟩,block106_data,by decide⟩
def g107_012 : Group49 := ⟨1,6,6,12,12⟩
def s107_012 : Scalars49 := ⟨51998697814228992,15166286862483456,15166286862483456,722204136308736⟩
def a107_012 : List StageRow49 := []
theorem cg107_012_ok : bodySmart49 g107_012 s107_012 coeff241 a107_012=true := by
  decide
def cg107_012 : CheckedGroup49 := checkedBodyGroup49 g107_012 coeff241 a107_012 s107_012 (by decide) coeff241_ok cg107_012_ok
def g107_014 : Group49 := ⟨1,6,6,12,14⟩
def s107_014 : Scalars49 := ⟨40443431633289216,12036735605145600,15166286862483456,722204136308736⟩
def a107_014 : List StageRow49 := []
theorem cg107_014_ok : bodySmart49 g107_014 s107_014 coeff242 a107_014=true := by
  decide
def cg107_014 : CheckedGroup49 := checkedBodyGroup49 g107_014 coeff242 a107_014 s107_014 (by decide) coeff242_ok cg107_014_ok
def g107_016 : Group49 := ⟨1,6,6,12,16⟩
def s107_016 : Scalars49 := ⟨28888165452349440,8907184347807744,15166286862483456,722204136308736⟩
def a107_016 : List StageRow49 := []
theorem cg107_016_ok : bodySmart49 g107_016 s107_016 coeff243 a107_016=true := by
  decide
def cg107_016 : CheckedGroup49 := checkedBodyGroup49 g107_016 coeff243 a107_016 s107_016 (by decide) coeff243_ok cg107_016_ok
def g107_018 : Group49 := ⟨1,6,6,12,18⟩
def s107_018 : Scalars49 := ⟨17332899271409664,5777633090469888,15166286862483456,722204136308736⟩
def a107_018 : List StageRow49 := []
theorem cg107_018_ok : bodySmart49 g107_018 s107_018 coeff244 a107_018=true := by
  decide
def cg107_018 : CheckedGroup49 := checkedBodyGroup49 g107_018 coeff244 a107_018 s107_018 (by decide) coeff244_ok cg107_018_ok
def g107_020 : Group49 := ⟨1,6,6,12,20⟩
def s107_020 : Scalars49 := ⟨5777633090469888,2648081833132032,15166286862483456,722204136308736⟩
def a107_020 : List StageRow49 := []
theorem cg107_020_ok : bodySmart49 g107_020 s107_020 coeff245 a107_020=true := by
  decide
def cg107_020 : CheckedGroup49 := checkedBodyGroup49 g107_020 coeff245 a107_020 s107_020 (by decide) coeff245_ok cg107_020_ok
def block107_data : List CheckedGroup49 := [cg107_012,
cg107_014,
cg107_016,
cg107_018,
cg107_020,
emptyMinGroup49 ⟨1,6,6,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,12,30⟩ (by decide)]
def block107 : CheckedBlock49 := ⟨⟨1,6,6,12⟩,block107_data,by decide⟩
def blocks026 : List CheckedBlock49 := [block104,block105,block106,block107]
#print axioms blocks026
end RHE.CP49.Kernel
