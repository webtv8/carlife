.class public Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
.super Landroid/app/Fragment;
.source "DisplayFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplayFragment"


# instance fields
.field private isThroughConnecting:Z

.field private layoutConnecting:Landroid/widget/RelativeLayout;

.field private mHolderCallback:Landroid/view/SurfaceHolder$Callback;

.field private mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

.field private final mOnTouchListener:Landroid/view/View$OnTouchListener;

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


# virtual methods
.method public flush()V
    .locals 0

    .prologue
    .line 122
    return-void
.end method

.method public hideSurface()V
    .locals 2

    .prologue
    .line 127
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 128
    return-void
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
    :goto_0
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    .local v0, "e":Ljava/lang/ClassCastException;
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    const/4 v3, 0x0

    .line 41
    const v1, 0x7f030004

    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 42
    .local v0, "view":Landroid/view/View;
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

    .line 48
    return-object v0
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
    .line 133
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder$Callback;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 134
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mHolderCallback:Landroid/view/SurfaceHolder$Callback;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->mSurfaceCarLife:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v2, 0x0

    iget v3, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceWidth:I

    iget v4, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->surfaceHeight:I

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/SurfaceHolder$Callback;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 135
    return-void
.end method
