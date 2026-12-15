.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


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
    .line 2313
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x1

    .line 2316
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2, v5, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    .line 2317
    .local v0, "audiostatus":I
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BTCallOffRunnable, audio changed to carlife music ------- audiostatus = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2318
    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v1, :cond_0

    .line 2319
    const-string v1, "mainAudioChanged ="

    const-string v2, "mainAudioChanged_4"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2320
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    sget-object v2, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1, v2, v4}, Lcom/hsae/autosdk/source/Source;->mainAudioChanged(Lcom/hsae/autosdk/source/SourceConst$App;Z)V

    .line 2321
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    .line 2322
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2326
    :goto_0
    return-void

    .line 2324
    :cond_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    goto :goto_0
.end method
