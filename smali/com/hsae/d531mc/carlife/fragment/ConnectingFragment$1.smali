.class Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;
.super Ljava/lang/Object;
.source "ConnectingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private loadingIndex:I

.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)V
    .locals 1

    .prologue
    .line 61
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    const/4 v0, 0x0

    iput v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->loadingIndex:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 65
    iget v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->loadingIndex:I

    packed-switch v0, :pswitch_data_0

    .line 105
    :goto_0
    iget v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->loadingIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->loadingIndex:I

    .line 106
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$100(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)I

    move-result v0

    const/16 v1, 0x5a

    if-lt v0, v1, :cond_2

    .line 107
    const/16 v0, 0x8

    iput v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->loadingIndex:I

    .line 113
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isRunableRuning:Z

    if-eqz v0, :cond_1

    .line 114
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    :cond_1
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f02001e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f02001f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 73
    :pswitch_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020020

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 76
    :pswitch_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020021

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 79
    :pswitch_4
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020022

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 82
    :pswitch_5
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020023

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 85
    :pswitch_6
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020024

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 88
    :pswitch_7
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020025

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 91
    :pswitch_8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f02002e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 94
    :pswitch_9
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f02002b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 97
    :pswitch_a
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020032

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 100
    :pswitch_b
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f020036

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    .line 109
    :cond_2
    iget v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->loadingIndex:I

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    .line 110
    const/4 v0, 0x0

    iput v0, p0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment$1;->loadingIndex:I

    goto/16 :goto_1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
