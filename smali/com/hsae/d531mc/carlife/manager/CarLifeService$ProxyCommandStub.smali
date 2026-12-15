.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$ProxyCommandStub;
.super Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand$Stub;
.source "CarLifeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProxyCommandStub"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V
    .locals 0

    .prologue
    .line 708
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$ProxyCommandStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public registerProxyCallback(Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)V
    .locals 1
    .param p1, "callback"    # Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 712
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$ProxyCommandStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$302(Lcom/hsae/d531mc/carlife/manager/CarLifeService;Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    .line 713
    return-void
.end method

.method public unregisterProxyCallback(Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)V
    .locals 2
    .param p1, "callback"    # Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 717
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$ProxyCommandStub;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$302(Lcom/hsae/d531mc/carlife/manager/CarLifeService;Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    .line 718
    return-void
.end method
