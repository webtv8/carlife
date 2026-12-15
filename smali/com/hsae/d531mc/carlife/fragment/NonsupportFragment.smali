.class public Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;
.super Landroid/app/Fragment;
.source "NonsupportFragment.java"


# instance fields
.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

.field private mTextNonsupport:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 14
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 40
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;-><init>(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    .prologue
    .line 14
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    return-object v0
.end method


# virtual methods
.method public flush()V
    .locals 2

    .prologue
    .line 65
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mTextNonsupport:Landroid/widget/TextView;

    const v1, 0x7f060011

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 66
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    .prologue
    .line 21
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 24
    :try_start_0
    check-cast p1, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    .end local p1    # "activity":Landroid/app/Activity;
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :goto_0
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    .local v0, "e":Ljava/lang/ClassCastException;
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 32
    const v1, 0x7f03000c

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 33
    .local v0, "view":Landroid/view/View;
    const v1, 0x7f08000d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    const v1, 0x7f08000e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    const v1, 0x7f080010

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    const v1, 0x7f080064

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->mTextNonsupport:Landroid/widget/TextView;

    .line 37
    return-object v0
.end method
