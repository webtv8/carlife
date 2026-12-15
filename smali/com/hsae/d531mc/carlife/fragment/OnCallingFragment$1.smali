.class Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;
.super Ljava/lang/Object;
.source "OnCallingFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 62
    :cond_0
    :goto_0
    return-void

    .line 47
    :sswitch_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeExit()V

    goto :goto_0

    .line 52
    :sswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeHelp()V

    goto :goto_0

    .line 57
    :sswitch_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeStartApp()V

    goto :goto_0

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x7f08000d -> :sswitch_0
        0x7f08000e -> :sswitch_1
        0x7f080067 -> :sswitch_2
    .end sparse-switch
.end method
