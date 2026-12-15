.class public Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;
.super Landroid/app/Fragment;
.source "StartAppFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "StartAppFragment"


# instance fields
.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mHideStartButton:Z

.field private mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

.field private mStartApp:Landroid/widget/Button;

.field private mTextStartApp:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 26
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 61
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;-><init>(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    .line 27
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mHideStartButton:Z

    .line 28
    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    .prologue
    .line 17
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    return-object v0
.end method


# virtual methods
.method public flush()V
    .locals 2

    .prologue
    .line 87
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mStartApp:Landroid/widget/Button;

    const v1, 0x7f060014

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 88
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mTextStartApp:Landroid/widget/TextView;

    const v1, 0x7f060012

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    .prologue
    .line 32
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 34
    :try_start_0
    check-cast p1, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    .end local p1    # "activity":Landroid/app/Activity;
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_0
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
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
    const/4 v2, 0x0

    .line 42
    const v1, 0x7f03000e

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 43
    .local v0, "view":Landroid/view/View;
    const v1, 0x7f08000d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    const v1, 0x7f08000e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    const v1, 0x7f080067

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mStartApp:Landroid/widget/Button;

    .line 46
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mStartApp:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mStartApp:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mHideStartButton:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 48
    const v1, 0x7f080066

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mTextStartApp:Landroid/widget/TextView;

    .line 49
    return-object v0

    :cond_0
    move v1, v2

    .line 47
    goto :goto_0
.end method

.method public updateView(I)V
    .locals 4
    .param p1, "connectMode"    # I

    .prologue
    const/4 v1, 0x0

    .line 53
    const-string v0, "StartAppFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateView connectMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mHideStartButton:Z

    .line 56
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mStartApp:Landroid/widget/Button;

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->mHideStartButton:Z

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 59
    :cond_1
    return-void

    .line 55
    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
