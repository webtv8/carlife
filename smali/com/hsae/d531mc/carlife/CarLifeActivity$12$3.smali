.class Lcom/hsae/d531mc/carlife/CarLifeActivity$12$3;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->onConnectDisconnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hsae/d531mc/carlife/CarLifeActivity$12;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity$12;)V
    .locals 0

    .prologue
    .line 996
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$3;->this$1:Lcom/hsae/d531mc/carlife/CarLifeActivity$12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 999
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$3;->this$1:Lcom/hsae/d531mc/carlife/CarLifeActivity$12;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2100(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$500()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x7f040000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1000
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12$3;->this$1:Lcom/hsae/d531mc/carlife/CarLifeActivity$12;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$2200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1001
    return-void
.end method
