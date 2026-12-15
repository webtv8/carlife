.class Ltouka/carlife/CarLifeUpdateChecker$1;
.super Ljava/lang/Object;
.source "CarLifeUpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltouka/carlife/CarLifeUpdateChecker;->check()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltouka/carlife/CarLifeUpdateChecker;

.field final synthetic val$dialog:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Ltouka/carlife/CarLifeUpdateChecker;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$1;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    iput-object p2, p0, Ltouka/carlife/CarLifeUpdateChecker$1;->val$dialog:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 68
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$1;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    invoke-static {v0}, Ltouka/carlife/CarLifeUpdateChecker;->access$000(Ltouka/carlife/CarLifeUpdateChecker;)[Ljava/lang/String;

    move-result-object v0

    .line 69
    iget-object v1, p0, Ltouka/carlife/CarLifeUpdateChecker$1;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    invoke-static {v1}, Ltouka/carlife/CarLifeUpdateChecker;->access$300(Ltouka/carlife/CarLifeUpdateChecker;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ltouka/carlife/CarLifeUpdateChecker$1$1;

    invoke-direct {v2, p0, v0}, Ltouka/carlife/CarLifeUpdateChecker$1$1;-><init>(Ltouka/carlife/CarLifeUpdateChecker$1;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    return-void
.end method
