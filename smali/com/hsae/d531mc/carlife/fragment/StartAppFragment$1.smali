.class Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;
.super Ljava/lang/Object;
.source "StartAppFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)V
    .locals 0

    .prologue
    .line 61
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 82
    :cond_0
    :goto_0
    return-void

    .line 67
    :sswitch_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeExit()V

    goto :goto_0

    .line 72
    :sswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeHelp()V

    goto :goto_0

    .line 77
    :sswitch_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeStartApp()V

    goto :goto_0

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x7f08000d -> :sswitch_0
        0x7f08000e -> :sswitch_1
        0x7f080067 -> :sswitch_2
    .end sparse-switch
.end method
