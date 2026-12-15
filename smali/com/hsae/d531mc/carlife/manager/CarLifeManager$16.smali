.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;
.super Landroid/content/BroadcastReceiver;
.source "CarLifeManager.java"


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
    .line 2695
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    const/16 v9, 0x5ac

    const/16 v8, 0x8

    const/4 v7, 0x0

    const/4 v6, -0x1

    const/4 v5, 0x0

    .line 2699
    const-string v2, "device"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 2701
    .local v1, "device":Landroid/hardware/usb/UsbDevice;
    const-string v2, "CarLifeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onReceive intent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " mCurrentMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isServiceConnected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isServiceConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " idVendor = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " idProduct = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " usb kind = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1, v5}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v4

    invoke-virtual {v4}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ContentResolver ConnectMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ContentResolver toggleCarLife="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCanOpenCarLife(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " 2019/06/06 21:22 used for SU2"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2711
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2713
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2715
    .local v0, "action":Ljava/lang/String;
    const-string v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2717
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput v6, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    .line 2718
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCanOpenCarLife(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2724
    invoke-virtual {v1, v5}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v2

    if-ne v8, v2, :cond_1

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    const/16 v3, 0x22d9

    if-eq v2, v3, :cond_1

    .line 2775
    :cond_0
    :goto_0
    return-void

    .line 2728
    :cond_1
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    const/16 v3, 0x12d1

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    const/16 v3, 0x15c1

    if-eq v2, v3, :cond_3

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    const/16 v3, 0x5c6

    if-ne v2, v3, :cond_4

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    const v3, 0xf601

    if-ne v2, v3, :cond_4

    .line 2729
    :cond_3
    const-string v2, "CarLifeManager"

    const-string v3, "mUsbReceiver ACTION_USB_DEVICE_ATTACHED SU2 project 4G"

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2732
    :cond_4
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isServiceConnected()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2735
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    if-ne v2, v9, :cond_5

    .line 2736
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput v5, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    .line 2737
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v2, :cond_0

    .line 2738
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    const/4 v3, 0x3

    invoke-interface {v2, v3, v6, v6, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onDeviceAttached(IIILjava/lang/String;)V

    goto :goto_0

    .line 2740
    :cond_5
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    if-eq v2, v9, :cond_0

    .line 2741
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v3, 0x1

    iput v3, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    .line 2742
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v2, :cond_0

    .line 2743
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v4

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v5

    invoke-interface {v2, v3, v4, v5, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onDeviceAttached(IIILjava/lang/String;)V

    goto :goto_0

    .line 2751
    :cond_6
    const-string v2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2752
    invoke-virtual {v1, v5}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v2

    if-eq v8, v2, :cond_0

    .line 2755
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-eqz v2, :cond_7

    .line 2756
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v5, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    .line 2757
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 2761
    :cond_7
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v2

    const/16 v3, 0x18d1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    const/16 v3, 0x2d00

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v2

    const/16 v3, 0x2d05

    if-gt v2, v3, :cond_0

    .line 2763
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v2, :cond_0

    .line 2764
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onDeviceDetached()V

    .line 2765
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    .line 2766
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-eqz v2, :cond_8

    .line 2767
    const-string v2, "CarLifeManager"

    const-string v3, "onRecoveryTelUI..."

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2768
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onRecoveryTelUI()V

    .line 2770
    :cond_8
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v5, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    .line 2771
    invoke-static {v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2302(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0
.end method
