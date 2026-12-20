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
    .locals 3

    .prologue
    .line 273
    const-wide/16 v1, 0xbb8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    :goto_0
    const-string v1, "Su2CustomDialog"

    const-string v2, "dismiss!"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog$1;->this$0:Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->dismiss()V

    .line 279
    return-void

    .line 274
    :catch_0
    move-exception v0

    .line 275
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0
.end method
