.class Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$2;
.super Ljava/lang/Object;
.source "DisplayFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)V
    .locals 0

    .prologue
    .line 106
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$2;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .prologue
    .line 111
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$2;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment$2;->this$0:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->access$200(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;)Lcom/hsae/d531mc/carlife/fragment/FragmentListener;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/hsae/d531mc/carlife/fragment/FragmentListener;->onCarLifeTouch(Landroid/view/MotionEvent;)V

    .line 115
    :cond_0
    const/4 v0, 0x1

    return v0
.end method
