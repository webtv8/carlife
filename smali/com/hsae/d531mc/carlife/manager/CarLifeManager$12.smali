.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;
.super Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback$Stub;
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
    .line 2363
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2412
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 2413
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onHide()V

    .line 2415
    :cond_0
    return-void
.end method

.method public isConnected()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2419
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isConnected mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2420
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-nez v0, :cond_0

    .line 2421
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create()V

    .line 2422
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->connect()V

    .line 2424
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_1

    .line 2425
    const/4 v0, 0x1

    .line 2427
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 2388
    const-string v0, "CarLifeManager"

    const-string v1, "mProxyCallback pause"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2389
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$702(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2390
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2391
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2393
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 2394
    return-void
.end method

.method public play()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 2367
    const-string v0, "CarLifeManager"

    const-string v1, "mProxyCallback play"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2369
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->resume(I)V

    .line 2370
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$702(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2371
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12$1;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12$1;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;)V

    iput-object v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->runnable:Ljava/lang/Runnable;

    .line 2377
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->runnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2378
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12$2;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12$2;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2384
    return-void
.end method

.method public show()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2398
    const-string v2, "CarLifeManager"

    const-string v3, "show"

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2399
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2400
    .local v1, "intent":Landroid/content/Intent;
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2401
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.hsae.d531mc.carlife"

    const-string v3, "com.hsae.d531mc.carlife.CarLifeActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2402
    .local v0, "comp":Landroid/content/ComponentName;
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2403
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2405
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v2, :cond_0

    .line 2406
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onShow()V

    .line 2408
    :cond_0
    return-void
.end method
