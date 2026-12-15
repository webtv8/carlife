.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;
.super Landroid/os/Handler;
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
    .line 204
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1, "msg"    # Landroid/os/Message;

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x1

    .line 208
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mManagerHandler handleMessage msg.what = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p1, Landroid/os/Message;->what:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    iget v3, p1, Landroid/os/Message;->what:I

    sparse-switch v3, :sswitch_data_0

    .line 337
    :cond_0
    :goto_0
    :sswitch_0
    return-void

    .line 211
    :sswitch_1
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmute(I)V

    goto :goto_0

    .line 214
    :sswitch_2
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    if-eqz v3, :cond_1

    .line 215
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v3

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v3, :cond_1

    .line 224
    :cond_1
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->CARLIFE:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v3, v4}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 225
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    const-string v4, "android"

    invoke-virtual {v3, v4, v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onPhoneStateChanged(Ljava/lang/String;Z)V

    goto :goto_0

    .line 229
    :sswitch_3
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v3

    if-nez v3, :cond_6

    .line 230
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage1 MSG_BT request bluetooth connect iAnwPhonelink = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    if-eqz v3, :cond_5

    .line 233
    :try_start_0
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetBTPowerStatus()I

    move-result v3

    if-nez v3, :cond_2

    .line 234
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_BTPowerOn()I

    .line 235
    :cond_2
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v7, :cond_5

    .line 236
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_ReadLocalAddr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$302(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$402(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v3, ""

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 239
    :cond_3
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage MSG_BT mHuBlueToothAdress get failed and Retry "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " times"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 242
    const-wide/16 v3, 0x12c

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 235
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 246
    :cond_4
    :try_start_2
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage MSG_BT mHuBlueToothAdress get success HuBlueToothAdress = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " mHuBlueToothName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$400()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    .end local v2    # "i":I
    :cond_5
    :goto_3
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage MSG_BT isCarLifeIdentify="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    if-nez v3, :cond_0

    .line 265
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$400()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->startBtIdentifyReq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 251
    :catch_0
    move-exception v1

    .line 252
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 260
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_6
    const-string v3, "CarLifeManager"

    const-string v4, "handleMessage MSG_BT bluetooth is calling"

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    goto :goto_3

    .line 269
    :sswitch_4
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage MSG_ATERTCALL_BT after calling and hang off request bluetooth connect iAnwPhonelink = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    if-eqz v3, :cond_a

    .line 273
    :try_start_3
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetBTPowerStatus()I

    move-result v3

    if-nez v3, :cond_7

    .line 274
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_BTPowerOn()I

    .line 275
    :cond_7
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_4
    if-ge v2, v7, :cond_a

    .line 276
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_ReadLocalAddr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$302(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v3}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$402(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v3, ""

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 279
    :cond_8
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage MSG_ATERTCALL_BT HuBlueToothAdress get failed and Retry "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " times"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 281
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 282
    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 275
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 286
    :cond_9
    :try_start_5
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage MSG_ATERTCALL_BT HuBlueToothAdress get success and HuBlueToothAdress = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " mHuBlueToothName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$400()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 295
    .end local v2    # "i":I
    :cond_a
    :goto_6
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    if-nez v3, :cond_0

    .line 296
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$400()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->startBtIdentifyReq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 291
    :catch_1
    move-exception v1

    .line 292
    .restart local v1    # "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_6

    .line 301
    .end local v1    # "e":Ljava/lang/Exception;
    :sswitch_5
    const-string v3, "CarLifeManager"

    const-string v4, "handleMessage MSG_REQUST_MEDIA_AUDIOFOCUS"

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v3, v4}, Lcom/hsae/autosdk/source/Source;->tryToSwitchSource(Lcom/hsae/autosdk/source/SourceConst$App;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 304
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v3, v4, v7, v6}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    .line 305
    .local v0, "audiostatus":I
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage MSG_REQUST_MEDIA_AUDIOFOCUS tryToSwitchSource audiostatus = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    if-ne v0, v6, :cond_0

    .line 308
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v6, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    .line 309
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 310
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v3, :cond_0

    .line 311
    const-string v3, "mainAudioChanged ="

    const-string v4, "mainAudioChanged_1"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v3, v4, v6}, Lcom/hsae/autosdk/source/Source;->mainAudioChanged(Lcom/hsae/autosdk/source/SourceConst$App;Z)V

    goto/16 :goto_0

    .line 318
    .end local v0    # "audiostatus":I
    :sswitch_6
    const-string v3, "MSG_DELAY_RESUME ="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isResume ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    if-ne v3, v4, :cond_0

    .line 320
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->resume(I)V

    goto/16 :goto_0

    .line 331
    :sswitch_7
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->showAoaWriteTimeoutDialog()V

    goto/16 :goto_0

    .line 334
    :sswitch_8
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/settings/AutoSettings;->setSoundSourcePlay()V

    goto/16 :goto_0

    .line 283
    .restart local v2    # "i":I
    :catch_2
    move-exception v3

    goto/16 :goto_5

    .line 243
    :catch_3
    move-exception v3

    goto/16 :goto_2

    .line 209
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_7
        0xc -> :sswitch_8
        0x16 -> :sswitch_1
        0x21 -> :sswitch_2
        0x2c -> :sswitch_0
        0x37 -> :sswitch_0
        0x4d -> :sswitch_5
        0x4e -> :sswitch_6
        0x58 -> :sswitch_4
        0x63 -> :sswitch_3
    .end sparse-switch
.end method
