.class Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;
.super Ljava/lang/Object;
.source "MenuListDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/util/MenuListDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DismissRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/util/MenuListDialog;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/util/MenuListDialog;)V
    .locals 0

    .prologue
    .line 95
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;->this$0:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/util/MenuListDialog$DismissRunnable;->this$0:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->dismiss()V

    .line 100
    return-void
.end method
