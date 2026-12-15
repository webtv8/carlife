.class Lcom/hsae/d531mc/carlife/CarLifeActivity$12;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Lcom/hsae/d531mc/carlife/manager/CarLifeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0

    .prologue
    .line 893
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterCall()V
    .locals 3

    .prologue
    .line 1121
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afterCall mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1302(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1124
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 1125
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1127
    :cond_0
    return-void
.end method

.method public btIdentifyResultIndCb(ILjava/lang/String;)V
    .locals 0
    .param p1, "status"    # I
    .param p2, "address"    # Ljava/lang/String;

    .prologue
    .line 1063
    return-void
.end method

.method public onAoaWriteTimeout()V
    .locals 2

    .prologue
    .line 1162
    const-string v0, "CarLifeActivity"

    const-string v1, "onAoaWriteTimeout & finish()!"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2302(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1164
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->removeAllFregment()V

    .line 1165
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->switchOTG()V

    .line 1166
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->finish()V

    .line 1167
    return-void
.end method

.method public onAppGoBackground()V
    .locals 3

    .prologue
    .line 1026
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAppGoBackground isMobileCarLifeAppBackGround = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2502(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1029
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 1030
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1032
    :cond_0
    return-void
.end method

.method public onAppGoForeground()V
    .locals 4

    .prologue
    const/4 v3, 0x2

    .line 1015
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAppGoForeground isMobileCarLifeAppBackGround = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2502(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1018
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 1019
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->removeMessages(ILjava/lang/Object;)V

    .line 1020
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1022
    :cond_0
    return-void
.end method

.method public onAppNotInstalled()V
    .locals 3

    .prologue
    .line 1007
    const-string v0, "CarLifeActivity"

    const-string v1, "onAppNotInstalled"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 1010
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1011
    return-void
.end method

.method public onCalling()V
    .locals 2

    .prologue
    .line 1084
    const-string v0, "CarLifeActivity"

    const-string v1, "onCalling"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1302(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1091
    return-void
.end method

.method public onConnectDisconnected()V
    .locals 2

    .prologue
    .line 994
    const-string v0, "CarLifeActivity"

    const-string v1, "onConnectDisConnected"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 996
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$3;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$3;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity$12;)V

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->post(Ljava/lang/Runnable;)Z

    .line 1003
    return-void
.end method

.method public onConnectFailure()V
    .locals 4

    .prologue
    const/4 v3, 0x2

    .line 974
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConnectFailure isShowNoDevice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2300(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isAndroidDevice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 976
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$2;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$2;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity$12;)V

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->post(Ljava/lang/Runnable;)Z

    .line 983
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isDeviceExist()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    if-ne v0, v1, :cond_2

    .line 984
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 990
    :cond_1
    :goto_0
    return-void

    .line 986
    :cond_2
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2300(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v1

    if-ne v0, v1, :cond_1

    .line 987
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
.end method

.method public onConnectModeChange(I)V
    .locals 3
    .param p1, "mode"    # I

    .prologue
    .line 1178
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConnectModeChangeListener mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1180
    return-void
.end method

.method public onConnectProgress(I)V
    .locals 4
    .param p1, "progress"    # I

    .prologue
    .line 948
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    if-nez v0, :cond_0

    .line 953
    :goto_0
    return-void

    .line 951
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    move-result-object v3

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 952
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->setThrougthConnFlag(Z)V

    goto :goto_0
.end method

.method public onConnectSuccess()V
    .locals 3

    .prologue
    .line 957
    const-string v0, "CarLifeActivity"

    const-string v1, "onConnectSuccess"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$1;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$1;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity$12;)V

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->post(Ljava/lang/Runnable;)Z

    .line 967
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 970
    return-void
.end method

.method public onDeviceAttached(IIILjava/lang/String;)V
    .locals 4
    .param p1, "connectMode"    # I
    .param p2, "idVendor"    # I
    .param p3, "idProduct"    # I
    .param p4, "ipAddress"    # Ljava/lang/String;

    .prologue
    .line 923
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeviceAttached os = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " idVendor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " idProduct = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 927
    const-string v0, "CarLifeActivity"

    const-string v1, "onDeviceAttached CarLifeActivity is background, do not connect!"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    :goto_0
    return-void

    .line 930
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->removeMessages(I)V

    .line 931
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1800(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;->setParam(IIILjava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1800(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public onDeviceDetached()V
    .locals 3

    .prologue
    .line 937
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeviceDetached mCarLifeManager.mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 940
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1800(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 941
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$100(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/app/Fragment;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 942
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 944
    :cond_0
    return-void
.end method

.method public onGetManufacturer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "manufacturer"    # Ljava/lang/String;
    .param p2, "os"    # Ljava/lang/String;

    .prologue
    .line 1131
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGetManufacturer remove manufacturer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " os="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    return-void
.end method

.method public onGoToDesktop()V
    .locals 2

    .prologue
    .line 1036
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1037
    .local v0, "intent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1038
    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1039
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v1, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->startActivity(Landroid/content/Intent;)V

    .line 1040
    return-void
.end method

.method public onHide()V
    .locals 2

    .prologue
    .line 1052
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->moveTaskToBack(Z)Z

    .line 1053
    return-void
.end method

.method public onMicReqFailed()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 1153
    const-string v0, "CarLifeActivity"

    const-string v1, "onMicReqFailed..."

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-eqz v0, :cond_0

    .line 1155
    invoke-static {}, Lcom/hsae/autosdk/voice/VoiceProxy;->getInstance()Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hsae/autosdk/voice/VoiceProxy;->carlifeShow(Z)V

    .line 1156
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->carlifeShow(Z)V

    .line 1158
    :cond_0
    return-void
.end method

.method public onModuleStateChanged(II)V
    .locals 0
    .param p1, "module"    # I
    .param p2, "state"    # I

    .prologue
    .line 1058
    return-void
.end method

.method public onNonsupport()V
    .locals 3

    .prologue
    .line 1095
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNonsupport mAndroidSdkNotSupport="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 1098
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2702(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1099
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2800(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1100
    return-void
.end method

.method public onRecoveryTelUI()V
    .locals 1

    .prologue
    .line 1171
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getHFPConnectStatus()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-eqz v0, :cond_0

    .line 1172
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    .line 1174
    :cond_0
    return-void
.end method

.method public onServiceConnected()V
    .locals 6

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 897
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCarLifeListener onServiceConnected mCarLifeManager.mConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCarLifeManager.mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    move-result-object v3

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 903
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 904
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 905
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-eqz v0, :cond_0

    .line 906
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->carLifeForgroundNotify(Z)V

    .line 907
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setWakeupEnable(Z)V

    .line 919
    :goto_0
    return-void

    .line 909
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->carLifeForgroundNotify(Z)V

    .line 910
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 911
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setWakeupEnable(Z)V

    goto :goto_0

    .line 913
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setWakeupEnable(Z)V

    goto :goto_0
.end method

.method public onServiceDisconnected()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 1104
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceDisconnected mAndroidSdkNotSupport="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 1107
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1108
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2702(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1117
    :cond_0
    :goto_0
    return-void

    .line 1112
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1113
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    goto :goto_0
.end method

.method public onShow()V
    .locals 3

    .prologue
    .line 1044
    const-string v1, "CarLifeActivity"

    const-string v2, "onShow"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 1047
    .local v0, "am":Landroid/app/ActivityManager;
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getTaskId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    .line 1048
    return-void
.end method

.method public onVideoDataRecved()V
    .locals 2

    .prologue
    .line 1148
    const-string v0, "CarLifeActivity"

    const-string v1, "onVideoDataRecved... "

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    return-void
.end method

.method public onVideoInitDone(II)V
    .locals 3
    .param p1, "width"    # I
    .param p2, "height"    # I

    .prologue
    .line 1142
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoInitDone rear width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1, p2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1144
    return-void
.end method

.method public startBtAutoPairRequestCb(ILjava/lang/String;)I
    .locals 3
    .param p1, "ostype"    # I
    .param p2, "mdaddress"    # Ljava/lang/String;

    .prologue
    .line 1068
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startBtAutoPairRequestCb isCarLifeIdentify = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    const/4 v0, 0x0

    return v0
.end method

.method public startShow()V
    .locals 3

    .prologue
    .line 1075
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startShow isMobileCarLifeAppBackGround = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1078
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1080
    :cond_0
    return-void
.end method
