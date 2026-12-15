.class public Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;
.super Landroid/app/Fragment;
.source "NoDeviceFragment.java"


# instance fields
.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

.field private mNoDeviceImage:Landroid/widget/ImageView;

.field private mSocFrag:Lcom/hsae/autosdk/os/Soc;

.field private mTextNoDevice:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 17
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 47
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;-><init>(Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    .prologue
    .line 17
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    return-object v0
.end method


# virtual methods
.method public flush()V
    .locals 2

    .prologue
    .line 67
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mSocFrag:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mNoDeviceImage:Landroid/widget/ImageView;

    const v1, 0x7f020039

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mTextNoDevice:Landroid/widget/TextView;

    const v1, 0x7f060007

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 78
    :goto_0
    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mTextNoDevice:Landroid/widget/TextView;

    const v1, 0x7f060006

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mNoDeviceImage:Landroid/widget/ImageView;

    const v1, 0x7f020038

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mTextNoDevice:Landroid/widget/TextView;

    const v1, 0x7f060005

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    .prologue
    .line 26
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 29
    :try_start_0
    check-cast p1, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    .end local p1    # "activity":Landroid/app/Activity;
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :goto_0
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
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
    .line 37
    const v1, 0x7f03000b

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 38
    .local v0, "view":Landroid/view/View;
    const v1, 0x7f08000d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    const v1, 0x7f08000e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    const v1, 0x7f080062

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mNoDeviceImage:Landroid/widget/ImageView;

    .line 41
    const v1, 0x7f080063

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mTextNoDevice:Landroid/widget/TextView;

    .line 42
    new-instance v1, Lcom/hsae/autosdk/os/Soc;

    invoke-direct {v1}, Lcom/hsae/autosdk/os/Soc;-><init>()V

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->mSocFrag:Lcom/hsae/autosdk/os/Soc;

    .line 43
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->flush()V

    .line 44
    return-object v0
.end method
