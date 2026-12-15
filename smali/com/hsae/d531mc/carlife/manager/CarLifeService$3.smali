.class Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;
.super Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;
.source "CarLifeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeService;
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
    .line 115
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {p0}, Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public showCarlife(I)V
    .locals 6
    .param p1, "action"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 120
    const-string v0, "action ="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    if-ne p1, v3, :cond_0

    .line 122
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    .line 123
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/hsae/autosdk/autotest/AutomationTest;->sendShowCarlifeRespond(II)V

    .line 133
    :goto_0
    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->isCarlifeOnTop()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-direct {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;->hide()V

    .line 127
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/hsae/autosdk/autotest/AutomationTest;->sendShowCarlifeRespond(II)V

    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/hsae/autosdk/autotest/AutomationTest;->sendShowCarlifeRespond(II)V

    goto :goto_0
.end method
