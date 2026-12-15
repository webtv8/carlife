.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;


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
    .line 466
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCarLifeConnectModeChange(I)V
    .locals 7
    .param p1, "mode"    # I

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    .line 470
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConnectModeChangeListener mode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    const/4 v0, 0x0

    .line 472
    .local v0, "isConnectModeChange":Z
    if-nez p1, :cond_2

    .line 473
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    if-ne v6, v1, :cond_0

    .line 474
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v1, :cond_0

    .line 475
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 476
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v1, :cond_0

    .line 477
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 478
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    .line 499
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v1, :cond_1

    .line 500
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v1, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectModeChange(I)V

    .line 502
    :cond_1
    return-void

    .line 482
    :cond_2
    const/4 v1, 0x1

    if-ne v1, p1, :cond_4

    .line 483
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    if-eq v4, v1, :cond_3

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    if-ne v5, v1, :cond_0

    .line 484
    :cond_3
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/source/Source;->switchOTG()V

    goto :goto_0

    .line 486
    :cond_4
    if-ne v4, p1, :cond_0

    .line 487
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    if-ne v6, v1, :cond_5

    .line 488
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v1, :cond_0

    .line 489
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 490
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v1, :cond_0

    .line 491
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 492
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    goto :goto_0

    .line 495
    :cond_5
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    if-eq v4, v1, :cond_6

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    if-ne v5, v1, :cond_0

    .line 496
    :cond_6
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/source/Source;->switchOTG()V

    goto :goto_0
.end method
