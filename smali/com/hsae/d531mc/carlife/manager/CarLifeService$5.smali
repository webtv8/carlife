.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;
.super Landroid/os/Handler;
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
    .line 762
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .prologue
    .line 764
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 765
    const-string v2, "CarLifeClient"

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

    .line 767
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    .line 793
    :cond_0
    :goto_0
    return-void

    .line 769
    :pswitch_0
    const-string v2, "CarLifeClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage isVrStarted = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v4

    iget-boolean v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-nez v2, :cond_0

    .line 772
    const/4 v1, 0x0

    .line 773
    .local v1, "remoteKeycode":I
    const/16 v1, 0x21

    .line 775
    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/reverse/Reverse;->getReverseState()Z

    move-result v2

    if-nez v2, :cond_1

    .line 776
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 778
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;->show()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 786
    :cond_1
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v2, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->onKeyEvent(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 787
    :catch_0
    move-exception v0

    .line 788
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 779
    .end local v0    # "e":Landroid/os/RemoteException;
    :catch_1
    move-exception v0

    .line 780
    .restart local v0    # "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 767
    nop

    :pswitch_data_0
    .packed-switch 0x58
        :pswitch_0
    .end packed-switch
.end method
