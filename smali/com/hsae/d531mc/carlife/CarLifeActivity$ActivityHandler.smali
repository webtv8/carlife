.class Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;
.super Landroid/os/Handler;
.source "CarLifeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ActivityHandler"
.end annotation


# instance fields
.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/hsae/d531mc/carlife/CarLifeActivity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method public constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 1
    .param p2, "activity"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 1236
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 1237
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->mActivity:Ljava/lang/ref/WeakReference;

    .line 1238
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .prologue
    .line 1242
    const-string v2, "CarLifeActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage msg.what = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .line 1244
    .local v0, "activity":Lcom/hsae/d531mc/carlife/CarLifeActivity;
    iget v2, p1, Landroid/os/Message;->what:I

    sparse-switch v2, :sswitch_data_0

    .line 1286
    :cond_0
    :goto_0
    :sswitch_0
    return-void

    .line 1246
    :sswitch_1
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->arg1:I

    sget v4, Lcom/hsae/d531mc/carlife/CarLifeActivity;->aoaIDVendor:I

    sget v5, Lcom/hsae/d531mc/carlife/CarLifeActivity;->aoaIDProduct:I

    sget-object v6, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mIpAddress:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create(IIILjava/lang/String;)V

    goto :goto_0

    .line 1251
    :sswitch_2
    const/4 v2, 0x2

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 1255
    :sswitch_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/app/Fragment;

    .line 1256
    .local v1, "fragment":Landroid/app/Fragment;
    const-string v2, "CarLifeActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MSG_SHOW_FRAGMENT fragment ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Actaddr:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3100(Lcom/hsae/d531mc/carlife/CarLifeActivity;Landroid/app/Fragment;)V

    .line 1259
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    move-result-object v2

    if-ne v1, v2, :cond_1

    .line 1260
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v3}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->updateProgress(I)V

    .line 1261
    const-string v2, "CarLifeActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MSG_SHOW_FRAGMENT mConnectingFragment arg1="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1262
    :cond_1
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 1263
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    move-result-object v2

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getOS()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->updateView(I)V

    goto/16 :goto_0

    .line 1274
    .end local v1    # "fragment":Landroid/app/Fragment;
    :sswitch_4
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v2, v3}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->setHeight(I)V

    goto/16 :goto_0

    .line 1277
    :sswitch_5
    invoke-static {}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3300()V

    goto/16 :goto_0

    .line 1280
    :sswitch_6
    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->updateMenuView()V

    goto/16 :goto_0

    .line 1283
    :sswitch_7
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/support/v4/widget/DrawerLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v4/widget/DrawerLayout;->closeDrawers()V

    goto/16 :goto_0

    .line 1244
    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_2
        0x2 -> :sswitch_3
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x5 -> :sswitch_4
        0x6 -> :sswitch_5
        0x7 -> :sswitch_6
        0x3ea -> :sswitch_7
    .end sparse-switch
.end method
