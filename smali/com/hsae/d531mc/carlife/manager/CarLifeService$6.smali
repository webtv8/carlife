.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$6;
.super Ljava/lang/Object;
.source "CarLifeService.java"

# interfaces
.implements Lcom/hsae/autosdk/os/Soc$SocStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V
    .locals 0

    .prologue
    .line 795
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$6;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADMStatus(I)V
    .locals 0
    .param p1, "state"    # I

    .prologue
    .line 829
    return-void
.end method

.method public onAccOffStatus(Z)V
    .locals 3
    .param p1, "isAccOff"    # Z

    .prologue
    .line 833
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " socStatusListener --- onAccOffStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 834
    if-eqz p1, :cond_0

    .line 835
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$6;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setWakeupEnable(Z)V

    .line 840
    :cond_0
    return-void
.end method

.method public onBatteryInfo(IIII)V
    .locals 0
    .param p1, "alertFlag"    # I
    .param p2, "batteryValue"    # I
    .param p3, "mode"    # I
    .param p4, "alertValue"    # I

    .prologue
    .line 824
    return-void
.end method

.method public onBleCurrentUserName([B)V
    .locals 0
    .param p1, "userName"    # [B

    .prologue
    .line 845
    return-void
.end method

.method public onIGNStatus(I)V
    .locals 0
    .param p1, "state"    # I

    .prologue
    .line 819
    return-void
.end method

.method public onMcuUpdateProgress(I)V
    .locals 0
    .param p1, "percent"    # I

    .prologue
    .line 799
    return-void
.end method

.method public onMcuUpdateState(I)V
    .locals 0
    .param p1, "index"    # I

    .prologue
    .line 804
    return-void
.end method

.method public onPowerErrorDetection(II)V
    .locals 0
    .param p1, "errorType"    # I
    .param p2, "errorData"    # I

    .prologue
    .line 814
    return-void
.end method

.method public onPowerStatus(II)V
    .locals 0
    .param p1, "powerMode"    # I
    .param p2, "powerState"    # I

    .prologue
    .line 809
    return-void
.end method
