.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$2;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->onModuleStateChanged(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;)V
    .locals 0

    .prologue
    .line 1694
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$2;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 1697
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/vehicle/Vehicle;->isBackCar()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$2;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isNeedShowOsd(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1698
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$2;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060001

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-&-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$2;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->sendTitleOSD(Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    :cond_1
    return-void
.end method
