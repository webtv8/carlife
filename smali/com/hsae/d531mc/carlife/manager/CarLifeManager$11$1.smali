.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11$1;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->onEmergencyStateChange(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;)V
    .locals 0

    .prologue
    .line 2350
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11$1;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 2353
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11$1;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->resume(I)V

    .line 2354
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11$1;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2355
    return-void
.end method
