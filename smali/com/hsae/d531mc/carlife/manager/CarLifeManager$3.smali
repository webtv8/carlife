.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$3;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create(IIILjava/lang/String;)V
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
    .line 714
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 717
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mServiceBind:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    if-nez v1, :cond_0

    .line 720
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendCarLifePhoneConnextStatus(B)V

    .line 721
    const-string v1, "CarLifeManager"

    const-string v2, "create sendCarLifePhoneConnextStatus:1"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    :goto_0
    return-void

    .line 723
    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendCarLifePhoneConnextStatus(B)V

    .line 724
    const-string v1, "CarLifeManager"

    const-string v2, "create sendCarLifePhoneConnextStatus:0"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 726
    :catch_0
    move-exception v0

    .line 727
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method
