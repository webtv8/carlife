.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$3;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->requestAudioStream(I)I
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
    .line 1805
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$3;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 1808
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$3;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->canPlayCarLife()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1809
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$3;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 1811
    :cond_0
    return-void
.end method
