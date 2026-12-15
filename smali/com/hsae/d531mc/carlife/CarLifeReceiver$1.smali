.class Lcom/hsae/d531mc/carlife/CarLifeReceiver$1;
.super Ljava/lang/Object;
.source "CarLifeReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/CarLifeReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeReceiver;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeReceiver;Landroid/content/Context;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hsae/d531mc/carlife/CarLifeReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 17
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeReceiver$1;->this$0:Lcom/hsae/d531mc/carlife/CarLifeReceiver;

    iput-object p2, p0, Lcom/hsae/d531mc/carlife/CarLifeReceiver$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 20
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeReceiver$1;->val$context:Landroid/content/Context;

    const-class v2, Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .local v0, "i":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    return-void
.end method
