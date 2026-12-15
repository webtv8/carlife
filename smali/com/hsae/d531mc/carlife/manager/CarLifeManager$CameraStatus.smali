.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;
.super Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener$Stub;
.source "CarLifeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CameraStatus"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;


# direct methods
.method private constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V
    .locals 0

    .prologue
    .line 2941
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener$Stub;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p2, "x1"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;

    .prologue
    .line 2941
    invoke-direct {p0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    return-void
.end method


# virtual methods
.method public onCameraView(Z)V
    .locals 3
    .param p1, "isShow"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2944
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e3b\u52a8\u83b7\u53d6\u76f8\u673a\u663e\u793a\u72b6\u6001\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->isShowCameraView()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", onCameraView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2945
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 2946
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2948
    :cond_0
    return-void
.end method

.method public onReversing(Z)V
    .locals 3
    .param p1, "isReversing"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2952
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e3b\u52a8\u83b7\u53d6\u5012\u8f66\u72b6\u6001\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->isReversing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", onReversing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2953
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 2954
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2956
    :cond_0
    return-void
.end method
