.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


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
    .line 1386
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4
    .param p1, "name"    # Landroid/content/ComponentName;
    .param p2, "service"    # Landroid/os/IBinder;

    .prologue
    .line 1390
    new-instance v1, Landroid/content/ComponentName;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1391
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {p2}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    .line 1392
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1394
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1600(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;->registerProxyCallback(Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1400
    :cond_0
    :goto_0
    return-void

    .line 1395
    :catch_0
    move-exception v0

    .line 1396
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3
    .param p1, "name"    # Landroid/content/ComponentName;

    .prologue
    .line 1405
    new-instance v0, Landroid/content/ComponentName;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1406
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    .line 1408
    :cond_0
    return-void
.end method
