.class public Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
.super Landroid/app/Fragment;
.source "DisplayFragment.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayFragment"


# instance fields
.field private isThroughConnecting:Z

.field private layoutConnecting:Landroid/widget/RelativeLayout;

.field private mFullFrameRect:Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;

.field private mGlDrawErrorLogged:Z

.field private volatile mGlHeight:I

.field private volatile mGlResumed:Z

.field private volatile mGlSurfaceView:Landroid/opengl/GLSurfaceView;

.field private volatile mGlWidth:I

.field private volatile mGpuMode:Z

.field private mHideGlPending:Z

.field private mHolderCallback:Landroid/view/SurfaceHolder$Callback;

.field private volatile mHidden:Z

.field private mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

.field private final mOnTouchListener:Landroid/view/View$OnTouchListener;

.field private volatile mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

.field private mRootView:Landroid/view/ViewGroup;

.field private mSurfaceCarLife:Landroid/view/SurfaceView;

.field private surfaceHeight:I

.field private surfaceWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 18
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 25
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isThroughConnecting:Z

    .line 26
    const/16 v0, 0x3c0

    iput v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceHeight:I

    .line 27
    const/16 v0, 0x21c

    iput v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceWidth:I

    .line 61
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$1;-><init>(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    .line 105
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$2;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$2;-><init>(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    .prologue
    .line 18
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isThroughConnecting:Z

    return v0
.end method

.method static synthetic access$002(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
    .param p1, "x1"    # Z

    .prologue
    .line 18
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isThroughConnecting:Z

    return p1
.end method

.method static synthetic access$100(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    .prologue
    .line 18
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->layoutConnecting:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    .prologue
    .line 18
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
    .param p1, "x1"    # I

    .prologue
    .line 18
    iput p1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceWidth:I

    return p1
.end method

.method static synthetic access$402(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
    .param p1, "x1"    # I

    .prologue
    .line 18
    iput p1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceHeight:I

    return p1
.end method

.method private applyCurrentSurfaceFrameRate()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;
    move-result-object v0

    if-eqz v0, :done

    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-eqz v1, :cpu_branch

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    if-eqz v1, :done

    iget-object v2, v1, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->surface:Landroid/view/Surface;

    invoke-static {v2, v0}, Ltouka/carlife/FrameRateHelper;->apply(Landroid/view/Surface;Landroid/content/Context;)V

    goto :done

    :cpu_branch
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    if-eqz v1, :done

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :done

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2, v0}, Ltouka/carlife/FrameRateHelper;->apply(Landroid/view/Surface;Landroid/content/Context;)V

    :done
    return-void
.end method

.method private deliverCurrentGlSurface()V
    .locals 4

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-eqz v0, :done

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    if-eqz v0, :done

    iget-object v3, v0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->surface:Landroid/view/Surface;

    if-eqz v3, :done

    iget v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlWidth:I

    if-lez v1, :use_default

    iget v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlHeight:I

    if-gtz v2, :have_dims

    :use_default
    iget v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceWidth:I

    iget v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceHeight:I

    :have_dims
    invoke-direct {p0, v3, v1, v2}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->deliverGlSurfaceInternal(Landroid/view/Surface;II)V

    :done
    return-void
.end method

.method private deliverCpuSurface()Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    if-eqz v1, :done

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    if-eqz v2, :done

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :done

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v4

    if-eqz v4, :done

    iget-boolean v4, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHidden:Z

    if-nez v4, :done

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v5

    if-gtz v4, :w_ok

    iget v4, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceWidth:I

    :w_ok
    if-gtz v5, :h_ok

    iget v5, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceHeight:I

    :h_ok
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;
    move-result-object v1

    if-eqz v1, :no_act

    invoke-static {v3, v1}, Ltouka/carlife/FrameRateHelper;->apply(Landroid/view/Surface;Landroid/content/Context;)V

    :no_act
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    if-eqz v1, :skip_show

    invoke-interface {v1, v3, v4, v5}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeShow(Landroid/view/Surface;II)V

    :skip_show
    :done
    return v0
.end method

.method private deliverGlSurfaceInternal(Landroid/view/Surface;II)V
    .locals 2
    .param p1, "surface"    # Landroid/view/Surface;
    .param p2, "width"    # I
    .param p3, "height"    # I

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-eqz v0, :done

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHidden:Z

    if-nez v0, :done

    if-eqz p1, :done

    # touka fix: 交付前校验 surface 有效性，避免向引擎传递已释放的 surface
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z
    move-result v0
    if-eqz v0, :done

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;
    move-result-object v0

    if-eqz v0, :no_act

    invoke-static {p1, v0}, Ltouka/carlife/FrameRateHelper;->apply(Landroid/view/Surface;Landroid/content/Context;)V

    :no_act
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    if-eqz v0, :done

    invoke-interface {v0, p1, p2, p3}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeShow(Landroid/view/Surface;II)V

    :done
    return-void
.end method

.method private ensureGlView(Landroid/app/Activity;)V
    .locals 5
    .param p1, "activity"    # Landroid/app/Activity;

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlSurfaceView:Landroid/opengl/GLSurfaceView;

    if-nez v0, :done

    new-instance v0, Landroid/opengl/GLSurfaceView;

    invoke-direct {v0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    invoke-virtual {v0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setVisibility(I)V

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlSurfaceView:Landroid/opengl/GLSurfaceView;

    :done
    return-void
.end method

.method private hideGlViewAndRelease()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHideGlPending:Z

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlSurfaceView:Landroid/opengl/GLSurfaceView;

    if-eqz v1, :after_vis

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->setVisibility(I)V

    :after_vis
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    iput-object v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mFullFrameRect:Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;

    if-eqz v2, :after_release

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->release(Ljava/lang/Boolean;)V

    :after_release
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlResumed:Z

    if-eqz v0, :done

    if-eqz v1, :done

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V

    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlResumed:Z

    :done
    return-void
.end method


# virtual methods
.method public applyFrameRate()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;
    move-result-object v0

    if-eqz v0, :ret

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    if-eqz v1, :ret

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRootView:Landroid/view/ViewGroup;

    if-eqz v1, :ret

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeFrameRate(Landroid/content/Context;)I

    move-result v1

    const/16 v2, 0x3c

    if-ne v1, v2, :want_cpu

    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-nez v1, :gpu_check_resume

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->ensureGlView(Landroid/app/Activity;)V

    :gpu_check_resume
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlSurfaceView:Landroid/opengl/GLSurfaceView;

    if-eqz v2, :gpu_ready

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/opengl/GLSurfaceView;->setVisibility(I)V

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlResumed:Z

    if-nez v3, :gpu_ready

    invoke-virtual {v2}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlResumed:Z

    :gpu_ready
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->deliverCurrentGlSurface()V

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->applyCurrentSurfaceFrameRate()V

    goto :ret

    :want_cpu
    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-eqz v1, :cpu_ready

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->deliverCpuSurface()Z

    move-result v1

    if-eqz v1, :cpu_wait_gl

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->hideGlViewAndRelease()V

    goto :ret

    :cpu_wait_gl
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHideGlPending:Z

    goto :ret

    :cpu_ready
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->applyCurrentSurfaceFrameRate()V

    :ret
    return-void
.end method

.method public deliverGlSurface(Landroid/view/Surface;II)V
    .locals 2
    .param p1, "surface"    # Landroid/view/Surface;
    .param p2, "width"    # I
    .param p3, "height"    # I

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->layoutConnecting:Landroid/widget/RelativeLayout;

    if-eqz v0, :no_overlay

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :no_overlay
    invoke-direct {p0, p1, p2, p3}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->deliverGlSurfaceInternal(Landroid/view/Surface;II)V

    return-void
.end method

.method public flush()V
    .locals 0

    .prologue
    .line 122
    return-void
.end method

.method public hideSurface()V
    .locals 2

    .prologue
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHidden:Z

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-eqz v0, :do_cpu

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    if-eqz v0, :done

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeHide()V

    goto :done

    :do_cpu
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    if-eqz v0, :done

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    :done
    return-void
.end method

.method public isGpuMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    .prologue
    .line 31
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 33
    :try_start_0
    check-cast p1, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    .end local p1    # "activity":Landroid/app/Activity;
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    .local v0, "e":Ljava/lang/ClassCastException;
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    const/4 v3, 0x0

    .line 41
    const v1, 0x7f030004

    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    move-result-object v0

    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlResumed:Z

    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHidden:Z

    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHideGlPending:Z

    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlDrawErrorLogged:Z

    iput v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlWidth:I

    iput v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlHeight:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlSurfaceView:Landroid/opengl/GLSurfaceView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mFullFrameRect:Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRootView:Landroid/view/ViewGroup;

    .line 42
    const v1, 0x7f08000b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    .line 43
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;
    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 44
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    const v1, 0x7f08000c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->layoutConnecting:Landroid/widget/RelativeLayout;

    .line 47
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->layoutConnecting:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->applyFrameRate()V

    .line 48
    return-object v0
.end method

.method public onCpuSurfaceReady()V
    .locals 1

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-nez v0, :done

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHideGlPending:Z

    if-eqz v0, :done

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->hideGlViewAndRelease()V

    :done
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->hideGlViewAndRelease()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlSurfaceView:Landroid/opengl/GLSurfaceView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mFullFrameRect:Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->layoutConnecting:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRootView:Landroid/view/ViewGroup;

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4
    .param p1, "gl"    # Ljavax/microedition/khronos/opengles/GL10;

    :try_start_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mFullFrameRect:Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;

    if-eqz v0, :done

    if-eqz v1, :done

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHidden:Z

    if-nez v2, :done

    invoke-virtual {v0}, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->updateTexImage()Z

    iget v2, v0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->textureId:I

    iget-object v3, v0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->transform:[F

    invoke-virtual {v1, v2, v3}, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->drawFrame(I[F)V
    :try_end_0
    goto :done

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlDrawErrorLogged:Z

    if-eqz v1, :done

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlDrawErrorLogged:Z

    const-string v1, "DisplayFragment"

    const-string v2, "GL draw frame failed"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :done
    return-void
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlSurfaceView:Landroid/opengl/GLSurfaceView;

    if-eqz v0, :done

    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlResumed:Z

    if-eqz v1, :done

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlResumed:Z

    :done
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->applyFrameRate()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 5
    .param p1, "gl"    # Ljavax/microedition/khronos/opengles/GL10;
    .param p2, "width"    # I
    .param p3, "height"    # I

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    if-eqz v1, :after_size

    invoke-virtual {v1, p2, p3}, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->setDefaultBufferSize(II)V

    :after_size
    iput p2, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlWidth:I

    iput p3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGlHeight:I

    if-eqz v1, :done

    iget-object v2, v1, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->surface:Landroid/view/Surface;

    if-eqz v2, :done

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Ltouka/carlife/GlShowSurfaceRunnable;

    invoke-direct {v3, p0, v2, p2, p3}, Ltouka/carlife/GlShowSurfaceRunnable;-><init>(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;Landroid/view/Surface;II)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0
    :try_end_0
    goto :done

    :catch_0
    move-exception v0

    :done
    return-void
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4
    .param p1, "gl"    # Ljavax/microedition/khronos/opengles/GL10;
    .param p2, "config"    # Ljavax/microedition/khronos/egl/EGLConfig;

    :try_start_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    if-eqz v0, :no_old

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->release(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    :no_old
    new-instance v0, Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    sget-object v1, Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram$ProgramType;->TEXTURE_EXT:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram$ProgramType;

    invoke-direct {v0, v1}, Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;-><init>(Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram$ProgramType;)V

    new-instance v1, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;

    invoke-direct {v1, v0}, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;-><init>(Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;)V

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mFullFrameRect:Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;

    invoke-virtual {v1}, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->createTextureObject()I

    move-result v2

    new-instance v0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3}, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;-><init>(III)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;
    :try_end_0
    goto :done

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mRenderableTexture:Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;

    const-string v1, "DisplayFragment"

    const-string v2, "init GL renderer failed"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :done
    return-void
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public setHeight(I)V
    .locals 0
    .param p1, "height"    # I

    .prologue
    .line 55
    return-void
.end method

.method public setThrougthConnFlag(Z)V
    .locals 0
    .param p1, "flag"    # Z

    .prologue
    .line 58
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isThroughConnecting:Z

    .line 59
    return-void
.end method

.method public showSurface()V
    .locals 5

    .prologue
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHidden:Z

    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mGpuMode:Z

    if-eqz v0, :cpu_show

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->deliverCurrentGlSurface()V

    return-void

    :cpu_show
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    if-eqz v0, :done

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    const/4 v2, 0x0

    iget v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceWidth:I

    iget v4, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceHeight:I

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/SurfaceHolder$Callback;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    :done
    return-void
.end method
