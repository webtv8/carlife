.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$4;
.super Ljava/lang/Object;
.source "CarLifeService.java"

# interfaces
.implements Lcom/hsae/autosdk/settings/AutoSettings$SettingsListener;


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
    .line 188
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioBeep(Z)V
    .locals 0
    .param p1, "toggle"    # Z

    .prologue
    .line 220
    return-void
.end method

.method public onAudioEQType(I)V
    .locals 0
    .param p1, "type"    # I

    .prologue
    .line 275
    return-void
.end method

.method public onAudioFlat(Z)V
    .locals 0
    .param p1, "toggle"    # Z

    .prologue
    .line 224
    return-void
.end method

.method public onAudioLoudnessStatus(Z)V
    .locals 0
    .param p1, "switchVal"    # Z

    .prologue
    .line 284
    return-void
.end method

.method public onAudioMuteStatus(ZI)V
    .locals 5
    .param p1, "muteState"    # Z
    .param p2, "muteType"    # I

    .prologue
    .line 242
    const-string v1, "CarLifeClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mute type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "===muteState"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    packed-switch p2, :pswitch_data_0

    .line 270
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 245
    :pswitch_1
    const-string v1, "CarLifeClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mute state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 249
    if-eqz p1, :cond_1

    .line 250
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 254
    :catch_0
    move-exception v0

    .line 255
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 252
    .end local v0    # "e":Landroid/os/RemoteException;
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 261
    :pswitch_2
    if-eqz p1, :cond_0

    goto :goto_0

    .line 243
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onAudioPrioAdjustStatus(IZ)V
    .locals 0
    .param p1, "prior"    # I
    .param p2, "switchVal"    # Z

    .prologue
    .line 279
    return-void
.end method

.method public onAudioSetup(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "data"    # I

    .prologue
    .line 212
    return-void
.end method

.method public onAudioSpeedVolume(Z)V
    .locals 0
    .param p1, "toggle"    # Z

    .prologue
    .line 216
    return-void
.end method

.method public onAudioVolume(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "data"    # I

    .prologue
    .line 208
    return-void
.end method

.method public onBrightnessMode(I)V
    .locals 0
    .param p1, "mode"    # I

    .prologue
    .line 204
    return-void
.end method

.method public onBrightnessValue(I)V
    .locals 0
    .param p1, "brightness"    # I

    .prologue
    .line 199
    return-void
.end method

.method public onChargingPadStatus(I)V
    .locals 0
    .param p1, "status"    # I

    .prologue
    .line 299
    return-void
.end method

.method public onDisPlayRatio(I)V
    .locals 0
    .param p1, "ratio"    # I

    .prologue
    .line 314
    return-void
.end method

.method public onDisplayModeWhenAuto(I)V
    .locals 0
    .param p1, "mode"    # I

    .prologue
    .line 304
    return-void
.end method

.method public onILLMode(I)V
    .locals 0
    .param p1, "mode"    # I

    .prologue
    .line 195
    return-void
.end method

.method public onLCDSwitchStatus(Z)V
    .locals 0
    .param p1, "isOn"    # Z

    .prologue
    .line 294
    return-void
.end method

.method public onNavigationBroadcast(Z)V
    .locals 0
    .param p1, "state"    # Z

    .prologue
    .line 309
    return-void
.end method

.method public onRTCClockInfos([I)V
    .locals 0
    .param p1, "infos"    # [I

    .prologue
    .line 289
    return-void
.end method

.method public onSystemVersion(BD)V
    .locals 0
    .param p1, "hwVer"    # B
    .param p2, "swVer"    # D

    .prologue
    .line 191
    return-void
.end method
