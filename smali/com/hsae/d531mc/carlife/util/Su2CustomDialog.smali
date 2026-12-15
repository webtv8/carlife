.class public Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;
.super Landroid/app/Dialog;
.source "Su2CustomDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$onDiaglogSingleBtnLisenter;,
        Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;
    }
.end annotation


# instance fields
.field private buttonLayout:Landroid/widget/LinearLayout;

.field private contentTv:Landroid/widget/TextView;

.field private mCenBtn:Landroid/widget/Button;

.field private mCloseBtn:Landroid/widget/Button;

.field private mContext:Landroid/content/Context;

.field private mDialogBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;

.field private mDialogSingleBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$onDiaglogSingleBtnLisenter;

.field private mHeight:I

.field private mLeftBtn:Landroid/widget/Button;

.field private mRightBtn:Landroid/widget/Button;

.field private mSingleBtn:Landroid/widget/Button;

.field private mWidth:I

.field private titleIm:Landroid/widget/ImageView;

.field private titleLayout:Landroid/widget/RelativeLayout;

.field private titleTv:Landroid/widget/TextView;

.field private viewLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    .line 89
    const v0, 0x7f070006

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 70
    const/16 v0, 0x306

    iput v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mWidth:I

    .line 71
    const/4 v0, -0x2

    iput v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mHeight:I

    .line 90
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mContext:Landroid/content/Context;

    .line 91
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->initView()V

    .line 92
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "width"    # I
    .param p3, "height"    # I

    .prologue
    .line 95
    const v0, 0x7f070006

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 70
    const/16 v0, 0x306

    iput v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mWidth:I

    .line 71
    const/4 v0, -0x2

    iput v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mHeight:I

    .line 96
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mContext:Landroid/content/Context;

    .line 97
    iput p2, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mWidth:I

    .line 98
    iput p3, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mHeight:I

    .line 99
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->initView()V

    .line 100
    return-void
.end method

.method private initView()V
    .locals 7

    .prologue
    .line 118
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mContext:Landroid/content/Context;

    const-string v6, "layout_inflater"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    .line 120
    .local v3, "inflater":Landroid/view/LayoutInflater;
    const v5, 0x7f03000f

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 122
    .local v0, "contentView":Landroid/view/View;
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 123
    const/4 v5, 0x0

    invoke-super {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 126
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 127
    .local v1, "dialogWindow":Landroid/view/Window;
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 128
    .local v4, "params":Landroid/view/WindowManager$LayoutParams;
    const v2, 0x20102

    .line 132
    .local v2, "flags":I
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 133
    const/4 v5, -0x3

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 134
    iget v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mWidth:I

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 135
    iget v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mHeight:I

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 136
    const v5, 0x3f19999a    # 0.6f

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 137
    const/16 v5, 0x7d8

    invoke-virtual {v1, v5}, Landroid/view/Window;->setType(I)V

    .line 138
    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Landroid/view/Window;->setGravity(I)V

    .line 140
    const v5, 0x7f080068

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleLayout:Landroid/widget/RelativeLayout;

    .line 141
    const v5, 0x7f08006a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleTv:Landroid/widget/TextView;

    .line 142
    const v5, 0x7f08006c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->contentTv:Landroid/widget/TextView;

    .line 143
    const v5, 0x7f08006d

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->buttonLayout:Landroid/widget/LinearLayout;

    .line 144
    const v5, 0x7f08006e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mLeftBtn:Landroid/widget/Button;

    .line 145
    const v5, 0x7f08006f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCenBtn:Landroid/widget/Button;

    .line 146
    const v5, 0x7f080070

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mRightBtn:Landroid/widget/Button;

    .line 147
    const v5, 0x7f080071

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    .line 148
    const v5, 0x7f080072

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCloseBtn:Landroid/widget/Button;

    .line 149
    const v5, 0x7f08006b

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleIm:Landroid/widget/ImageView;

    .line 150
    const v5, 0x7f080069

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->viewLine:Landroid/view/View;

    .line 151
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mLeftBtn:Landroid/widget/Button;

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCenBtn:Landroid/widget/Button;

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mRightBtn:Landroid/widget/Button;

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCloseBtn:Landroid/widget/Button;

    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 303
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 322
    :goto_0
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->dismiss()V

    .line 323
    return-void

    .line 305
    :pswitch_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mDialogBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;

    if-eqz v0, :pswitch_done

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;->onLeftBtnClick()V

    goto :goto_0

    .line 308
    :pswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mDialogBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;

    if-eqz v0, :pswitch_done

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;->onCenBtnClick()V

    goto :goto_0

    .line 311
    :pswitch_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mDialogBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;

    if-eqz v0, :pswitch_done

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;->onRightBtnClick()V

    goto :goto_0

    .line 314
    :pswitch_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mDialogSingleBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$onDiaglogSingleBtnLisenter;

    if-eqz v0, :pswitch_done

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$onDiaglogSingleBtnLisenter;->onSingleBtnClick()V

    goto :goto_0

    .line 317
    :pswitch_4
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->dismiss()V

    goto :goto_0

    :pswitch_done
    goto :goto_0

    .line 303
    nop

    :pswitch_data_0
    .packed-switch 0x7f08006e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 104
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 105
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1
    .param p1, "hasFocus"    # Z

    .prologue
    .line 109
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 110
    if-nez p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->dismiss()V

    .line 115
    :cond_0
    return-void
.end method

.method public setBtLayoutVisible(Z)V
    .locals 2
    .param p1, "visible"    # Z

    .prologue
    .line 287
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->buttonLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 288
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->buttonLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 290
    :cond_0
    return-void

    .line 288
    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setCenBtnTitle(Ljava/lang/String;)V
    .locals 2
    .param p1, "txt"    # Ljava/lang/String;

    .prologue
    .line 231
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCenBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 232
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCenBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 233
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCenBtn:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 235
    :cond_0
    return-void
.end method

.method public setCloseButtonVisible(Z)V
    .locals 2
    .param p1, "visible"    # Z

    .prologue
    .line 260
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCloseBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 261
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mCloseBtn:Landroid/widget/Button;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 263
    :cond_0
    return-void

    .line 261
    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setCloseDelay()V
    .locals 4

    .prologue
    .line 269
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$1;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$1;-><init>(Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 281
    return-void
.end method

.method public setContentCenter()V
    .locals 2

    .prologue
    .line 212
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->contentTv:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->contentTv:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 215
    :cond_0
    return-void
.end method

.method public setContentLeft()V
    .locals 2

    .prologue
    .line 202
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->contentTv:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->contentTv:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 205
    :cond_0
    return-void
.end method

.method public setContentTxt(Ljava/lang/String;)V
    .locals 1
    .param p1, "txt"    # Ljava/lang/String;

    .prologue
    .line 192
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->contentTv:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->contentTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    :cond_0
    return-void
.end method

.method public setLeftBtnTitle(Ljava/lang/String;)V
    .locals 2
    .param p1, "txt"    # Ljava/lang/String;

    .prologue
    .line 221
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mLeftBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mLeftBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mLeftBtn:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 225
    :cond_0
    return-void
.end method

.method public setOnDialogBtnListener(Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;)V
    .locals 2
    .param p1, "mDialogBtnListener"    # Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;

    .prologue
    .line 74
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->buttonLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->buttonLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 77
    :cond_0
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mDialogBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$OnDialogBtnListener;

    .line 78
    return-void
.end method

.method public setOnDialogSingleBtnListener(Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$onDiaglogSingleBtnLisenter;)V
    .locals 2
    .param p1, "mDialogSingleBtnListener"    # Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$onDiaglogSingleBtnLisenter;

    .prologue
    .line 81
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 84
    :cond_0
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mDialogSingleBtnListener:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$onDiaglogSingleBtnLisenter;

    .line 85
    return-void
.end method

.method public setRightBtnTitle(Ljava/lang/String;)V
    .locals 2
    .param p1, "txt"    # Ljava/lang/String;

    .prologue
    .line 241
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mRightBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mRightBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 243
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mRightBtn:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 245
    :cond_0
    return-void
.end method

.method public setSingleBtnTitle(Ljava/lang/String;)V
    .locals 1
    .param p1, "txt"    # Ljava/lang/String;

    .prologue
    .line 251
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 252
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 254
    :cond_0
    return-void
.end method

.method public setSingleBtnVisible(Z)V
    .locals 2
    .param p1, "visible"    # Z

    .prologue
    .line 296
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 297
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->mSingleBtn:Landroid/widget/Button;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 299
    :cond_0
    return-void

    .line 297
    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setTitleImgBackground(I)V
    .locals 2
    .param p1, "id"    # I

    .prologue
    const/4 v1, 0x0

    .line 178
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleIm:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 180
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleIm:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleIm:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 183
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleIm:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 185
    :cond_1
    return-void
.end method

.method public setTitleTxt(Ljava/lang/String;)V
    .locals 2
    .param p1, "txt"    # Ljava/lang/String;

    .prologue
    const/4 v1, 0x0

    .line 163
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 165
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 166
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->viewLine:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleTv:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 169
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->titleTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    :cond_1
    return-void
.end method
