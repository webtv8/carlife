.class Lcom/hsae/d531mc/carlife/CarLifeActivity$7;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0

    .prologue
    .line 471
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$7;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 474
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$7;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$100(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/app/Fragment;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$7;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1100(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 475
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$7;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$7;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 477
    :cond_0
    return-void
.end method
