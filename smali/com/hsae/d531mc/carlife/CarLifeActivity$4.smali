.class Lcom/hsae/d531mc/carlife/CarLifeActivity$4;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    .line 322
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "view"    # Landroid/view/View;

    .prologue
    const/4 v4, 0x1

    .line 326
    const-string v1, "CarLifeActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "title_music_navi, isCalling = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v3

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getCallState()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getCallState()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 328
    :cond_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->showCallingDialog()V

    .line 371
    :goto_0
    return-void

    .line 332
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 333
    .local v0, "viewId":I
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 334
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 336
    :sswitch_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/support/v4/widget/DrawerLayout;

    move-result-object v1

    const v2, 0x800003

    invoke-virtual {v1, v2}, Landroid/support/v4/widget/DrawerLayout;->openDrawer(I)V

    goto :goto_0

    .line 339
    :sswitch_1
    invoke-static {}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->getInstance()Lcom/hsae/autosdk/usb/music/UsbMusicProxy;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->showMyMusic(Z)V

    goto :goto_0

    .line 342
    :sswitch_2
    invoke-static {}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->getInstance()Lcom/hsae/autosdk/usb/music/UsbMusicProxy;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->show(Z)V

    .line 343
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->finish()V

    goto :goto_0

    .line 346
    :sswitch_3
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const-string v2, "com.hsae.d531mc.bluetooth.music"

    const-string v3, "com.hsae.d531mc.bluetooth.music.MusicMainActivity"

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$800(Lcom/hsae/d531mc/carlife/CarLifeActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 347
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->finish()V

    goto :goto_0

    .line 350
    :sswitch_4
    invoke-static {}, Lcom/hsae/autosdk/online/QQMusicProxy;->getInstance()Lcom/hsae/autosdk/online/QQMusicProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/online/QQMusicProxy;->show()V

    .line 351
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->finish()V

    goto :goto_0

    .line 354
    :sswitch_5
    invoke-static {}, Lcom/hsae/autosdk/online/KaolaProxy;->getInstance()Lcom/hsae/autosdk/online/KaolaProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/online/KaolaProxy;->show()V

    .line 355
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->finish()V

    goto :goto_0

    .line 358
    :sswitch_6
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    move-result-object v1

    if-nez v1, :cond_2

    .line 359
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    new-instance v2, Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/CarLifeActivity;->clickListenerInterface:Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

    invoke-direct {v2, v3, v4}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;-><init>(Landroid/content/Context;Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;)V

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$902(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/util/MenuListDialog;)Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    .line 361
    :cond_2
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 362
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->dismiss()V

    goto/16 :goto_0

    .line 364
    :cond_3
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->show()V

    goto/16 :goto_0

    .line 334
    nop

    :sswitch_data_0
    .sparse-switch
        0x7f08004b -> :sswitch_0
        0x7f08004c -> :sswitch_6
        0x7f080051 -> :sswitch_1
        0x7f080053 -> :sswitch_2
        0x7f080055 -> :sswitch_3
        0x7f08005a -> :sswitch_4
        0x7f08005d -> :sswitch_5
    .end sparse-switch
.end method
