.class public Lcom/hsae/d531mc/carlife/fragment/HelpFragment;
.super Landroid/app/Fragment;
.source "HelpFragment.java"


# instance fields
.field private btnUsbAndroid:Landroid/widget/Button;

.field private btnUsbIphone:Landroid/widget/Button;

.field private btnWifiAndroid:Landroid/widget/Button;

.field private btnWifiIphone:Landroid/widget/Button;

.field private isEnterAndroidSub:Z

.field private mAndroidAuthBackButton:Landroid/widget/ImageButton;

.field private mAndroidBackImageButton:Landroid/widget/ImageButton;

.field private mBackImageButton:Landroid/widget/ImageButton;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mIphoneAuthBackButton:Landroid/widget/ImageButton;

.field private mIphoneBackImageButton:Landroid/widget/ImageButton;

.field private mLayoutAndroid:Landroid/widget/RelativeLayout;

.field private mLayoutAndroidAuth:Landroid/widget/FrameLayout;

.field private mLayoutHotspot:Landroid/widget/FrameLayout;

.field private mLayoutIphone:Landroid/widget/FrameLayout;

.field private mLayoutIphoneAuth:Landroid/widget/FrameLayout;

.field private mLayoutIphoneQr:Landroid/widget/FrameLayout;

.field private mLayoutMain:Landroid/widget/FrameLayout;

.field private mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

.field private mSocHelp:Lcom/hsae/autosdk/os/Soc;

.field private mTextAndroidHelp1:Landroid/widget/TextView;

.field private mTextAndroidHelp2:Landroid/widget/TextView;

.field private mTextAndroidHelp2Summary:Landroid/widget/TextView;

.field private mTextAndroidHelp3:Landroid/widget/TextView;

.field private mTextAndroidHelp4:Landroid/widget/TextView;

.field private mTextHelp:Landroid/widget/TextView;

.field private mTextHelpSummary:Landroid/widget/TextView;

.field private mTextIphoneHelp1:Landroid/widget/TextView;

.field private mTextIphoneHelp2:Landroid/widget/TextView;

.field private mTextIphoneHelp3:Landroid/widget/TextView;

.field private mTextIphoneHelp4:Landroid/widget/TextView;

.field private mTextPhoneAndroid:Landroid/widget/TextView;

.field private mTextPhoneAndroidMain:Landroid/widget/TextView;

.field private mTextPhoneIphone:Landroid/widget/TextView;

.field private mTextPhoneIphoneMain:Landroid/widget/TextView;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 62
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->isEnterAndroidSub:Z

    .line 245
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;-><init>(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->isEnterAndroidSub:Z

    return v0
.end method

.method static synthetic access$102(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;
    .param p1, "x1"    # Z

    .prologue
    .line 24
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->isEnterAndroidSub:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutAndroidAuth:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutMain:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutIphoneQr:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutHotspot:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutIphoneAuth:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutIphone:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .prologue
    .line 24
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutAndroid:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method private onUsbConnectModeChoosed(I)V
    .locals 4
    .param p1, "osType"    # I

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    .line 220
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 230
    :goto_0
    return-void

    .line 221
    :cond_0
    if-nez p1, :cond_1

    .line 222
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f080024

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f08002a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 224
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f080027

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 226
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f08003c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f08003f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f080039

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method private onWifiConnectModeChoosed(I)V
    .locals 4
    .param p1, "osType"    # I

    .prologue
    const/4 v3, 0x0

    const/16 v2, 0x8

    .line 233
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 243
    :goto_0
    return-void

    .line 234
    :cond_0
    if-nez p1, :cond_1

    .line 235
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f080024

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f08002a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f080027

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f08003c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f08003f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    const v1, 0x7f080039

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public flush()V
    .locals 4

    .prologue
    const v3, 0x7f060019

    const v2, 0x7f060018

    .line 414
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextHelp:Landroid/widget/TextView;

    const v1, 0x7f060015

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 415
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneAndroid:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 416
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneAndroidMain:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 417
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneIphoneMain:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 419
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextAndroidHelp2:Landroid/widget/TextView;

    const v1, 0x7f06001e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 420
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextAndroidHelp3:Landroid/widget/TextView;

    const v1, 0x7f06001f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 421
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextAndroidHelp2Summary:Landroid/widget/TextView;

    const v1, 0x7f06001d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 422
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp1:Landroid/widget/TextView;

    const v1, 0x7f060021

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 423
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp2:Landroid/widget/TextView;

    const v1, 0x7f060022

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 424
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp3:Landroid/widget/TextView;

    const v1, 0x7f060023

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 425
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp4:Landroid/widget/TextView;

    const v1, 0x7f060024

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 426
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextHelpSummary:Landroid/widget/TextView;

    const v1, 0x7f060016

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 427
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneIphone:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 428
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .param p1, "activity"    # Landroid/app/Activity;

    .prologue
    .line 67
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 70
    :try_start_0
    check-cast p1, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    .end local p1    # "activity":Landroid/app/Activity;
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mListener:Lcom/hsae/d531mc/carlife/fragment/FragmentListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_0
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    .local v0, "e":Ljava/lang/ClassCastException;
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 78
    const v7, 0x7f030007

    const/4 v8, 0x0

    invoke-virtual {p1, v7, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    .line 79
    .local v6, "view":Landroid/view/View;
    iput-object v6, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    .line 80
    const v7, 0x7f080012

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutMain:Landroid/widget/FrameLayout;

    .line 82
    const v7, 0x7f080013

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mBackImageButton:Landroid/widget/ImageButton;

    .line 83
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mBackImageButton:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 86
    .local v0, "delegateArea":Landroid/graphics/Rect;
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v7, v0}, Landroid/widget/ImageButton;->getHitRect(Landroid/graphics/Rect;)V

    .line 88
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit16 v7, v7, 0x96

    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 89
    iget v7, v0, Landroid/graphics/Rect;->top:I

    add-int/lit8 v7, v7, 0x32

    iput v7, v0, Landroid/graphics/Rect;->top:I

    .line 90
    iget v7, v0, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v7, 0x78

    iput v7, v0, Landroid/graphics/Rect;->right:I

    .line 91
    iget v7, v0, Landroid/graphics/Rect;->left:I

    add-int/lit8 v7, v7, -0x32

    iput v7, v0, Landroid/graphics/Rect;->left:I

    .line 93
    new-instance v3, Landroid/view/TouchDelegate;

    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mBackImageButton:Landroid/widget/ImageButton;

    invoke-direct {v3, v0, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 95
    .local v3, "touchDelegate":Landroid/view/TouchDelegate;
    const-class v7, Landroid/view/View;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 96
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v7}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 100
    :cond_0
    const v7, 0x7f080015

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextHelpSummary:Landroid/widget/TextView;

    .line 102
    const v7, 0x7f080017

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    const v7, 0x7f080016

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    const v7, 0x7f080019

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    const v7, 0x7f080018

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    const v7, 0x7f080042

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    const v7, 0x7f08003e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    const v7, 0x7f080023

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    const v7, 0x7f080026

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    const v7, 0x7f080025

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    const v7, 0x7f08001a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutAndroid:Landroid/widget/RelativeLayout;

    .line 116
    const v7, 0x7f08001b

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidBackImageButton:Landroid/widget/ImageButton;

    .line 117
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidBackImageButton:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 120
    .local v1, "delegateAreaAndroid":Landroid/graphics/Rect;
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v7, v1}, Landroid/widget/ImageButton;->getHitRect(Landroid/graphics/Rect;)V

    .line 122
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit16 v7, v7, 0x96

    iput v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 123
    iget v7, v1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v7, v7, 0x32

    iput v7, v1, Landroid/graphics/Rect;->top:I

    .line 124
    iget v7, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v7, 0x78

    iput v7, v1, Landroid/graphics/Rect;->right:I

    .line 125
    iget v7, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v7, v7, -0x32

    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 127
    new-instance v4, Landroid/view/TouchDelegate;

    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidBackImageButton:Landroid/widget/ImageButton;

    invoke-direct {v4, v1, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 129
    .local v4, "touchDelegateAndroid":Landroid/view/TouchDelegate;
    const-class v7, Landroid/view/View;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 130
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v7}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 133
    :cond_1
    const v7, 0x7f08002d

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutAndroidAuth:Landroid/widget/FrameLayout;

    .line 134
    const v7, 0x7f08002e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidAuthBackButton:Landroid/widget/ImageButton;

    .line 135
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mAndroidAuthBackButton:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    const v7, 0x7f080046

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutIphoneAuth:Landroid/widget/FrameLayout;

    .line 137
    const v7, 0x7f080047

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneAuthBackButton:Landroid/widget/ImageButton;

    .line 138
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneAuthBackButton:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    const v7, 0x7f080030

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutIphone:Landroid/widget/FrameLayout;

    .line 141
    const v7, 0x7f080031

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneBackImageButton:Landroid/widget/ImageButton;

    .line 142
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneBackImageButton:Landroid/widget/ImageButton;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 145
    .local v2, "delegateAreaIphone":Landroid/graphics/Rect;
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v7, v2}, Landroid/widget/ImageButton;->getHitRect(Landroid/graphics/Rect;)V

    .line 147
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit16 v7, v7, 0x96

    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 148
    iget v7, v2, Landroid/graphics/Rect;->top:I

    add-int/lit8 v7, v7, 0x32

    iput v7, v2, Landroid/graphics/Rect;->top:I

    .line 149
    iget v7, v2, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v7, 0x78

    iput v7, v2, Landroid/graphics/Rect;->right:I

    .line 150
    iget v7, v2, Landroid/graphics/Rect;->left:I

    add-int/lit8 v7, v7, -0x32

    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 152
    new-instance v5, Landroid/view/TouchDelegate;

    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneBackImageButton:Landroid/widget/ImageButton;

    invoke-direct {v5, v2, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 154
    .local v5, "touchDelegateIphone":Landroid/view/TouchDelegate;
    const-class v7, Landroid/view/View;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 155
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mIphoneBackImageButton:Landroid/widget/ImageButton;

    invoke-virtual {v7}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 158
    :cond_2
    const v7, 0x7f080014

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextHelp:Landroid/widget/TextView;

    .line 159
    const v7, 0x7f080016

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneAndroid:Landroid/widget/TextView;

    .line 160
    const v7, 0x7f080018

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneIphone:Landroid/widget/TextView;

    .line 161
    const v7, 0x7f08001c

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneAndroidMain:Landroid/widget/TextView;

    .line 162
    const v7, 0x7f080032

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextPhoneIphoneMain:Landroid/widget/TextView;

    .line 166
    const v7, 0x7f08002b

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextAndroidHelp3:Landroid/widget/TextView;

    .line 167
    const v7, 0x7f080022

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextAndroidHelp4:Landroid/widget/TextView;

    .line 168
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextAndroidHelp4:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    const v7, 0x7f080074

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextAndroidHelp2Summary:Landroid/widget/TextView;

    .line 170
    const v7, 0x7f080037

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp1:Landroid/widget/TextView;

    .line 171
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp1:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    const v7, 0x7f08003d

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp2:Landroid/widget/TextView;

    .line 173
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp2:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    const v7, 0x7f080040

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp4:Landroid/widget/TextView;

    .line 177
    const v7, 0x7f080041

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutIphoneQr:Landroid/widget/FrameLayout;

    .line 180
    const v7, 0x7f08003a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    const v7, 0x7f080028

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    const v7, 0x7f080029

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    const v7, 0x7f08003b

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    const v7, 0x7f080044

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mLayoutHotspot:Landroid/widget/FrameLayout;

    .line 187
    const v7, 0x7f080045

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    const v7, 0x7f080038

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    const v7, 0x7f08001f

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbAndroid:Landroid/widget/Button;

    .line 190
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbAndroid:Landroid/widget/Button;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    const v7, 0x7f080020

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiAndroid:Landroid/widget/Button;

    .line 192
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiAndroid:Landroid/widget/Button;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    const v7, 0x7f080034

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbIphone:Landroid/widget/Button;

    .line 194
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbIphone:Landroid/widget/Button;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    const v7, 0x7f080035

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiIphone:Landroid/widget/Button;

    .line 196
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiIphone:Landroid/widget/Button;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    new-instance v7, Lcom/hsae/autosdk/os/Soc;

    invoke-direct {v7}, Lcom/hsae/autosdk/os/Soc;-><init>()V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mSocHelp:Lcom/hsae/autosdk/os/Soc;

    .line 198
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mSocHelp:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v7}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 199
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->getActivity()Landroid/app/Activity;

    move-result-object v7

    invoke-static {v7}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v7

    if-nez v7, :cond_3

    .line 200
    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0, v7, v8}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    .line 201
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {p0, v7, v8}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    .line 215
    :goto_0
    invoke-static {}, Ltouka/carlife/Hack;->getInstance()Ltouka/carlife/Hack;

    move-result-object v1

    if-eqz v1, :skip_hack_view

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v2}, Ltouka/carlife/Hack;->setFragmentView(Landroid/view/View;)V

    :skip_hack_view
    return-object v6

    .line 203
    :cond_3
    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {p0, v7, v8}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    .line 204
    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual {p0, v7, v8}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto :goto_0

    .line 207
    :cond_4
    const v7, 0x7f080033

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 208
    const v7, 0x7f08001d

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 209
    const v7, 0x7f080021

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 210
    const v7, 0x7f080036

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 211
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp2:Landroid/widget/TextView;

    const v8, 0x7f06001e

    invoke-virtual {p0, v8}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->mTextIphoneHelp2:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 213
    const v7, 0x7f08003e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public onPause()V
    .locals 0

    .prologue
    .line 432
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 437
    return-void
.end method

.method public setConectMode(II)V
    .locals 5
    .param p1, "mode"    # I
    .param p2, "osType"    # I

    .prologue
    const v4, 0x7f020040

    const v3, 0x7f02003f

    const v2, 0x7f02003e

    const v1, 0x7f02003d

    .line 389
    if-eqz p1, :cond_0

    .line 391
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiAndroid:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 392
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbAndroid:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 394
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiIphone:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 395
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbIphone:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 397
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarLifeConnectMode(Landroid/content/Context;I)Z

    .line 398
    invoke-direct {p0, p2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->onWifiConnectModeChoosed(I)V

    .line 411
    :goto_0
    return-void

    .line 401
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiAndroid:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 402
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbAndroid:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 404
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnWifiIphone:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 405
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->btnUsbIphone:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 408
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setCarLifeConnectMode(Landroid/content/Context;I)Z

    .line 409
    invoke-direct {p0, p2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->onUsbConnectModeChoosed(I)V

    goto :goto_0
.end method
