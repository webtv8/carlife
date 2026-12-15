.class Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;
.super Ljava/lang/Object;
.source "NonsupportFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)V
    .locals 0

    .prologue
    .line 40
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 61
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeExit()V

    goto :goto_0

    .line 51
    :pswitch_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeHelp()V

    goto :goto_0

    .line 56
    :pswitch_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeReconnect()V

    goto :goto_0

    .line 44
    :pswitch_data_0
    .packed-switch 0x7f08000d
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
