.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;
.super Lcom/hsae/autosdk/tms/TmsListener;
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
    .line 2329
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Lcom/hsae/autosdk/tms/TmsListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEmergencyStateChange(ZZZZ)V
    .locals 5
    .param p1, "vccActive"    # Z
    .param p2, "sosActive"    # Z
    .param p3, "acnActive"    # Z
    .param p4, "vivsActive"    # Z

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 2332
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vccActive = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", sosActive = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", acnActive = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", vivsActive = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2333
    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    .line 2334
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 2337
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMediaPlay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2338
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->muteAll()V

    .line 2339
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    if-eqz v0, :cond_3

    .line 2340
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2345
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    .line 2346
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 2347
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isBluelinkBackForResume:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2348
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmuteAll()V

    .line 2349
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2350
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11$1;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11$1;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2359
    :cond_2
    return-void

    .line 2342
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    goto :goto_0
.end method
