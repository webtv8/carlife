.class Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$1;
.super Ljava/lang/Object;
.source "Su2CustomDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->setCloseDelay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;)V
    .locals 0

    .prologue
    .line 269
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$1;->this$0:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 277
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$1;->this$0:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :done

    .line 278
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$1;->this$0:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->dismiss()V

    :done
    return-void
.end method
