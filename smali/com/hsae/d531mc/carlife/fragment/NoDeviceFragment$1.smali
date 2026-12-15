.class Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;
.super Ljava/lang/Object;
.source "NoDeviceFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;)V
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 63
    :cond_0
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeExit()V

    goto :goto_0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeHelp()V

    goto :goto_0

    .line 51
    :pswitch_data_0
    .packed-switch 0x7f08000d
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
