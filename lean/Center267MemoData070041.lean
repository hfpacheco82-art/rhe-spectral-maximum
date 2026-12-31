import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry070041 : ArmMemo41 := ⟨[0, 0, 2, 2, 2],(28),#[],#[]⟩
def memo267Entry070141 : ArmMemo41 := ⟨[0, 1, 1, 2, 2],(28),#[],#[]⟩
def memo267Entry070241 : ArmMemo41 := ⟨[0, 1, 2, 1, 2],(28),#[],#[]⟩
def memo267Entry070341 : ArmMemo41 := ⟨[0, 2, 0, 2, 2],(28),#[],#[]⟩
def memo267Entry070441 : ArmMemo41 := ⟨[0, 2, 1, 1, 2],(28),#[],#[]⟩
def memo267Entry070541 : ArmMemo41 := ⟨[0, 2, 2, 0, 2],(28),#[],#[]⟩
def memo267Entry070641 : ArmMemo41 := ⟨[0, 2, 2, 2, 0],(28),#[],#[]⟩
def memo267Entry070741 : ArmMemo41 := ⟨[0, 1, 2, 2, 1],(29),#[],#[]⟩
def memo267Entry070841 : ArmMemo41 := ⟨[0, 2, 1, 2, 1],(29),#[],#[]⟩
def memo267Entry070941 : ArmMemo41 := ⟨[0, 2, 2, 1, 1],(29),#[],#[]⟩
def memo267Entry071041 : ArmMemo41 := ⟨[0, 0, 2, 2, 2],(30),#[],#[]⟩
def memo267Entry071141 : ArmMemo41 := ⟨[0, 1, 1, 2, 2],(30),#[],#[]⟩
def memo267Entry071241 : ArmMemo41 := ⟨[0, 1, 2, 1, 2],(30),#[],#[]⟩
def memo267Entry071341 : ArmMemo41 := ⟨[0, 2, 0, 2, 2],(30),#[],#[]⟩
def memo267Entry071441 : ArmMemo41 := ⟨[0, 2, 1, 1, 2],(30),#[],#[]⟩
def memo267Entry071541 : ArmMemo41 := ⟨[0, 2, 2, 0, 2],(30),#[],#[]⟩
def memo267Entry071641 : ArmMemo41 := ⟨[0, 2, 2, 2, 0],(30),#[],#[]⟩
def memo267Entry071741 : ArmMemo41 := ⟨[0, 1, 2, 2, 1],(31),#[],#[]⟩
def memo267Entry071841 : ArmMemo41 := ⟨[0, 2, 1, 2, 1],(31),#[],#[]⟩
def memo267Entry071941 : ArmMemo41 := ⟨[0, 2, 2, 1, 1],(31),#[],#[]⟩
def memo267Entry072041 : ArmMemo41 := ⟨[0, 2, 2, 2, 1],(28),#[],#[]⟩
def memo267Entry072141 : ArmMemo41 := ⟨[1, 1, 2, 2, 1],(28),#[],#[]⟩
def memo267Entry072241 : ArmMemo41 := ⟨[1, 2, 1, 2, 1],(28),#[],#[]⟩
def memo267Entry072341 : ArmMemo41 := ⟨[1, 2, 2, 1, 1],(28),#[],#[]⟩
def memo267Entry072441 : ArmMemo41 := ⟨[0, 2, 2, 2, 1],(30),#[],#[]⟩
def memo267Entry072541 : ArmMemo41 := ⟨[1, 1, 2, 2, 1],(30),#[],#[]⟩
def memo267Entry072641 : ArmMemo41 := ⟨[1, 2, 1, 2, 1],(30),#[],#[]⟩
def memo267Entry072741 : ArmMemo41 := ⟨[1, 2, 2, 1, 1],(30),#[],#[]⟩
def memo267Entry072841 : ArmMemo41 := ⟨[0, 1, 2, 2, 2],(31),#[],#[]⟩
def memo267Entry072941 : ArmMemo41 := ⟨[0, 2, 1, 2, 2],(31),#[],#[]⟩
def memo267Entry073041 : ArmMemo41 := ⟨[0, 2, 2, 1, 2],(31),#[],#[]⟩
def memo267Entry073141 : ArmMemo41 := ⟨[1, 1, 1, 2, 2],(31),#[],#[]⟩
def memo267Entry073241 : ArmMemo41 := ⟨[1, 1, 2, 1, 2],(31),#[],#[]⟩
def memo267Entry073341 : ArmMemo41 := ⟨[1, 2, 1, 1, 2],(31),#[],#[]⟩
def memo267Entry073441 : ArmMemo41 := ⟨[1, 1, 2, 2, 1],(32),#[],#[]⟩
def memo267Entry073541 : ArmMemo41 := ⟨[1, 2, 1, 2, 1],(32),#[],#[]⟩
def memo267Entry073641 : ArmMemo41 := ⟨[1, 2, 2, 1, 1],(32),#[],#[]⟩
def memo267Entry073741 : ArmMemo41 := ⟨[1, 2, 2, 2, 1],(31),#[],#[]⟩
def memo267Entry073841 : ArmMemo41 := ⟨[0, 0, 0, 0, 0],(0),#[(0,0)],#[(1,0,0)]⟩
def memo267Entry073941 : ArmMemo41 := ⟨[0, 0, 0, 1, 0],(1),#[(1,148)],#[(367,0,0)]⟩
def memo267Entry074041 : ArmMemo41 := ⟨[0, 0, 1, 0, 0],(1),#[(1,130)],#[(373,0,0)]⟩
def memo267Entry074141 : ArmMemo41 := ⟨[0, 1, 0, 0, 0],(1),#[(1,124)],#[(391,0,0)]⟩
def memo267Entry074241 : ArmMemo41 := ⟨[0, 0, 0, 0, 1],(4),#[(1,202)],#[(365,0,0)]⟩
def memo267Entry074341 : ArmMemo41 := ⟨[0, 0, 1, 1, 0],(0),#[(1,103)],#[(370,0,0)]⟩
def memo267Entry074441 : ArmMemo41 := ⟨[0, 1, 0, 1, 0],(0),#[(1,97)],#[(388,0,0)]⟩
def memo267Entry074541 : ArmMemo41 := ⟨[0, 1, 1, 0, 0],(0),#[(1,115)],#[(382,0,0)]⟩
def memo267Entry074641 : ArmMemo41 := ⟨[0, 0, 0, 1, 1],(1),#[(1,67)],#[(366,0,0)]⟩
def memo267Entry074741 : ArmMemo41 := ⟨[0, 0, 1, 0, 1],(1),#[(1,49)],#[(372,0,0)]⟩
def memo267Entry074841 : ArmMemo41 := ⟨[0, 1, 0, 0, 1],(1),#[(1,43)],#[(390,0,0)]⟩
def memo267Entry074941 : ArmMemo41 := ⟨[0, 0, 0, 2, 0],(2),#[(2,36112)],#[(89305,0,0)]⟩
end RHE.CP49
