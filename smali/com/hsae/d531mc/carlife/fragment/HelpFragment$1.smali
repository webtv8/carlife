.class Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;
.super Ljava/lang/Object;
.source "HelpFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/HelpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)V
    .locals 0

    .prologue
    .line 245
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 383
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 251
    :pswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 252
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeHelpExit()V

    goto :goto_0

    .line 259
    :pswitch_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0, v3}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$102(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;Z)Z

    .line 260
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 261
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 263
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 264
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 266
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 267
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_1

    .line 268
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v2, v2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto :goto_0

    .line 270
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v3, v2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto :goto_0

    .line 278
    :pswitch_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0, v2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$102(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;Z)Z

    .line 279
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 280
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 281
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 282
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 283
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 284
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 285
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 286
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v0

    if-ne v3, v0, :cond_2

    .line 287
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v3, v3}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto/16 :goto_0

    .line 289
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v2, v3}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto/16 :goto_0

    .line 296
    :pswitch_4
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 297
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 298
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 299
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 300
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 302
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 307
    :pswitch_5
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 308
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 309
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 310
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 311
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 313
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 320
    :pswitch_6
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 321
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 322
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 323
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 324
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 325
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 326
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 330
    :pswitch_7
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 331
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$100(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 333
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 334
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 340
    :goto_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 341
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 342
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 343
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 337
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 338
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 351
    :pswitch_8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 352
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 353
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 354
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 355
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 356
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 357
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 362
    :pswitch_9
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$300(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 363
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$700(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 364
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$800(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 365
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 366
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$400(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 367
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$600(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 368
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->access$500(Lcom/hsae/d531mc/carlife/fragment/HelpFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    .line 371
    :pswitch_a
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v2, v2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto/16 :goto_0

    .line 374
    :pswitch_b
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v3, v2}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto/16 :goto_0

    .line 377
    :pswitch_c
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v2, v3}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto/16 :goto_0

    .line 380
    :pswitch_d
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v3, v3}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->setConectMode(II)V

    goto/16 :goto_0

    .line 248
    nop

    :pswitch_data_0
    .packed-switch 0x7f080013
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
