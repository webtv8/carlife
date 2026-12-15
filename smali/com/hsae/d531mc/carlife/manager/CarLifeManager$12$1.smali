.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12$1;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->play()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;)V
    .locals 0

    .prologue
    .line 2371
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12$1;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 2374
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12$1;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x4e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 2375
    return-void
.end method
