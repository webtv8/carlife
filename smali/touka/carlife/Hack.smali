.class public Ltouka/carlife/Hack;
.super Ljava/lang/Object;
.source "Hack.java"


# static fields
.field private static INSTANCE:Ltouka/carlife/Hack;


# instance fields
.field private btnAutoStartClose:Landroid/widget/Button;

.field private btnAutoStartOpen:Landroid/widget/Button;

.field private btnFrameRate30:Landroid/widget/Button;

.field private btnFrameRate60:Landroid/widget/Button;

.field private btnRenderCpu:Landroid/widget/Button;

.field private btnRenderGpu:Landroid/widget/Button;

.field private btnCheckUpdate:Landroid/widget/Button;

.field private btnModeFloat:Landroid/widget/Button;

.field private btnModeFull:Landroid/widget/Button;

.field private btnStatusBarHide:Landroid/widget/Button;

.field private btnStatusBarShow:Landroid/widget/Button;

.field private btnTitleBarHide:Landroid/widget/Button;

.field private btnTitleBarShow:Landroid/widget/Button;

.field private mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mContext:Landroid/content/Context;

.field private mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

.field private mHelpView:Landroid/view/View;

.field private mMainContainer:Landroid/widget/FrameLayout;

.field private mRl_head:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 1
    .param p1, "activity"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ltouka/carlife/Hack$1;

    invoke-direct {v0, p0}, Ltouka/carlife/Hack$1;-><init>(Ltouka/carlife/Hack;)V

    iput-object v0, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    .line 66
    iput-object p1, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .line 67
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    .line 68
    return-void
.end method

.method static synthetic access$000(Ltouka/carlife/Hack;Z)V
    .locals 0
    .param p0, "x0"    # Ltouka/carlife/Hack;
    .param p1, "x1"    # Z

    .prologue
    .line 19
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->setStatusBar(Z)V

    return-void
.end method

.method static synthetic access$100(Ltouka/carlife/Hack;Z)V
    .locals 0
    .param p0, "x0"    # Ltouka/carlife/Hack;
    .param p1, "x1"    # Z

    .prologue
    .line 19
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->setTitleBar(Z)V

    return-void
.end method

.method static synthetic access$200(Ltouka/carlife/Hack;Z)V
    .locals 0
    .param p0, "x0"    # Ltouka/carlife/Hack;
    .param p1, "x1"    # Z

    .prologue
    .line 19
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->setAutoStart(Z)V

    return-void
.end method

.method static synthetic access$300(Ltouka/carlife/Hack;Z)V
    .locals 0
    .param p0, "x0"    # Ltouka/carlife/Hack;
    .param p1, "x1"    # Z

    .prologue
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->setWindowMode(Z)V

    return-void
.end method

.method static synthetic access$400(Ltouka/carlife/Hack;I)V
    .locals 0
    .param p0, "x0"    # Ltouka/carlife/Hack;
    .param p1, "x1"    # I

    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->setFrameRate(I)V

    return-void
.end method

.method static synthetic access$500(Ltouka/carlife/Hack;)V
    .locals 2
    .param p0, "x0"    # Ltouka/carlife/Hack;

    new-instance v0, Ltouka/carlife/CarLifeUpdateChecker;

    iget-object v1, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Ltouka/carlife/CarLifeUpdateChecker;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ltouka/carlife/CarLifeUpdateChecker;->check()V

    return-void
.end method

.method private getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1, "object"    # Ljava/lang/Object;
    .param p2, "name"    # Ljava/lang/String;

    .prologue
    .line 180
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 181
    .local v1, "field":Ljava/lang/reflect/Field;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v2

    .line 185
    .end local v1    # "field":Ljava/lang/reflect/Field;
    :goto_0
    return-object v2

    .line 183
    :catch_0
    move-exception v0

    .line 184
    .local v0, "e":Ljava/lang/ReflectiveOperationException;
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 185
    const/4 v2, 0x0

    goto :goto_0

    .line 183
    .end local v0    # "e":Ljava/lang/ReflectiveOperationException;
    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public static getInstance()Ltouka/carlife/Hack;
    .locals 1

    .prologue
    .line 71
    sget-object v0, Ltouka/carlife/Hack;->INSTANCE:Ltouka/carlife/Hack;

    return-object v0
.end method

.method private initActivityView()V
    .locals 2

    .prologue
    .line 81
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const v1, 0x7f08007c

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ltouka/carlife/Hack;->mMainContainer:Landroid/widget/FrameLayout;

    .line 82
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    const v1, 0x7f08004a

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Ltouka/carlife/Hack;->mRl_head:Landroid/widget/RelativeLayout;

    .line 83
    invoke-direct {p0}, Ltouka/carlife/Hack;->initScreen()V

    .line 84
    return-void
.end method

.method private initListener()V
    .locals 1

    .prologue
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarShow:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarHide:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarShow:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarHide:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartOpen:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartClose:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnModeFloat:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnModeFull:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnFrameRate30:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnFrameRate60:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnRenderGpu:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnRenderCpu:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    iget-object v0, p0, Ltouka/carlife/Hack;->btnCheckUpdate:Landroid/widget/Button;
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->bindClickListener(Landroid/widget/Button;)V
    return-void
.end method

.method private bindClickListener(Landroid/widget/Button;)V
    .locals 1
    .param p1, "button"    # Landroid/widget/Button;

    if-eqz p1, :done
    iget-object v0, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;
    if-eqz v0, :done
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :done
    return-void
.end method

.method private initScreen()V
    .locals 5

    .prologue
    .line 110
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    if-eqz v0, :done_screen
    const-string v2, "Hack"

    const-string v3, "initScreen"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    iget-object v2, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowStatusBar(Landroid/content/Context;)Z

    move-result v0

    .line 112
    .local v0, "isShowStatusBar":Z
    iget-object v2, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowTitleBar(Landroid/content/Context;)Z

    move-result v1

    .line 113
    .local v1, "isShowTitleBar":Z
    const-string v2, "Hack"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isShowStatusBar: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isShowTitleBar: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->onChangeStatusBar(Z)V

    .line 115
    invoke-direct {p0, v1}, Ltouka/carlife/Hack;->onChangeTitleBar(Z)V

    iget-object v2, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    invoke-static {v2}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeFloatMode(Landroid/content/Context;)Z
    move-result v2
    iget-object v3, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;
    invoke-static {v3, v2}, Ltouka/carlife/WindowModeHelper;->apply(Landroid/app/Activity;Z)V

    .line 116
    
    :done_screen
    return-void
.end method

.method private initView()V
    .locals 3

    .prologue
    .line 87
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    if-eqz v0, :done_view
    const v1, 0x7f080079
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarShow:Landroid/widget/Button;

    .line 88
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f080078
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarHide:Landroid/widget/Button;

    .line 89
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    if-eqz v0, :status_bar_ready
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowStatusBar(Landroid/content/Context;)Z
    move-result v0
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->refreshStatusBarButtons(Z)V
    :status_bar_ready

    .line 91
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f08007b
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarShow:Landroid/widget/Button;

    .line 92
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f08007a
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarHide:Landroid/widget/Button;

    .line 93
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    if-eqz v0, :title_bar_ready
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowTitleBar(Landroid/content/Context;)Z
    move-result v0
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->refreshTitleBarButtons(Z)V
    :title_bar_ready

    .line 95
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f080077
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartOpen:Landroid/widget/Button;

    .line 96
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f080076
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartClose:Landroid/widget/Button;

    .line 97
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    if-eqz v0, :auto_start_ready
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeAutoStart(Landroid/content/Context;)Z
    move-result v0
    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->refreshAutoStartButtons(Z)V
    :auto_start_ready

    .line 98
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f08007d
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnModeFloat:Landroid/widget/Button;

    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f08007e
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnModeFull:Landroid/widget/Button;

    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f08007f
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnFrameRate30:Landroid/widget/Button;

    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f080080
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnFrameRate60:Landroid/widget/Button;

    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f080081
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnRenderGpu:Landroid/widget/Button;

    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f080082
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnRenderCpu:Landroid/widget/Button;

    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    const v1, 0x7f080083
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Ltouka/carlife/Hack;->btnCheckUpdate:Landroid/widget/Button;

    const/4 v1, 0x0
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    if-eqz v0, :mode_ready
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeFloatMode(Landroid/content/Context;)Z
    move-result v1
    :mode_ready
    invoke-direct {p0, v1}, Ltouka/carlife/Hack;->applyModeButtons(Z)V

    const/16 v1, 0x3c
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    if-eqz v0, :frame_ready
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeFrameRate(Landroid/content/Context;)I
    move-result v1
    :frame_ready
    invoke-direct {p0, v1}, Ltouka/carlife/Hack;->refreshFrameRateButtons(I)V
    invoke-direct {p0, v1}, Ltouka/carlife/Hack;->refreshRenderButtons(I)V

    :done_view
    return-void
.end method

.method public static load(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 2
    .param p0, "activity"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 60
    const-string v0, "Hack"

    const-string v1, "load"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    new-instance v0, Ltouka/carlife/Hack;

    invoke-direct {v0, p0}, Ltouka/carlife/Hack;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    sput-object v0, Ltouka/carlife/Hack;->INSTANCE:Ltouka/carlife/Hack;

    .line 62
    sget-object v0, Ltouka/carlife/Hack;->INSTANCE:Ltouka/carlife/Hack;

    invoke-direct {v0}, Ltouka/carlife/Hack;->initActivityView()V

    .line 63
    return-void
.end method

.method private onChangeStatusBar(Z)V
    .locals 3
    .param p1, "isShow"    # Z

    .prologue
    const/16 v2, 0x800

    const/16 v1, 0x400

    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    if-eqz v0, :goto_0

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :goto_0

    .line 154
    if-eqz p1, :cond_0

    .line 155
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 161
    :goto_0
    return-void

    .line 158
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 159
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0
.end method

.method private onChangeTitleBar(Z)V
    .locals 4
    .param p1, "isShow"    # Z

    .prologue
    const/4 v3, 0x0
    const/4 v2, -0x1
    iget-object v1, p0, Ltouka/carlife/Hack;->mMainContainer:Landroid/widget/FrameLayout;
    if-eqz v1, :goto_0
    iget-object v1, p0, Ltouka/carlife/Hack;->mRl_head:Landroid/widget/RelativeLayout;
    if-eqz v1, :goto_0
    if-eqz p1, :cond_0

    .line 166
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;
    const/16 v1, 0x21c
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    .local v0, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v1, 0xe6
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 168
    iget-object v1, p0, Ltouka/carlife/Hack;->mMainContainer:Landroid/widget/FrameLayout;
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    iget-object v1, p0, Ltouka/carlife/Hack;->mRl_head:Landroid/widget/RelativeLayout;
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V
    goto :goto_0

    .line 171
    .end local v0    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    .restart local v0    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 173
    iget-object v1, p0, Ltouka/carlife/Hack;->mMainContainer:Landroid/widget/FrameLayout;
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    iget-object v1, p0, Ltouka/carlife/Hack;->mRl_head:Landroid/widget/RelativeLayout;
    const/16 v2, 0x8
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V
    goto :goto_0

    :goto_0
    return-void
.end method

.method private refreshStatusBarButtons(Z)V
    .locals 3
    .param p1, "isShow"    # Z

    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarShow:Landroid/widget/Button;
    iget-object v1, p0, Ltouka/carlife/Hack;->btnStatusBarHide:Landroid/widget/Button;
    if-eqz p1, :hide

    if-eqz v0, :show_btn_done
    const v2, 0x7f02003e
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :show_btn_done
    if-eqz v1, :done
    const v2, 0x7f02003f
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    goto :done

    :hide
    if-eqz v0, :hide_btn_done
    const v2, 0x7f020040
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :hide_btn_done
    if-eqz v1, :done
    const v2, 0x7f02003d
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    :done
    return-void
.end method

.method private setStatusBar(Z)V
    .locals 2
    .param p1, "isShow"    # Z

    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->refreshStatusBarButtons(Z)V
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->onChangeStatusBar(Z)V
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeShowStatusBar(Landroid/content/Context;Z)V
    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeFloatMode(Landroid/content/Context;)Z
    move-result v1
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;
    invoke-static {v0, v1}, Ltouka/carlife/WindowModeHelper;->apply(Landroid/app/Activity;Z)V
    return-void
.end method

.method private refreshTitleBarButtons(Z)V
    .locals 3
    .param p1, "isShow"    # Z

    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarShow:Landroid/widget/Button;
    iget-object v1, p0, Ltouka/carlife/Hack;->btnTitleBarHide:Landroid/widget/Button;
    if-eqz p1, :hide

    if-eqz v0, :show_btn_done
    const v2, 0x7f02003e
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :show_btn_done
    if-eqz v1, :done
    const v2, 0x7f02003f
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    goto :done

    :hide
    if-eqz v0, :hide_btn_done
    const v2, 0x7f020040
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :hide_btn_done
    if-eqz v1, :done
    const v2, 0x7f02003d
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    :done
    return-void
.end method

.method private setTitleBar(Z)V
    .locals 2
    .param p1, "isShow"    # Z

    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->refreshTitleBarButtons(Z)V
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->onChangeTitleBar(Z)V
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeShowTitleBar(Landroid/content/Context;Z)V
    return-void
.end method

.method private refreshAutoStartButtons(Z)V
    .locals 3
    .param p1, "isStart"    # Z

    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartOpen:Landroid/widget/Button;
    iget-object v1, p0, Ltouka/carlife/Hack;->btnAutoStartClose:Landroid/widget/Button;
    if-eqz p1, :close

    if-eqz v0, :open_btn_done
    const v2, 0x7f02003e
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :open_btn_done
    if-eqz v1, :done
    const v2, 0x7f02003f
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    goto :done

    :close
    if-eqz v0, :close_btn_done
    const v2, 0x7f020040
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :close_btn_done
    if-eqz v1, :done
    const v2, 0x7f02003d
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    :done
    return-void
.end method

.method private setAutoStart(Z)V
    .locals 1
    .param p1, "isStart"    # Z

    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->refreshAutoStartButtons(Z)V
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeAutoStart(Landroid/content/Context;Z)V
    return-void
.end method


# virtual methods
.method public setFragmentView(Landroid/view/View;)V
    .locals 0
    .param p1, "view"    # Landroid/view/View;

    if-eqz p1, :done
    iput-object p1, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;
    invoke-direct {p0}, Ltouka/carlife/Hack;->initView()V
    invoke-direct {p0}, Ltouka/carlife/Hack;->initListener()V

    :done
    return-void
.end method

########## [CUSTOM] setWindowMode: float region or fullscreen ##########
.method private applyModeButtons(Z)V
    .locals 2
    .param p1, "isFloat"    # Z

    if-eqz p1, :full
    iget-object v0, p0, Ltouka/carlife/Hack;->btnModeFloat:Landroid/widget/Button;
    if-eqz v0, :float_full
    const v1, 0x7f02003e
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V
    :float_full
    iget-object v0, p0, Ltouka/carlife/Hack;->btnModeFull:Landroid/widget/Button;
    if-eqz v0, :done
    const v1, 0x7f02003f
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V
    goto :done

    :full
    iget-object v0, p0, Ltouka/carlife/Hack;->btnModeFloat:Landroid/widget/Button;
    if-eqz v0, :full_float
    const v1, 0x7f020040
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V
    :full_float
    iget-object v0, p0, Ltouka/carlife/Hack;->btnModeFull:Landroid/widget/Button;
    if-eqz v0, :done
    const v1, 0x7f02003d
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    :done
    return-void
.end method

.method private setWindowMode(Z)V
    .locals 2
    .param p1, "isFloat"    # Z

    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeFloatMode(Landroid/content/Context;Z)V
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->applyModeButtons(Z)V
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;
    invoke-static {v0, p1}, Ltouka/carlife/WindowModeHelper;->apply(Landroid/app/Activity;Z)V
    return-void
.end method
########## [CUSTOM] end ##########

.method private refreshFrameRateButtons(I)V
    .locals 3
    .param p1, "frameRate"    # I

    iget-object v0, p0, Ltouka/carlife/Hack;->btnFrameRate30:Landroid/widget/Button;
    iget-object v1, p0, Ltouka/carlife/Hack;->btnFrameRate60:Landroid/widget/Button;
    const/16 v2, 0x3c
    if-ne p1, v2, :use_30

    if-eqz v0, :sel60_30_done
    const v2, 0x7f02003f
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :sel60_30_done
    if-eqz v1, :done
    const v2, 0x7f02003e
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    goto :done

    :use_30
    if-eqz v0, :sel30_30_done
    const v2, 0x7f02003d
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :sel30_30_done
    if-eqz v1, :done
    const v2, 0x7f020040
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    :done
    return-void
.end method

.method private setFrameRate(I)V
    .locals 2
    .param p1, "frameRate"    # I

    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->refreshFrameRateButtons(I)V
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->refreshRenderButtons(I)V
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;
    if-eqz v0, :skip_save
    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeFrameRate(Landroid/content/Context;I)V
    :skip_save
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;
    if-eqz v0, :done
    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->applyFrameRate()V
    :done
    return-void
.end method

.method private refreshRenderButtons(I)V
    .locals 3
    .param p1, "frameRate"    # I

    iget-object v0, p0, Ltouka/carlife/Hack;->btnRenderGpu:Landroid/widget/Button;
    iget-object v1, p0, Ltouka/carlife/Hack;->btnRenderCpu:Landroid/widget/Button;
    const/16 v2, 0x3c
    if-ne p1, v2, :use_cpu

    if-eqz v0, :gpu_sel_done
    const v2, 0x7f02003d
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :gpu_sel_done
    if-eqz v1, :done
    const v2, 0x7f020040
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    goto :done

    :use_cpu
    if-eqz v0, :cpu_sel_done
    const v2, 0x7f02003f
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V
    :cpu_sel_done
    if-eqz v1, :done
    const v2, 0x7f02003e
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    :done
    return-void
.end method
