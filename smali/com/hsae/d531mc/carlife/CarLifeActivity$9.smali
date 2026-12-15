.class Lcom/hsae/d531mc/carlife/CarLifeActivity$9;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;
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
    .line 830
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$9;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 834
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$9;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$9;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    if-nez v0, :cond_0

    .line 835
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$9;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1302(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 836
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$9;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->connect()V

    .line 838
    :cond_0
    return-void
.end method
