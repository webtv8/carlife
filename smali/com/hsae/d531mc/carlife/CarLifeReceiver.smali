.class public Lcom/hsae/d531mc/carlife/CarLifeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CarLifeReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 15
    .local v0, "action":Ljava/lang/String;
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    invoke-static {p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeAutoStart(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/hsae/d531mc/carlife/CarLifeReceiver$1;

    invoke-direct {v2, p0, p1}, Lcom/hsae/d531mc/carlife/CarLifeReceiver$1;-><init>(Lcom/hsae/d531mc/carlife/CarLifeReceiver;Landroid/content/Context;)V

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    :cond_0
    return-void
.end method
