.class Lcom/hsae/d531mc/carlife/CarLifeActivity$6;
.super Landroid/database/ContentObserver;
.source "CarLifeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;->initSource()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Landroid/os/Handler;)V
    .locals 0
    .param p2, "x0"    # Landroid/os/Handler;

    .prologue
    .line 406
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$6;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    .prologue
    .line 409
    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result v0

    return v0
.end method

.method public onChange(Z)V
    .locals 1
    .param p1, "selfChange"    # Z

    .prologue
    .line 414
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 415
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$6;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$1000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    .line 416
    return-void
.end method
