.class final Lcom/hsae/d531mc/carlife/CarLifeActivity$10;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;->showNormalDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$dialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    .prologue
    .line 848
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$10;->val$dialog:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 852
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$10;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 853
    sget-object v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 854
    return-void
.end method
