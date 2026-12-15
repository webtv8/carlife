.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;
.super Lcom/hsae/autosdk/carlife/ICarLifeManager$Stub;
.source "CarLifeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CarlifeStub"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V
    .locals 0

    .prologue
    .line 317
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Lcom/hsae/autosdk/carlife/ICarLifeManager$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public accessorySourceChange(IZZ)V
    .locals 3
    .param p1, "app"    # I
    .param p2, "show"    # Z
    .param p3, "play"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 528
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CarlifeStub accessorySourceChange app = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " show = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " play = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isMediaPlay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    if-eqz p3, :cond_0

    .line 532
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 533
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    if-eqz v0, :cond_0

    .line 534
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->pause(I)V

    .line 538
    :cond_0
    return-void
.end method

.method public authenticate()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 415
    return-void
.end method

.method public authenticateByMode(I)V
    .locals 0
    .param p1, "mode"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 543
    return-void
.end method

.method public disconnectCarLife()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 695
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnectCarLife CarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 697
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->disconnectCarlife()V

    .line 699
    :cond_0
    return-void
.end method

.method public getArtistName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 552
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getArtistName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mArtist:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mArtist:Ljava/lang/String;

    return-object v0
.end method

.method public getArtwork()Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 558
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAlbumArt:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getDuration()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 563
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-wide v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuration:J

    return-wide v0
.end method

.method public getMdBtAddr()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 665
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getMdBtAddr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayState()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 568
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCarLifeManager.isMediaPlay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    if-eqz v0, :cond_0

    .line 570
    const/4 v0, 0x0

    .line 572
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getPosition()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 578
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-wide v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mPosition:J

    return-wide v0
.end method

.method public getTrackName()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 583
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTrackName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 419
    const-string v0, "1.0"

    .line 420
    .local v0, "protocol":Ljava/lang/String;
    return-object v0
.end method

.method public getWakeupEnableStatus()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 684
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isWakeupEnable:Z

    return v0
.end method

.method public hide()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 373
    const-string v1, "CarLifeClient"

    const-string v2, "CarlifeStub hide"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 377
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;->hide()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    :cond_0
    :goto_0
    return-void

    .line 378
    :catch_0
    move-exception v0

    .line 379
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public isBtIdentifySuccess()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 670
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isBtIdentifySuccess check and isCarLifeIdentify = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    return v0
.end method

.method public isCarLifeConnecting()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 703
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCarLifeConnecting mConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    return v0
.end method

.method public isConnected()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 386
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 387
    const/4 v0, 0x1

    .line 389
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isForegroundCarLift()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 547
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    return v0
.end method

.method public isVrStarted()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 463
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-eqz v0, :cond_0

    .line 464
    const/4 v0, 0x1

    .line 466
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAoaConneced()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 431
    return-void
.end method

.method public onHmiChanged(II)V
    .locals 5
    .param p1, "keyevent"    # I
    .param p2, "action"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/16 v3, 0x58

    .line 476
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CarlifeStub onHmiChanged keyevent = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI;->SEEKUP:Lcom/hsae/autosdk/hmi/HmiConst$HMI;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 480
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->SHORT_DOWN:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_1

    .line 524
    :cond_0
    :goto_0
    return-void

    .line 482
    :cond_1
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->LONG_DOWN:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 484
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->SHORT_UP:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_2

    .line 485
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    .line 486
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iput-boolean v4, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    goto :goto_0

    .line 487
    :cond_2
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->LONG_UP:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 490
    :cond_3
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI;->SEEKDOWN:Lcom/hsae/autosdk/hmi/HmiConst$HMI;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_5

    .line 492
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->SHORT_DOWN:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 494
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->LONG_DOWN:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 496
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->SHORT_UP:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_4

    .line 497
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    .line 498
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iput-boolean v4, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    goto :goto_0

    .line 499
    :cond_4
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->LONG_UP:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 502
    :cond_5
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI;->START_VR:Lcom/hsae/autosdk/hmi/HmiConst$HMI;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI;->id()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 504
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$400(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/voice/VoiceProxy;->isSpeechStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$400(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/voice/VoiceProxy;->isTtsPlayStarted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 507
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->SHORT_DOWN:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_6

    .line 508
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getBTCallingStatus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 509
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x55a

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 511
    :cond_6
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->LONG_DOWN:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 513
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->SHORT_UP:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_7

    .line 514
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 515
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0

    .line 517
    :cond_7
    sget-object v0, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->LONG_UP:Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;

    invoke-virtual {v0}, Lcom/hsae/autosdk/hmi/HmiConst$HMI$State;->id()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 518
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 519
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_0
.end method

.method public onTelOn()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 436
    const-string v2, "CarLifeClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CarlifeStub onTelOn isVrStarted = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v4

    iget-boolean v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-eqz v2, :cond_1

    .line 439
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v2, :cond_0

    .line 440
    const/4 v1, 0x0

    .line 441
    .local v1, "remoteKeycode":I
    const/16 v1, 0x22

    .line 443
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v2, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->onKeyEvent(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 459
    .end local v1    # "remoteKeycode":I
    :cond_0
    :goto_0
    return-void

    .line 444
    .restart local v1    # "remoteKeycode":I
    :catch_0
    move-exception v0

    .line 445
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 449
    .end local v0    # "e":Landroid/os/RemoteException;
    .end local v1    # "remoteKeycode":I
    :cond_1
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v2, :cond_0

    .line 450
    const/4 v1, 0x0

    .line 451
    .restart local v1    # "remoteKeycode":I
    const/4 v1, 0x2

    .line 453
    :try_start_1
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v2, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->onKeyEvent(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 454
    :catch_1
    move-exception v0

    .line 455
    .restart local v0    # "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onUsbAttached(Z)V
    .locals 0
    .param p1, "isAttached"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 426
    return-void
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 337
    const-string v1, "CarLifeClient"

    const-string v2, "CarlifeStub pause"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    if-eqz v1, :cond_0

    .line 341
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    if-eqz v1, :cond_0

    .line 342
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setOnResumePlayStatus(Z)V

    .line 345
    :cond_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 347
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;->pause()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    :cond_1
    :goto_0
    return-void

    .line 348
    :catch_0
    move-exception v0

    .line 349
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public play()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 321
    const-string v1, "CarLifeClient"

    const-string v2, "CarlifeStub play"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v1, :cond_0

    .line 325
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 327
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;->play()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    :cond_0
    :goto_0
    return-void

    .line 328
    :catch_0
    move-exception v0

    .line 329
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public popUpCurrentMode()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 394
    return-void
.end method

.method public registerCarLifeListener(Lcom/hsae/autosdk/carlife/ICarLifeListener;)V
    .locals 2
    .param p1, "mListener"    # Lcom/hsae/autosdk/carlife/ICarLifeListener;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 398
    const-string v0, "CarLifeClient"

    const-string v1, "CarlifeStub registerCarLifeListener"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 400
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    :cond_0
    return-void
.end method

.method public setCarLifeConnectMode(I)V
    .locals 3
    .param p1, "arg0"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 689
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCarLifeConnectMode arg0 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mCarLifeManager.getContext() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarLifeConnectMode(Landroid/content/Context;I)Z

    .line 691
    return-void
.end method

.method public setWakeupEnable(Z)V
    .locals 3
    .param p1, "arg0"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 676
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setWakeupEnable arg0 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isCarlifeOnTop ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-virtual {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->isCarlifeOnTop()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->isCarlifeOnTop()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 681
    :cond_0
    :goto_0
    return-void

    .line 679
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setWakeupEnable(Z)V

    goto :goto_0
.end method

.method public show()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 356
    const-string v1, "CarLifeClient"

    const-string v2, "CarlifeStub show"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-nez v1, :cond_0

    .line 359
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 361
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;->show()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    :cond_0
    :goto_0
    return-void

    .line 362
    :catch_0
    move-exception v0

    .line 363
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public showWithChanel(I)V
    .locals 3
    .param p1, "arg0"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 615
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showWithChanel,channel = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isCarLifeForward = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    packed-switch p1, :pswitch_data_0

    .line 655
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->show()V

    .line 656
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 657
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    .line 661
    :cond_0
    :goto_0
    return-void

    .line 626
    :pswitch_0
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->show()V

    .line 627
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->play()V

    goto :goto_0

    .line 630
    :pswitch_1
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->show()V

    .line 631
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 632
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    goto :goto_0

    .line 636
    :pswitch_2
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->startVr()V

    goto :goto_0

    .line 639
    :pswitch_3
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->show()V

    .line 640
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 641
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-ne v0, v1, :cond_1

    .line 642
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->answerCallByHFP()V

    goto :goto_0

    .line 644
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    goto :goto_0

    .line 649
    :pswitch_4
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->show()V

    .line 650
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 651
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    goto :goto_0

    .line 624
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public startVr()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 589
    const-string v0, "CarLifeClient"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startVr,mCarLifeConnected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isCarLifeForward="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isVrStarted="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_1

    .line 593
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-nez v0, :cond_0

    .line 594
    invoke-static {}, Lcom/hsae/autosdk/vcrm/VcrmManager;->getVcrmManager()Lcom/hsae/autosdk/vcrm/VcrmManager;

    move-result-object v0

    const/16 v1, 0x7e

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/vcrm/VcrmManager;->triggerUtilizationCount(I)V

    .line 595
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    .line 603
    :goto_0
    return-void

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    goto :goto_0

    .line 601
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    goto :goto_0
.end method

.method public stopVr()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 607
    const-string v0, "CarLifeClient"

    const-string v1, "stopVr..."

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-eqz v0, :cond_0

    .line 609
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onKeyEvent(I)V

    .line 611
    :cond_0
    return-void
.end method

.method public unregisterCarLifeListener(Lcom/hsae/autosdk/carlife/ICarLifeListener;)V
    .locals 2
    .param p1, "mListener"    # Lcom/hsae/autosdk/carlife/ICarLifeListener;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 406
    const-string v0, "CarLifeClient"

    const-string v1, "CarlifeStub unregisterCarLifeListener"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 408
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 410
    :cond_0
    return-void
.end method
