.class Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;
.super Ljava/lang/Object;
.source "DisplayFragment.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)V
    .locals 0

    .prologue
    .line 61
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3
    .param p1, "holder"    # Landroid/view/SurfaceHolder;
    .param p2, "format"    # I
    .param p3, "width"    # I
    .param p4, "height"    # I

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isGpuMode()Z

    move-result v0

    if-eqz v0, :not_gpu_show

    return-void

    :not_gpu_show
    const-string v0, "DisplayFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceChanged mListener = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0, p3}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$302(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;I)I

    .line 89
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0, p4}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$402(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;I)I

    .line 90
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v1, v2}, Ltouka/carlife/FrameRateHelper;->apply(Landroid/view/Surface;Landroid/content/Context;)V

    invoke-interface {v0, v1, p3, p4}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeShow(Landroid/view/Surface;II)V

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->onCpuSurfaceReady()V

    .line 92
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .prologue
    .line 66
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isGpuMode()Z

    move-result v0

    if-eqz v0, :not_gpu_created

    return-void

    :not_gpu_created
    const-string v0, "DisplayFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceCreated isThroughConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$100(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 82
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .prologue
    .line 96
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isGpuMode()Z

    move-result v0

    if-eqz v0, :not_gpu_destroyed

    return-void

    :not_gpu_destroyed
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$002(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;Z)Z

    .line 97
    const-string v0, "DisplayFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceDestroyed isThroughConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeHide()V

    .line 101
    :cond_0
    return-void
.end method
