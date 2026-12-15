.class public Lcom/hsae/d531mc/carlife/util/MenuListDialog;
.super Landroid/app/Dialog;
.source "MenuListDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;,
        Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;
    }
.end annotation


# static fields
.field private static final MARGIN_TOP:I = 0x5a

.field private static final TAG:Ljava/lang/String; = "MenuDialog"


# instance fields
.field private clickListenerInterface:Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

.field private context:Landroid/content/Context;

.field private mDismissRunnable:Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;

.field private mHandler:Landroid/os/Handler;

.field private tvJumpSetting:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "menuClickListenerInterface"    # Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

    .prologue
    const/4 v1, 0x0

    .line 35
    const v0, 0x7f070004

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 30
    iput-object v1, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mHandler:Landroid/os/Handler;

    .line 31
    iput-object v1, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mDismissRunnable:Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;

    .line 36
    iput-object p2, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->clickListenerInterface:Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

    .line 37
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->context:Landroid/content/Context;

    .line 38
    return-void
.end method

.method private init()V
    .locals 6

    .prologue
    .line 41
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->context:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 42
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const v4, 0x7f030009

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 43
    .local v3, "view":Landroid/view/View;
    invoke-virtual {p0, v3}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->setContentView(Landroid/view/View;)V

    .line 44
    const v4, 0x7f080060

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->tvJumpSetting:Landroid/widget/TextView;

    .line 45
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->tvJumpSetting:Landroid/widget/TextView;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 55
    .local v2, "mWindow":Landroid/view/Window;
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 56
    .local v1, "mParams":Landroid/view/WindowManager$LayoutParams;
    const/16 v4, 0x35

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 57
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 58
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 59
    new-instance v4, Landroid/os/Handler;

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mHandler:Landroid/os/Handler;

    .line 60
    new-instance v4, Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;

    invoke-direct {v4, p0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;-><init>(Lcom/hsae/d531mc/carlife/util/MenuListDialog;)V

    iput-object v4, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mDismissRunnable:Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;

    .line 61
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 79
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->clickListenerInterface:Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

    invoke-interface {v0, p1, p0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;->onMenuItemClick(Landroid/view/View;Lcom/hsae/d531mc/carlife/util/MenuListDialog;)V

    .line 80
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->dismiss()V

    .line 81
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 65
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 66
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->init()V

    .line 67
    return-void
.end method

.method protected onStart()V
    .locals 4

    .prologue
    .line 85
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mDismissRunnable:Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 88
    return-void
.end method

.method protected onStop()V
    .locals 2

    .prologue
    .line 91
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->mDismissRunnable:Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 93
    return-void
.end method

.method public setClicklistener(Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;)V
    .locals 0
    .param p1, "menuclickListenerInterface"    # Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

    .prologue
    .line 74
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->clickListenerInterface:Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

    .line 75
    return-void
.end method
