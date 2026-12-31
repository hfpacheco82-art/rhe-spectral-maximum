import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry040041 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(29),#[],#[]⟩
def memo267Entry040141 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(29),#[],#[]⟩
def memo267Entry040241 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(29),#[],#[]⟩
def memo267Entry040341 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(30),#[],#[]⟩
def memo267Entry040441 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(30),#[],#[]⟩
def memo267Entry040541 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(30),#[],#[]⟩
def memo267Entry040641 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(30),#[],#[]⟩
def memo267Entry040741 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(30),#[],#[]⟩
def memo267Entry040841 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(31),#[],#[]⟩
def memo267Entry040941 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(31),#[],#[]⟩
def memo267Entry041041 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(31),#[],#[]⟩
def memo267Entry041141 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(31),#[],#[]⟩
def memo267Entry041241 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(31),#[],#[]⟩
def memo267Entry041341 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(31),#[],#[]⟩
def memo267Entry041441 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(31),#[],#[]⟩
def memo267Entry041541 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(31),#[],#[]⟩
def memo267Entry041641 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(32),#[],#[]⟩
def memo267Entry041741 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(32),#[],#[]⟩
def memo267Entry041841 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(32),#[],#[]⟩
def memo267Entry041941 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(32),#[],#[]⟩
def memo267Entry042041 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(32),#[],#[]⟩
def memo267Entry042141 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(-4),#[],#[]⟩
def memo267Entry042241 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(-4),#[],#[]⟩
def memo267Entry042341 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(-4),#[],#[]⟩
def memo267Entry042441 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(-4),#[],#[]⟩
def memo267Entry042541 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(-4),#[],#[]⟩
def memo267Entry042641 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(-4),#[],#[]⟩
def memo267Entry042741 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(-2),#[],#[]⟩
def memo267Entry042841 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(-2),#[],#[]⟩
def memo267Entry042941 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(-2),#[],#[]⟩
def memo267Entry043041 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(-2),#[],#[]⟩
def memo267Entry043141 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(-2),#[],#[]⟩
def memo267Entry043241 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(-2),#[],#[]⟩
def memo267Entry043341 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(10),#[],#[]⟩
def memo267Entry043441 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(10),#[],#[]⟩
def memo267Entry043541 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(10),#[],#[]⟩
def memo267Entry043641 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(12),#[],#[]⟩
def memo267Entry043741 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(12),#[],#[]⟩
def memo267Entry043841 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(12),#[],#[]⟩
def memo267Entry043941 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(12),#[],#[]⟩
def memo267Entry044041 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(12),#[],#[]⟩
def memo267Entry044141 : ArmMemo41 := ⟨[0, 2, 0, 0, 2],(12),#[],#[]⟩
def memo267Entry044241 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(12),#[],#[]⟩
def memo267Entry044341 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(12),#[],#[]⟩
def memo267Entry044441 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(12),#[],#[]⟩
def memo267Entry044541 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(14),#[],#[]⟩
def memo267Entry044641 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(14),#[],#[]⟩
def memo267Entry044741 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(14),#[],#[]⟩
def memo267Entry044841 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(14),#[],#[]⟩
def memo267Entry044941 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(14),#[],#[]⟩
end RHE.CP49
