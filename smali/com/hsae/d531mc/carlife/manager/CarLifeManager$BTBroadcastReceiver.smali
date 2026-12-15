.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CarLifeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BTBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;


# direct methods
.method private constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V
    .locals 0

    .prologue
    .line 2546
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p2, "x1"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;

    .prologue
    .line 2546
    invoke-direct {p0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 23
    .param p1, "arg0"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    .line 2550
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v16

    .line 2551
    .local v16, "strAction":Ljava/lang/String;
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "BTBroadcastReceiver onReceive intent action = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, " mCarLifeConnected="

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v22

    move-object/from16 v0, v22

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2554
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    .line 2555
    .local v5, "bundle":Landroid/os/Bundle;
    const-string v20, "android.bluetooth.anw.action.PAIR_REQUEST"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_0

    .line 2556
    if-eqz v5, :cond_0

    .line 2557
    const-string v20, "Address"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 2558
    .local v9, "mdAddr":Ljava/lang/String;
    const-string v20, "PINCode"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v12

    .line 2559
    .local v12, "nPincode":I
    const-string v20, "SSP"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 2560
    .local v4, "bSSP":Z
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "BT Pair Request & mdAddress = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ",PinCode="

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ",mMdBluetoothAddress = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2300()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2561
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v20

    move-object/from16 v0, v20

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    move/from16 v20, v0

    if-eqz v20, :cond_0

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2300()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_0

    .line 2562
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-virtual {v0, v9, v1, v4}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->acceptPairRequest(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 2567
    .end local v4    # "bSSP":Z
    .end local v9    # "mdAddr":Ljava/lang/String;
    .end local v12    # "nPincode":I
    :cond_0
    const-string v20, "android.bluetooth.anw.action.PAIR_STATUS"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1

    .line 2568
    if-eqz v5, :cond_1

    .line 2569
    const-string v20, "Status"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 2570
    .local v14, "pairStatus":I
    const-string v20, "Address"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 2571
    .restart local v9    # "mdAddr":Ljava/lang/String;
    const/16 v20, 0x1

    move/from16 v0, v20

    new-array v11, v0, [I

    const/16 v20, 0x0

    const/16 v21, 0x0

    aput v21, v11, v20

    .line 2572
    .local v11, "nIndex":[I
    const/16 v20, 0x0

    const-string v21, "Index"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v21

    aput v21, v11, v20

    .line 2573
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "BT Pair Status: addr = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ",Status = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2584
    .end local v9    # "mdAddr":Ljava/lang/String;
    .end local v11    # "nIndex":[I
    .end local v14    # "pairStatus":I
    :cond_1
    const-string v20, "android.bluetooth.anw.action.CONNECT_REQUEST"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3

    .line 2585
    if-eqz v5, :cond_3

    .line 2586
    const-string v20, "ProfileType"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v13

    .line 2587
    .local v13, "nProfile":I
    const-string v20, "Address"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 2588
    .restart local v9    # "mdAddr":Ljava/lang/String;
    const-string v20, "Index"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v17

    .line 2589
    .local v17, "tIndex":I
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "BT Profile Connect Request ProfileType = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ",mdAddr =  "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2590
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v20

    move-object/from16 v0, v20

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    move/from16 v20, v0

    if-eqz v20, :cond_3

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2300()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_3

    .line 2591
    const/16 v20, 0x2

    move/from16 v0, v20

    if-eq v13, v0, :cond_2

    const/16 v20, 0x3

    move/from16 v0, v20

    if-ne v13, v0, :cond_e

    .line 2593
    :cond_2
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v20

    move-object/from16 v0, v20

    move/from16 v1, v17

    invoke-virtual {v0, v9, v13, v1}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->rejectConnectRequest(Ljava/lang/String;II)I

    .line 2600
    .end local v9    # "mdAddr":Ljava/lang/String;
    .end local v13    # "nProfile":I
    .end local v17    # "tIndex":I
    :cond_3
    :goto_0
    const-string v20, "android.bluetooth.anw.action.CONNECT_STATUS"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    .line 2601
    const/4 v13, -0x1

    .restart local v13    # "nProfile":I
    const/4 v10, -0x1

    .line 2602
    .local v10, "nConnectStatus":I
    if-eqz v5, :cond_5

    .line 2603
    const-string v20, "Profile"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v13

    .line 2604
    const-string v20, "Value"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 2605
    if-nez v13, :cond_4

    .line 2606
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    invoke-static {v0, v10}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3202(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2609
    :cond_4
    const/16 v20, 0x1

    move/from16 v0, v20

    if-ne v0, v10, :cond_5

    .line 2610
    if-nez v13, :cond_f

    .line 2611
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const-string v21, "Index"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2618
    :cond_5
    :goto_1
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "BTBroadcastReceiver ProfileType = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ",nConnectStatus = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2619
    if-nez v13, :cond_6

    .line 2620
    const/16 v20, 0x1

    move/from16 v0, v20

    if-ne v10, v0, :cond_10

    .line 2621
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const/16 v21, 0x1

    move/from16 v0, v21

    move-object/from16 v1, v20

    iput-boolean v0, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBtconnected:Z

    .line 2622
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const/16 v21, 0x2

    invoke-virtual/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->btHfpConnectStatus(I)V

    .line 2623
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    move/from16 v20, v0

    if-nez v20, :cond_6

    .line 2624
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v20

    const/16 v21, 0x58

    invoke-virtual/range {v20 .. v21}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/os/Message;->sendToTarget()V

    .line 2633
    .end local v10    # "nConnectStatus":I
    .end local v13    # "nProfile":I
    :cond_6
    :goto_2
    const-string v20, "android.bluetooth.anw.action.CALL_STATUS"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    .line 2634
    if-eqz v5, :cond_d

    .line 2635
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const-string v21, "Value"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v21

    move/from16 v0, v21

    move-object/from16 v1, v20

    iput v0, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    .line 2637
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    move/from16 v20, v0

    if-nez v20, :cond_8

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v20

    if-eqz v20, :cond_8

    .line 2638
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v20

    if-eqz v20, :cond_8

    .line 2639
    const/16 v20, 0x2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getOS()I

    move-result v21

    move/from16 v0, v20

    move/from16 v1, v21

    if-ne v0, v1, :cond_7

    .line 2640
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v20

    const/16 v21, 0x58

    invoke-virtual/range {v20 .. v21}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/os/Message;->sendToTarget()V

    .line 2642
    :cond_7
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2645
    :cond_8
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "BTBroadcastReceiver, mCallStatus = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v22

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ", mCurrentCallStatus = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2646
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isServiceConnected()Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    move/from16 v21, v0

    move/from16 v0, v20

    move/from16 v1, v21

    if-eq v0, v1, :cond_b

    .line 2648
    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    move/from16 v21, v0

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    move-result v19

    .line 2649
    .local v19, "telStatus":I
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getCallInfo()Lcom/hsae/autosdk/bt/phone/info/CallInfo;

    move-result-object v8

    .line 2650
    .local v8, "info":Lcom/hsae/autosdk/bt/phone/info/CallInfo;
    const/4 v6, 0x0

    .line 2651
    .local v6, "callName":Ljava/lang/String;
    const/16 v18, 0x0

    .line 2652
    .local v18, "telNum":Ljava/lang/String;
    if-eqz v8, :cond_9

    .line 2653
    invoke-virtual {v8}, Lcom/hsae/autosdk/bt/phone/info/CallInfo;->getName()Ljava/lang/String;

    move-result-object v6

    .line 2654
    invoke-virtual {v8}, Lcom/hsae/autosdk/bt/phone/info/CallInfo;->getNumber()Ljava/lang/String;

    move-result-object v18

    .line 2656
    :cond_9
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "sendBtHfpIndication telStatus = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ",name = "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    const-string v22, ",number= "

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2657
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    move-object/from16 v20, v0

    if-eqz v20, :cond_a

    .line 2658
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    move-object/from16 v20, v0

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$300()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v20

    move/from16 v1, v19

    move-object/from16 v2, v18

    move-object/from16 v3, v21

    invoke-interface {v0, v1, v2, v6, v3}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpIndication(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2660
    :cond_a
    const/16 v20, 0x4

    move/from16 v0, v20

    move/from16 v1, v19

    if-eq v0, v1, :cond_11

    .line 2671
    .end local v6    # "callName":Ljava/lang/String;
    .end local v8    # "info":Lcom/hsae/autosdk/bt/phone/info/CallInfo;
    .end local v18    # "telNum":Ljava/lang/String;
    .end local v19    # "telStatus":I
    :cond_b
    :goto_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getHFPConnectStatus()I

    move-result v20

    const/16 v21, 0x1

    move/from16 v0, v20

    move/from16 v1, v21

    if-ne v0, v1, :cond_c

    .line 2672
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    move/from16 v20, v0

    if-eqz v20, :cond_12

    .line 2673
    const-string v20, "mute VR\u3001TTS\u3001media"

    invoke-static/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;)V

    .line 2674
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->muteAll()V

    .line 2679
    :cond_c
    :goto_4
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    move/from16 v21, v0

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$202(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2692
    :cond_d
    :goto_5
    return-void

    .line 2594
    .restart local v9    # "mdAddr":Ljava/lang/String;
    .restart local v13    # "nProfile":I
    .restart local v17    # "tIndex":I
    :cond_e
    if-nez v13, :cond_3

    .line 2595
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v20

    move-object/from16 v0, v20

    move/from16 v1, v17

    invoke-virtual {v0, v9, v13, v1}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->acceptConnectRequest(Ljava/lang/String;II)I

    goto/16 :goto_0

    .line 2612
    .end local v9    # "mdAddr":Ljava/lang/String;
    .end local v17    # "tIndex":I
    .restart local v10    # "nConnectStatus":I
    :cond_f
    const/16 v20, 0x2

    move/from16 v0, v20

    if-ne v13, v0, :cond_5

    .line 2613
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const-string v21, "Index"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$3302(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2614
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->connectCoexistWithBT()I

    goto/16 :goto_1

    .line 2627
    :cond_10
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    move/from16 v0, v21

    move-object/from16 v1, v20

    iput-boolean v0, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBtconnected:Z

    .line 2628
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    invoke-virtual/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->btHfpConnectStatus(I)V

    goto/16 :goto_2

    .line 2663
    .end local v10    # "nConnectStatus":I
    .end local v13    # "nProfile":I
    .restart local v6    # "callName":Ljava/lang/String;
    .restart local v8    # "info":Lcom/hsae/autosdk/bt/phone/info/CallInfo;
    .restart local v18    # "telNum":Ljava/lang/String;
    .restart local v19    # "telStatus":I
    :cond_11
    :try_start_1
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    move/from16 v0, v21

    move-object/from16 v1, v20

    iput-boolean v0, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    .line 2665
    .end local v6    # "callName":Ljava/lang/String;
    .end local v8    # "info":Lcom/hsae/autosdk/bt/phone/info/CallInfo;
    .end local v18    # "telNum":Ljava/lang/String;
    .end local v19    # "telStatus":I
    :catch_0
    move-exception v7

    .line 2666
    .local v7, "e":Landroid/os/RemoteException;
    invoke-virtual {v7}, Landroid/os/RemoteException;->printStackTrace()V

    goto/16 :goto_3

    .line 2676
    .end local v7    # "e":Landroid/os/RemoteException;
    :cond_12
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmuteAll()V

    goto/16 :goto_4

    .line 2681
    :cond_13
    const-string v20, "com.hsae.nightpanel.close"

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    .line 2682
    if-eqz v5, :cond_d

    .line 2683
    const-string v20, "power_status"

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    .line 2684
    .local v15, "powerStatus":Z
    const-string v20, "CarLifeManager"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "powerStatus ="

    invoke-virtual/range {v21 .. v22}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v20 .. v21}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2685
    if-eqz v15, :cond_14

    .line 2686
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->muteAll()V

    goto/16 :goto_5

    .line 2688
    :cond_14
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmuteAll()V

    goto/16 :goto_5
.end method
