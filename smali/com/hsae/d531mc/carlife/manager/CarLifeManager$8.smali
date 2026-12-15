.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$8;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->showAoaWriteTimeoutDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V
    .locals 0

    .prologue
    .line 2294
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$8;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 2298
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$8;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2299
    return-void
.end method
