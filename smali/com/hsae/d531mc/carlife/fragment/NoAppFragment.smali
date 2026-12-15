.class public Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;
.super Landroid/app/Fragment;
.source "NoAppFragment.java"


# instance fields
.field private mBtnReconnect:Landroid/widget/Button;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

.field private mTextNoApp:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 15
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 44
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment$1;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment$1;-><init>(Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    .prologue
    .line 15
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    return-object v0
.end method


# virtual methods
.method public flush()V
    .locals 2

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mTextNoApp:Landroid/widget/TextView;

    const v1, 0x7f060009

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 71
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mBtnReconnect:Landroid/widget/Button;

    const v1, 0x7f06000b

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 72
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    .prologue
    .line 23
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 26
    :try_start_0
    check-cast p1, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    .end local p1    # "activity":Landroid/app/Activity;
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :goto_0
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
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
    const v3, 0x7f080010

    .line 34
    const v1, 0x7f03000a

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 35
    .local v0, "view":Landroid/view/View;
    const v1, 0x7f08000d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    const v1, 0x7f08000e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mBtnReconnect:Landroid/widget/Button;

    .line 39
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mBtnReconnect:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    const v1, 0x7f080061

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->mTextNoApp:Landroid/widget/TextView;

    .line 41
    return-object v0
.end method
