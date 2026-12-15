.class public Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;
.super Landroid/app/Fragment;
.source "ConnectingFragment.java"


# static fields
.field private static final CONNECT_PROGRESS_0:I = 0x0

.field private static final CONNECT_PROGRESS_10:I = 0xa

.field private static final CONNECT_PROGRESS_100:I = 0x64

.field private static final CONNECT_PROGRESS_20:I = 0x14

.field private static final CONNECT_PROGRESS_30:I = 0x1e

.field private static final CONNECT_PROGRESS_40:I = 0x28

.field private static final CONNECT_PROGRESS_50:I = 0x32

.field private static final CONNECT_PROGRESS_60:I = 0x3c

.field private static final CONNECT_PROGRESS_70:I = 0x46

.field private static final CONNECT_PROGRESS_80:I = 0x50

.field private static final CONNECT_PROGRESS_90:I = 0x5a

.field private static final TAG:Ljava/lang/String; = "ConnectingFragment"


# instance fields
.field public isRunableRuning:Z

.field private mHandler:Landroid/os/Handler;

.field private mImageBaidu:Landroid/widget/ImageView;

.field private mImageProgress:Landroid/widget/ImageView;

.field private mProgress:I

.field private mTextProgress:Landroid/widget/TextView;

.field timerForUpdateRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 34
    iput v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mProgress:I

    .line 36
    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    .line 61
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;-><init>(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->timerForUpdateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    .prologue
    .line 15
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mImageProgress:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    .prologue
    .line 15
    iget v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mProgress:I

    return v0
.end method

.method static synthetic access$200(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    .prologue
    .line 15
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mHandler:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public flush()V
    .locals 0

    .prologue
    .line 173
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 40
    const v1, 0x7f030001

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 41
    .local v0, "view":Landroid/view/View;
    const v1, 0x7f080002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mImageProgress:Landroid/widget/ImageView;

    .line 42
    const v1, 0x7f080004

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mImageBaidu:Landroid/widget/ImageView;

    .line 43
    const v1, 0x7f080003

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mTextProgress:Landroid/widget/TextView;

    .line 44
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mHandler:Landroid/os/Handler;

    .line 45
    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    if-nez v1, :cond_0

    .line 46
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->timerForUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    .line 49
    :cond_0
    iget v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mProgress:I

    invoke-virtual {p0, v1}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->updateProgress(I)V

    .line 50
    return-object v0
.end method

.method public onDestroyView()V
    .locals 3

    .prologue
    .line 55
    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    .line 56
    const-string v0, "ConnectingFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroyView isRunableRuning = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    .line 58
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mImageBaidu:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    return-void
.end method

.method public updateProgress(I)V
    .locals 5
    .param p1, "progress"    # I

    .prologue
    const/4 v3, 0x0

    .line 120
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 121
    const v0, 0x7f020027

    .line 122
    .local v0, "imgback":I
    sparse-switch p1, :sswitch_data_0

    .line 159
    :goto_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mImageProgress:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    const/16 v1, 0x5a

    if-le p1, v1, :cond_1

    .line 161
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mImageProgress:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 162
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mTextProgress:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mImageBaidu:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .end local v0    # "imgback":I
    :cond_0
    :goto_1
    iput p1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mProgress:I

    .line 169
    return-void

    .line 124
    .restart local v0    # "imgback":I
    :sswitch_0
    const v0, 0x7f020027

    .line 125
    goto :goto_0

    .line 127
    :sswitch_1
    const v0, 0x7f020027

    .line 128
    goto :goto_0

    .line 130
    :sswitch_2
    const v0, 0x7f020027

    .line 131
    goto :goto_0

    .line 133
    :sswitch_3
    const v0, 0x7f020027

    .line 134
    goto :goto_0

    .line 136
    :sswitch_4
    const v0, 0x7f020027

    .line 137
    goto :goto_0

    .line 139
    :sswitch_5
    const v0, 0x7f020027

    .line 140
    goto :goto_0

    .line 142
    :sswitch_6
    const v0, 0x7f020027

    .line 143
    goto :goto_0

    .line 145
    :sswitch_7
    const v0, 0x7f020027

    .line 146
    goto :goto_0

    .line 148
    :sswitch_8
    const v0, 0x7f020027

    .line 149
    goto :goto_0

    .line 151
    :sswitch_9
    const v0, 0x7f020027

    .line 152
    goto :goto_0

    .line 154
    :sswitch_a
    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    .line 155
    const v0, 0x7f020037

    .line 156
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->timerForUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 165
    :cond_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->mTextProgress:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06000e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 122
    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_1
        0x14 -> :sswitch_2
        0x1e -> :sswitch_3
        0x28 -> :sswitch_4
        0x32 -> :sswitch_5
        0x3c -> :sswitch_6
        0x46 -> :sswitch_7
        0x50 -> :sswitch_8
        0x5a -> :sswitch_9
        0x64 -> :sswitch_a
    .end sparse-switch
.end method
