.class Lcom/hsae/d531mc/carlife/CarLifeActivity$8$1;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hsae/d531mc/carlife/CarLifeActivity$8;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity$8;)V
    .locals 0

    .prologue
    .line 566
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8$1;->this$1:Lcom/hsae/d531mc/carlife/CarLifeActivity$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 569
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8$1;->this$1:Lcom/hsae/d531mc/carlife/CarLifeActivity$8;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->onCarLifeHelpExit()V

    .line 570
    return-void
.end method
