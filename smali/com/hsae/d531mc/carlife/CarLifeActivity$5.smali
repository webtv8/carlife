.class Lcom/hsae/d531mc/carlife/CarLifeActivity$5;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Landroid/support/v4/widget/DrawerLayout$DrawerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;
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
    .line 374
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$5;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .prologue
    .line 378
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$5;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/support/v4/widget/DrawerLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 379
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 2
    .param p1, "drawerView"    # Landroid/view/View;

    .prologue
    .line 383
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$5;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/support/v4/widget/DrawerLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 385
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$5;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->updateUSBState()V

    .line 386
    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 0
    .param p1, "arg0"    # Landroid/view/View;
    .param p2, "arg1"    # F

    .prologue
    .line 391
    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 1
    .param p1, "arg0"    # I

    .prologue
    .line 396
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$5;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->updateUSBState()V

    .line 397
    return-void
.end method
