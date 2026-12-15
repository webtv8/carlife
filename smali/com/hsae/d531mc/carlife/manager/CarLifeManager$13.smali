.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V
    .locals 0

    .prologue
    .line 2431
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 5
    .param p1, "focusChange"    # I

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 2433
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afChangeListener music focusChange1 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mOnResumePlayStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isMediaPlay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isCarLifeForward = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mStatus ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1800(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2437
    packed-switch p1, :pswitch_data_0

    .line 2472
    :goto_0
    :pswitch_0
    return-void

    .line 2440
    :pswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1800(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2441
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    if-nez v0, :cond_0

    .line 2447
    :goto_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    goto :goto_0

    .line 2444
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2445
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    goto :goto_1

    .line 2453
    :pswitch_2
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afChangeListener onAudioFocusChange, getPowerStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", getAvStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "isAndroidDevice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , mPlayStatus ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "======"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "===="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mOnResumePlayStatus ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "==="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/source/Source;->getPrevSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2455
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2456
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 2457
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->resume(I)V

    .line 2463
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_2

    .line 2464
    const-string v0, "mainAudioChanged ="

    const-string v1, "mainAudioChanged_5"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2465
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v0, v1, v4}, Lcom/hsae/autosdk/source/Source;->mainAudioChanged(Lcom/hsae/autosdk/source/SourceConst$App;Z)V

    .line 2467
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    goto/16 :goto_0

    .line 2460
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2461
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->resume(I)V

    goto :goto_2

    .line 2437
    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
