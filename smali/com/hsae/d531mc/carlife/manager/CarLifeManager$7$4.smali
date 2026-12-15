.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->ontelState(I)V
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
    .line 2086
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 2089
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCalling:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "mOnResumePlayStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "isMediaAudioFocusGranted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2090
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2091
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->resume(I)V

    .line 2093
    :cond_0
    return-void
.end method
