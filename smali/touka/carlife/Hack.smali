.class public Ltouka/carlife/Hack;
.super Ljava/lang/Object;
.source "Hack.java"


# static fields
.field private static INSTANCE:Ltouka/carlife/Hack;


# instance fields
.field private btnAutoStartClose:Landroid/widget/Button;

.field private btnAutoStartOpen:Landroid/widget/Button;

.field private btnSizeFull:Landroid/widget/Button;

.field private btnSizeNewTheme:Landroid/widget/Button;

.field private btnSizeOldTop:Landroid/widget/Button;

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
    .locals 2

    .prologue
    .line 101
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarShow:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarHide:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarShow:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarHide:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartOpen:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartClose:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v0, p0, Ltouka/carlife/Hack;->btnSizeFull:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v0, p0, Ltouka/carlife/Hack;->btnSizeOldTop:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v0, p0, Ltouka/carlife/Hack;->btnSizeNewTheme:Landroid/widget/Button;

    iget-object v1, p0, Ltouka/carlife/Hack;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    return-void
.end method

.method private initScreen()V
    .locals 5

    .prologue
    .line 110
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

    .line 116
    return-void
.end method

.method private initView()V
    .locals 2

    .prologue
    .line 87
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;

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

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowStatusBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->setStatusBar(Z)V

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

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowTitleBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->setTitleBar(Z)V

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

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeAutoStart(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Ltouka/carlife/Hack;->setAutoStart(Z)V

    .line 99
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;

    const v1, 0x7f08007d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Ltouka/carlife/Hack;->btnSizeFull:Landroid/widget/Button;

    .line 100
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;

    const v1, 0x7f08007e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Ltouka/carlife/Hack;->btnSizeOldTop:Landroid/widget/Button;

    .line 101
    iget-object v0, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;

    const v1, 0x7f08007f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Ltouka/carlife/Hack;->btnSizeNewTheme:Landroid/widget/Button;

    .line 102
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeDisplaySize(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Ltouka/carlife/Hack;->setDisplaySize(I)V

    .line 98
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

    .line 154
    if-eqz p1, :cond_0

    .line 155
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 156
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 161
    :goto_0
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeDisplaySize(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Ltouka/carlife/Hack;->setDisplaySize(I)V

    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 159
    iget-object v0, p0, Ltouka/carlife/Hack;->mCarLifeActivity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0
.end method

.method private onChangeTitleBar(Z)V
    .locals 0
    .param p1, "isShow"    # Z

    .prologue
    return-void
.end method

.method private setAutoStart(Z)V
    .locals 2
    .param p1, "isStart"    # Z

    .prologue
    .line 143
    if-eqz p1, :cond_0

    .line 144
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartOpen:Landroid/widget/Button;

    const v1, 0x7f02003e

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 145
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartClose:Landroid/widget/Button;

    const v1, 0x7f02003f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 150
    :goto_0
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeAutoStart(Landroid/content/Context;Z)V

    .line 151
    return-void

    .line 147
    :cond_0
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartOpen:Landroid/widget/Button;

    const v1, 0x7f020040

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 148
    iget-object v0, p0, Ltouka/carlife/Hack;->btnAutoStartClose:Landroid/widget/Button;

    const v1, 0x7f02003d

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method private setStatusBar(Z)V
    .locals 2
    .param p1, "isShow"    # Z

    .prologue
    .line 119
    if-eqz p1, :cond_0

    .line 120
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarShow:Landroid/widget/Button;

    const v1, 0x7f02003e

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 121
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarHide:Landroid/widget/Button;

    const v1, 0x7f02003f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 126
    :goto_0
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->onChangeStatusBar(Z)V

    .line 127
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeShowStatusBar(Landroid/content/Context;Z)V

    .line 128
    return-void

    .line 123
    :cond_0
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarShow:Landroid/widget/Button;

    const v1, 0x7f020040

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 124
    iget-object v0, p0, Ltouka/carlife/Hack;->btnStatusBarHide:Landroid/widget/Button;

    const v1, 0x7f02003d

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method private setTitleBar(Z)V
    .locals 2
    .param p1, "isShow"    # Z

    .prologue
    .line 131
    if-eqz p1, :cond_0

    .line 132
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarShow:Landroid/widget/Button;

    const v1, 0x7f02003e

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 133
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarHide:Landroid/widget/Button;

    const v1, 0x7f02003f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 138
    :goto_0
    invoke-direct {p0, p1}, Ltouka/carlife/Hack;->onChangeTitleBar(Z)V

    .line 139
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarlifeShowTitleBar(Landroid/content/Context;Z)V

    .line 140
    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarShow:Landroid/widget/Button;

    const v1, 0x7f020040

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 136
    iget-object v0, p0, Ltouka/carlife/Hack;->btnTitleBarHide:Landroid/widget/Button;

    const v1, 0x7f02003d

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0
.end method


# virtual methods
.method public setDisplaySize(I)V
    .locals 7
    .param p1, "size"    # I  0=半屏, 1=大半屏(默认), 2=全屏

    .prologue
    # v1 = statusTop：状态栏显示时 70，隐藏时 0，与 fitsSystemWindows 顶部 padding 对齐
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowStatusBar(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x46

    if-eqz v0, :cond_status_hidden

    const/4 v1, 0x0

    :cond_status_hidden
    # 默认对应大半屏(1)：x=16, y=statusTop+16, bottom=1016, w=928
    const/16 v2, 0x3f8

    const/16 v3, 0x10

    const/16 v4, 0x10

    const/16 v5, 0x3a0

    if-eqz p1, :cond_half

    const/4 v0, 0x1

    if-eq p1, v0, :cond_full

    goto :cond_calc

    :cond_half
    const/16 v2, 0x2d4

    goto :cond_calc

    :cond_full
    const/16 v2, 0x47e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    :cond_calc
    sub-int v6, v2, v1

    sub-int v6, v6, v4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Ltouka/carlife/Hack;->mMainContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    # 三档均隐藏 CarLife 自带标题栏，与参考图一致
    iget-object v1, p0, Ltouka/carlife/Hack;->mRl_head:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    # 帮助页按钮未绑定时（initScreen 阶段）跳过高亮，仅应用窗口尺寸
    iget-object v0, p0, Ltouka/carlife/Hack;->btnSizeFull:Landroid/widget/Button;

    if-nez v0, :cond_save

    const v2, 0x7f020040

    iget-object v1, p0, Ltouka/carlife/Hack;->btnSizeFull:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v1, p0, Ltouka/carlife/Hack;->btnSizeOldTop:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v1, p0, Ltouka/carlife/Hack;->btnSizeNewTheme:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    const v2, 0x7f02003e

    if-eqz p1, :cond_hl_half

    iget-object v1, p0, Ltouka/carlife/Hack;->btnSizeFull:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :cond_save

    :cond_hl_half
    const/4 v0, 0x1

    if-eq p1, v0, :cond_hl_large

    iget-object v1, p0, Ltouka/carlife/Hack;->btnSizeOldTop:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :cond_save

    :cond_hl_large
    const/4 v0, 0x2

    if-eq p1, v0, :cond_save

    iget-object v1, p0, Ltouka/carlife/Hack;->btnSizeNewTheme:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    :cond_save
    iget-object v0, p0, Ltouka/carlife/Hack;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarLifeDisplaySize(Landroid/content/Context;I)V

    return-void
.end method

.method public setFragmentView(Landroid/view/View;)V
    .locals 0
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 75
    iput-object p1, p0, Ltouka/carlife/Hack;->mHelpView:Landroid/view/View;

    .line 76
    invoke-direct {p0}, Ltouka/carlife/Hack;->initView()V

    .line 77
    invoke-direct {p0}, Ltouka/carlife/Hack;->initListener()V

    .line 78
    return-void
.end method
