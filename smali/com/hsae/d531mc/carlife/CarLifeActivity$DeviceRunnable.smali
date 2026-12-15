.class Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/CarLifeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DeviceRunnable"
.end annotation


# instance fields
.field private mMode:I

.field final synthetic this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method private constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0

    .prologue
    .line 811
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/CarLifeActivity$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p2, "x1"    # Lcom/hsae/d531mc/carlife/CarLifeActivity$1;

    .prologue
    .line 811
    invoke-direct {p0, p1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 823
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;->mMode:I

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 824
    return-void
.end method

.method public setParam(IIILjava/lang/String;)V
    .locals 0
    .param p1, "mode"    # I
    .param p2, "idVendor"    # I
    .param p3, "idProduct"    # I
    .param p4, "ipAddress"    # Ljava/lang/String;

    .prologue
    .line 815
    iput p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;->mMode:I

    .line 816
    sput p2, Lcom/hsae/d531mc/carlife/CarLifeActivity;->aoaIDVendor:I

    .line 817
    sput p3, Lcom/hsae/d531mc/carlife/CarLifeActivity;->aoaIDProduct:I

    .line 818
    sput-object p4, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mIpAddress:Ljava/lang/String;

    .line 819
    return-void
.end method
