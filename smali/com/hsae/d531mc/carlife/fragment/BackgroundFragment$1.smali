.class Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment$1;
.super Ljava/lang/Object;
.source "BackgroundFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 50
    :cond_0
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment$1;->this$0:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;->access$000(Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeStartApp()V

    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x7f080011
        :pswitch_0
    .end packed-switch
.end method
