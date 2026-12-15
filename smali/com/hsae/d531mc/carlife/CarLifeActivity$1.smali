.class Lcom/hsae/d531mc/carlife/CarLifeActivity$1;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0

    .prologue
    .line 201
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$1;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "arg0"    # Landroid/view/View;

    .prologue
    .line 205
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$1;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->endActivity()V

    .line 206
    return-void
.end method
