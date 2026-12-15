.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;
.super Lcom/hsae/autosdk/autotest/AutomationTestListener;
.source "CarLifeService.java"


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
    .line 92
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Lcom/hsae/autosdk/autotest/AutomationTestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public gotPhoneConnectStatus(B)V
    .locals 4
    .param p1, "phoneType"    # B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 96
    const-string v0, "gotPhoneConnectStatus ="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mCarLifeManager.mCarLifeConnected ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mOsType ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOsType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-nez v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/hsae/autosdk/autotest/AutomationTest;->sendGotPhoneConnectStatusRespond(II)V

    .line 100
    const-string v0, "sendGotPhoneConnect 1="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "==== =disconnect0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    :goto_0
    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOsType:I

    if-ne v0, p1, :cond_1

    .line 103
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/hsae/autosdk/autotest/AutomationTest;->sendGotPhoneConnectStatusRespond(II)V

    .line 104
    const-string v0, "sendGotPhoneConnect 2="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "==== =connect1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 106
    :cond_1
    const-string v0, "sendGotPhoneConnect 3="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "==== =disconnect0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/hsae/autosdk/autotest/AutomationTest;->sendGotPhoneConnectStatusRespond(II)V

    goto :goto_0
.end method
