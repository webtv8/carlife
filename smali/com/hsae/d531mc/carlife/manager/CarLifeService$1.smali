.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$1;
.super Ljava/util/TimerTask;
.source "CarLifeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V
    .locals 0

    .prologue
    .line 68
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 71
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 72
    .local v0, "message":Landroid/os/Message;
    const/16 v1, 0x58

    iput v1, v0, Landroid/os/Message;->what:I

    .line 73
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$1;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    return-void
.end method
