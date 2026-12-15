.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$14;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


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
    .line 2484
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$14;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 3
    .param p1, "focusChange"    # I

    .prologue
    .line 2486
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "afChangeListenerVR focusChange = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2488
    const/4 v0, -0x2

    if-ne p1, v0, :cond_1

    .line 2500
    :cond_0
    :goto_0
    return-void

    .line 2490
    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 2493
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$14;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$14;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 2494
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$14;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mute(I)V

    goto :goto_0

    .line 2495
    :cond_2
    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    .line 2497
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0
.end method
