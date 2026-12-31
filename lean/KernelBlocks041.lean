import Root166Fix49
import CheckedBlock49
import KernelCoeff15
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g164_006 : Group49 := ⟨1,8,8,6,6⟩
def s164_006 : Scalars49 := ⟨3440750115311058944,720575940379279360,720575940379279360,72057594037927936⟩
def a164_006 : List StageRow49 := []
theorem cg164_006_ok : bodySmart49 g164_006 s164_006 coeff301 a164_006=true := by
  decide
def cg164_006 : CheckedGroup49 := checkedBodyGroup49 g164_006 coeff301 a164_006 s164_006 (by decide) coeff301_ok cg164_006_ok
def g164_008 : Group49 := ⟨1,8,8,6,8⟩
def s164_008 : Scalars49 := ⟨2666130979403333632,576460752303423488,720575940379279360,72057594037927936⟩
def a164_008 : List StageRow49 := []
theorem cg164_008_ok : bodySmart49 g164_008 s164_008 coeff302 a164_008=true := by
  decide
def cg164_008 : CheckedGroup49 := checkedBodyGroup49 g164_008 coeff302 a164_008 s164_008 (by decide) coeff302_ok cg164_008_ok
def g164_010 : Group49 := ⟨1,8,8,6,10⟩
def s164_010 : Scalars49 := ⟨1891511843495608320,432345564227567616,720575940379279360,72057594037927936⟩
def a164_010 : List StageRow49 := []
theorem cg164_010_ok : bodySmart49 g164_010 s164_010 coeff303 a164_010=true := by
  decide
def cg164_010 : CheckedGroup49 := checkedBodyGroup49 g164_010 coeff303 a164_010 s164_010 (by decide) coeff303_ok cg164_010_ok
def g164_012 : Group49 := ⟨1,8,8,6,12⟩
def s164_012 : Scalars49 := ⟨1116892707587883008,288230376151711744,720575940379279360,72057594037927936⟩
def a164_012 : List StageRow49 := []
theorem cg164_012_ok : bodySmart49 g164_012 s164_012 coeff304 a164_012=true := by
  decide
def cg164_012 : CheckedGroup49 := checkedBodyGroup49 g164_012 coeff304 a164_012 s164_012 (by decide) coeff304_ok cg164_012_ok
def g164_014 : Group49 := ⟨1,8,8,6,14⟩
def s164_014 : Scalars49 := ⟨342273571680157696,144115188075855872,720575940379279360,72057594037927936⟩
def a164_014 : List StageRow49 := []
theorem cg164_014_ok : bodySmart49 g164_014 s164_014 [] a164_014=true := by
  decide
def cg164_014 : CheckedGroup49 := checkedBodyGroup49 g164_014 [] a164_014 s164_014 (by decide) rfl cg164_014_ok
def block164_data : List CheckedGroup49 := [cg164_006,
cg164_008,
cg164_010,
cg164_012,
cg164_014,
emptyMinGroup49 ⟨1,8,8,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,6,32⟩ (by decide)]
def block164 : CheckedBlock49 := ⟨⟨1,8,8,6⟩,block164_data,by decide⟩
def g165_008 : Group49 := ⟨1,8,8,8,8⟩
def s165_008 : Scalars49 := ⟨2017612633061982208,576460752303423488,576460752303423488,72057594037927936⟩
def a165_008 : List StageRow49 := []
theorem cg165_008_ok : bodySmart49 g165_008 s165_008 coeff305 a165_008=true := by
  decide
def cg165_008 : CheckedGroup49 := checkedBodyGroup49 g165_008 coeff305 a165_008 s165_008 (by decide) coeff305_ok cg165_008_ok
def g165_010 : Group49 := ⟨1,8,8,8,10⟩
def s165_010 : Scalars49 := ⟨1369094286720630784,432345564227567616,576460752303423488,72057594037927936⟩
def a165_010 : List StageRow49 := []
theorem cg165_010_ok : bodySmart49 g165_010 s165_010 coeff306 a165_010=true := by
  decide
def cg165_010 : CheckedGroup49 := checkedBodyGroup49 g165_010 coeff306 a165_010 s165_010 (by decide) coeff306_ok cg165_010_ok
def g165_012 : Group49 := ⟨1,8,8,8,12⟩
def s165_012 : Scalars49 := ⟨720575940379279360,288230376151711744,576460752303423488,72057594037927936⟩
def a165_012 : List StageRow49 := []
theorem cg165_012_ok : bodySmart49 g165_012 s165_012 coeff307 a165_012=true := by
  decide
def cg165_012 : CheckedGroup49 := checkedBodyGroup49 g165_012 coeff307 a165_012 s165_012 (by decide) coeff307_ok cg165_012_ok
def g165_014 : Group49 := ⟨1,8,8,8,14⟩
def s165_014 : Scalars49 := ⟨72057594037927936,144115188075855872,576460752303423488,72057594037927936⟩
def a165_014 : List StageRow49 := []
theorem cg165_014_ok : bodySmart49 g165_014 s165_014 [] a165_014=true := by
  decide
def cg165_014 : CheckedGroup49 := checkedBodyGroup49 g165_014 [] a165_014 s165_014 (by decide) rfl cg165_014_ok
def block165_data : List CheckedGroup49 := [cg165_008,
cg165_010,
cg165_012,
cg165_014,
emptyMinGroup49 ⟨1,8,8,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,8,32⟩ (by decide)]
def block165 : CheckedBlock49 := ⟨⟨1,8,8,8⟩,block165_data,by decide⟩
def g166_010 : Group49 := ⟨1,8,8,10,10⟩
def s166_010 : Scalars49 := ⟨846676729945653248,432345564227567616,432345564227567616,72057594037927936⟩
def a166_010 : List StageRow49 := []
theorem c166_t6_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 12=true := by decide
theorem c166_t6_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 14=true := by decide
theorem c166_t6_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 16=true := by decide
theorem c166_t6_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 18=true := by decide
theorem c166_t6_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 20=true := by decide
theorem c166_t6_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 22=true := by decide
theorem c166_t6_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 24=true := by decide
theorem c166_t6_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 26=true := by decide
theorem c166_t6_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 28=true := by decide
theorem c166_t6_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 30=true := by decide
theorem c166_t6_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 12 32=true := by decide
theorem c166_t7_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 12=true := by decide
theorem c166_t7_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 14=true := by decide
theorem c166_t7_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 16=true := by decide
theorem c166_t7_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 18=true := by decide
theorem c166_t7_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 20=true := by decide
theorem c166_t7_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 22=true := by decide
theorem c166_t7_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 24=true := by decide
theorem c166_t7_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 26=true := by decide
theorem c166_t7_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 28=true := by decide
theorem c166_t7_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 30=true := by decide
theorem c166_t7_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 14 32=true := by decide
theorem c166_t8_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 12=true := by decide
theorem c166_t8_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 14=true := by decide
theorem c166_t8_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 16=true := by decide
theorem c166_t8_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 18=true := by decide
theorem c166_t8_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 20=true := by decide
theorem c166_t8_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 22=true := by decide
theorem c166_t8_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 24=true := by decide
theorem c166_t8_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 26=true := by decide
theorem c166_t8_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 28=true := by decide
theorem c166_t8_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 30=true := by decide
theorem c166_t8_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 16 32=true := by decide
theorem c166_t9_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 12=true := by decide
theorem c166_t9_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 14=true := by decide
theorem c166_t9_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 16=true := by decide
theorem c166_t9_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 18=true := by decide
theorem c166_t9_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 20=true := by decide
theorem c166_t9_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 22=true := by decide
theorem c166_t9_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 24=true := by decide
theorem c166_t9_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 26=true := by decide
theorem c166_t9_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 28=true := by decide
theorem c166_t9_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 30=true := by decide
theorem c166_t9_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 18 32=true := by decide
theorem c166_t10_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 12=true := by decide
theorem c166_t10_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 14=true := by decide
theorem c166_t10_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 16=true := by decide
theorem c166_t10_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 18=true := by decide
theorem c166_t10_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 20=true := by decide
theorem c166_t10_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 22=true := by decide
theorem c166_t10_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 24=true := by decide
theorem c166_t10_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 26=true := by decide
theorem c166_t10_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 28=true := by decide
theorem c166_t10_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 30=true := by decide
theorem c166_t10_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 20 32=true := by decide
theorem c166_t11_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 12=true := by decide
theorem c166_t11_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 14=true := by decide
theorem c166_t11_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 16=true := by decide
theorem c166_t11_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 18=true := by decide
theorem c166_t11_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 20=true := by decide
theorem c166_t11_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 22=true := by decide
theorem c166_t11_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 24=true := by decide
theorem c166_t11_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 26=true := by decide
theorem c166_t11_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 28=true := by decide
theorem c166_t11_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 30=true := by decide
theorem c166_t11_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 22 32=true := by decide
theorem c166_t12_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 12=true := by decide
theorem c166_t12_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 14=true := by decide
theorem c166_t12_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 16=true := by decide
theorem c166_t12_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 18=true := by decide
theorem c166_t12_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 20=true := by decide
theorem c166_t12_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 22=true := by decide
theorem c166_t12_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 24=true := by decide
theorem c166_t12_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 26=true := by decide
theorem c166_t12_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 28=true := by decide
theorem c166_t12_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 30=true := by decide
theorem c166_t12_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 24 32=true := by decide
theorem c166_t13_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 12=true := by decide
theorem c166_t13_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 14=true := by decide
theorem c166_t13_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 16=true := by decide
theorem c166_t13_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 18=true := by decide
theorem c166_t13_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 20=true := by decide
theorem c166_t13_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 22=true := by decide
theorem c166_t13_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 24=true := by decide
theorem c166_t13_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 26=true := by decide
theorem c166_t13_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 28=true := by decide
theorem c166_t13_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 30=true := by decide
theorem c166_t13_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 26 32=true := by decide
theorem c166_t14_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 12=true := by decide
theorem c166_t14_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 14=true := by decide
theorem c166_t14_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 16=true := by decide
theorem c166_t14_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 18=true := by decide
theorem c166_t14_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 20=true := by decide
theorem c166_t14_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 22=true := by decide
theorem c166_t14_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 24=true := by decide
theorem c166_t14_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 26=true := by decide
theorem c166_t14_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 28=true := by decide
theorem c166_t14_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 30=true := by decide
theorem c166_t14_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 28 32=true := by decide
theorem c166_t15_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 12=true := by decide
theorem c166_t15_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 14=true := by decide
theorem c166_t15_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 16=true := by decide
theorem c166_t15_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 18=true := by decide
theorem c166_t15_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 20=true := by decide
theorem c166_t15_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 22=true := by decide
theorem c166_t15_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 24=true := by decide
theorem c166_t15_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 26=true := by decide
theorem c166_t15_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 28=true := by decide
theorem c166_t15_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 30=true := by decide
theorem c166_t15_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 30 32=true := by decide
theorem c166_t16_u6 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 12=true := by decide
theorem c166_t16_u7 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 14=true := by decide
theorem c166_t16_u8 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 16=true := by decide
theorem c166_t16_u9 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 18=true := by decide
theorem c166_t16_u10 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 20=true := by decide
theorem c166_t16_u11 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 22=true := by decide
theorem c166_t16_u12 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 24=true := by decide
theorem c166_t16_u13 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 26=true := by decide
theorem c166_t16_u14 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 28=true := by decide
theorem c166_t16_u15 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 30=true := by decide
theorem c166_t16_u16 : nhSmart49 g166_010 s166_010 coeff308 a166_010 32 32=true := nh166_exact49
theorem cg166_010_ok : bodySmart49 g166_010 s166_010 coeff308 a166_010=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 6≤t at h1
  change t<17 at h2
  interval_cases t
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t6_u6
    · exact c166_t6_u7
    · exact c166_t6_u8
    · exact c166_t6_u9
    · exact c166_t6_u10
    · exact c166_t6_u11
    · exact c166_t6_u12
    · exact c166_t6_u13
    · exact c166_t6_u14
    · exact c166_t6_u15
    · exact c166_t6_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t7_u6
    · exact c166_t7_u7
    · exact c166_t7_u8
    · exact c166_t7_u9
    · exact c166_t7_u10
    · exact c166_t7_u11
    · exact c166_t7_u12
    · exact c166_t7_u13
    · exact c166_t7_u14
    · exact c166_t7_u15
    · exact c166_t7_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t8_u6
    · exact c166_t8_u7
    · exact c166_t8_u8
    · exact c166_t8_u9
    · exact c166_t8_u10
    · exact c166_t8_u11
    · exact c166_t8_u12
    · exact c166_t8_u13
    · exact c166_t8_u14
    · exact c166_t8_u15
    · exact c166_t8_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t9_u6
    · exact c166_t9_u7
    · exact c166_t9_u8
    · exact c166_t9_u9
    · exact c166_t9_u10
    · exact c166_t9_u11
    · exact c166_t9_u12
    · exact c166_t9_u13
    · exact c166_t9_u14
    · exact c166_t9_u15
    · exact c166_t9_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t10_u6
    · exact c166_t10_u7
    · exact c166_t10_u8
    · exact c166_t10_u9
    · exact c166_t10_u10
    · exact c166_t10_u11
    · exact c166_t10_u12
    · exact c166_t10_u13
    · exact c166_t10_u14
    · exact c166_t10_u15
    · exact c166_t10_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t11_u6
    · exact c166_t11_u7
    · exact c166_t11_u8
    · exact c166_t11_u9
    · exact c166_t11_u10
    · exact c166_t11_u11
    · exact c166_t11_u12
    · exact c166_t11_u13
    · exact c166_t11_u14
    · exact c166_t11_u15
    · exact c166_t11_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t12_u6
    · exact c166_t12_u7
    · exact c166_t12_u8
    · exact c166_t12_u9
    · exact c166_t12_u10
    · exact c166_t12_u11
    · exact c166_t12_u12
    · exact c166_t12_u13
    · exact c166_t12_u14
    · exact c166_t12_u15
    · exact c166_t12_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t13_u6
    · exact c166_t13_u7
    · exact c166_t13_u8
    · exact c166_t13_u9
    · exact c166_t13_u10
    · exact c166_t13_u11
    · exact c166_t13_u12
    · exact c166_t13_u13
    · exact c166_t13_u14
    · exact c166_t13_u15
    · exact c166_t13_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t14_u6
    · exact c166_t14_u7
    · exact c166_t14_u8
    · exact c166_t14_u9
    · exact c166_t14_u10
    · exact c166_t14_u11
    · exact c166_t14_u12
    · exact c166_t14_u13
    · exact c166_t14_u14
    · exact c166_t14_u15
    · exact c166_t14_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t15_u6
    · exact c166_t15_u7
    · exact c166_t15_u8
    · exact c166_t15_u9
    · exact c166_t15_u10
    · exact c166_t15_u11
    · exact c166_t15_u12
    · exact c166_t15_u13
    · exact c166_t15_u14
    · exact c166_t15_u15
    · exact c166_t15_u16
  · apply nfSmart_complete49
    intro u hu1 hu2 hu3
    change 6≤u at hu1
    change u<17 at hu2
    interval_cases u
    · exact c166_t16_u6
    · exact c166_t16_u7
    · exact c166_t16_u8
    · exact c166_t16_u9
    · exact c166_t16_u10
    · exact c166_t16_u11
    · exact c166_t16_u12
    · exact c166_t16_u13
    · exact c166_t16_u14
    · exact c166_t16_u15
    · exact c166_t16_u16
def cg166_010 : CheckedGroup49 := checkedBodyGroup49 g166_010 coeff308 a166_010 s166_010 (by decide) coeff308_ok cg166_010_ok
def g166_012 : Group49 := ⟨1,8,8,10,12⟩
def s166_012 : Scalars49 := ⟨324259173170675712,288230376151711744,432345564227567616,72057594037927936⟩
def a166_012 : List StageRow49 := []
theorem cg166_012_ok : bodySmart49 g166_012 s166_012 coeff309 a166_012=true := by
  decide
def cg166_012 : CheckedGroup49 := checkedBodyGroup49 g166_012 coeff309 a166_012 s166_012 (by decide) coeff309_ok cg166_012_ok
def block166_data : List CheckedGroup49 := [cg166_010,
cg166_012,
emptyMinGroup49 ⟨1,8,8,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,10,32⟩ (by decide)]
def block166 : CheckedBlock49 := ⟨⟨1,8,8,10⟩,block166_data,by decide⟩
def block167_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,12,32⟩ (by decide)]
def block167 : CheckedBlock49 := ⟨⟨1,8,8,12⟩,block167_data,by decide⟩
def blocks041 : List CheckedBlock49 := [block164,block165,block166,block167]
#print axioms blocks041
end RHE.CP49.Kernel
