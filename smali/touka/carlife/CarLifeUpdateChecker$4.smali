.class Ltouka/carlife/CarLifeUpdateChecker$4;
.super Ljava/lang/Object;
.source "CarLifeUpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltouka/carlife/CarLifeUpdateChecker;->startDownload(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltouka/carlife/CarLifeUpdateChecker;

.field final synthetic val$dialog:Landroid/app/ProgressDialog;

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 167
    iput-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    iput-object p2, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->val$url:Ljava/lang/String;

    iput-object p3, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->val$tag:Ljava/lang/String;

    iput-object p4, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->val$dialog:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 170
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    iget-object v1, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->val$url:Ljava/lang/String;

    iget-object v2, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->val$tag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ltouka/carlife/CarLifeUpdateChecker;->access$700(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 171
    iget-object v1, p0, Ltouka/carlife/CarLifeUpdateChecker$4;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    invoke-static {v1}, Ltouka/carlife/CarLifeUpdateChecker;->access$300(Ltouka/carlife/CarLifeUpdateChecker;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ltouka/carlife/CarLifeUpdateChecker$4$1;

    invoke-direct {v2, p0, v0}, Ltouka/carlife/CarLifeUpdateChecker$4$1;-><init>(Ltouka/carlife/CarLifeUpdateChecker$4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    return-void
.end method
