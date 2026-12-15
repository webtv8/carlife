.class Lcom/hsae/d531mc/carlife/CarLifeActivity$8;
.super Landroid/content/BroadcastReceiver;
.source "CarLifeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field SYSTEM_HOME_KEY:Ljava/lang/String;

.field SYSTEM_REASON:Ljava/lang/String;

.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 1

    .prologue
    .line 552
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 553
    const-string v0, "reason"

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->SYSTEM_REASON:Ljava/lang/String;

    .line 554
    const-string v0, "homekey"

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->SYSTEM_HOME_KEY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    .line 558
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 559
    .local v0, "action":Ljava/lang/String;
    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 560
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->SYSTEM_REASON:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 561
    .local v1, "reason":Ljava/lang/String;
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->SYSTEM_HOME_KEY:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 563
    const-string v2, "CarLifeActivity"

    const-string v3, "CARLIFEBack to home"

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    const-string v2, "CarLifeActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ismHelpFragment"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$300(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->isAdded()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$300(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 566
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v2

    new-instance v3, Lcom/hsae/d531mc/carlife/CarLifeActivity$8$1;

    invoke-direct {v3, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$8$1;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity$8;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v3, v4, v5}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 575
    .end local v1    # "reason":Ljava/lang/String;
    :cond_0
    return-void
.end method
