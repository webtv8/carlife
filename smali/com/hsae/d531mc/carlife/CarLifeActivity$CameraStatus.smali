.class Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;
.super Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener$Stub;
.source "CarLifeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CameraStatus"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method private constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0

    .prologue
    .line 1305
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener$Stub;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/CarLifeActivity$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p2, "x1"    # Lcom/hsae/d531mc/carlife/CarLifeActivity$1;

    .prologue
    .line 1305
    invoke-direct {p0, p1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    return-void
.end method


# virtual methods
.method public onCameraView(Z)V
    .locals 3
    .param p1, "isCameraView"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1309
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Camera\u663e\u793a\u72b6\u6001\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->isShowCameraView()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isCameraView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", needBackCarlife: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1311
    if-eqz p1, :cond_1

    .line 1312
    const-string v0, "CarLifeActivity"

    const-string v1, "set needBackCarlife \u72b6\u6001\uff1a true"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3402(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1314
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->hideSurface()V

    .line 1323
    :cond_0
    :goto_0
    return-void

    .line 1316
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1317
    const-string v0, "CarLifeActivity"

    const-string v1, "set needBackCarlife \u72b6\u6001\uff1a false"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$3402(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z

    .line 1319
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->showSurface()V

    goto :goto_0
.end method

.method public onReversing(Z)V
    .locals 0
    .param p1, "isReversing"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1328
    return-void
.end method
