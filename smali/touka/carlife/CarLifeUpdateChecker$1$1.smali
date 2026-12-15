.class Ltouka/carlife/CarLifeUpdateChecker$1$1;
.super Ljava/lang/Object;
.source "CarLifeUpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltouka/carlife/CarLifeUpdateChecker$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltouka/carlife/CarLifeUpdateChecker$1;

.field final synthetic val$result:[Ljava/lang/String;


# direct methods
.method constructor <init>(Ltouka/carlife/CarLifeUpdateChecker$1;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$1$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$1;

    iput-object p2, p0, Ltouka/carlife/CarLifeUpdateChecker$1$1;->val$result:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 72
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$1$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$1;

    iget-object v0, v0, Ltouka/carlife/CarLifeUpdateChecker$1;->val$dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 73
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$1$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$1;

    iget-object v0, v0, Ltouka/carlife/CarLifeUpdateChecker$1;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltouka/carlife/CarLifeUpdateChecker;->access$102(Ltouka/carlife/CarLifeUpdateChecker;Z)Z

    .line 74
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$1$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$1;

    iget-object v0, v0, Ltouka/carlife/CarLifeUpdateChecker$1;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    iget-object v2, p0, Ltouka/carlife/CarLifeUpdateChecker$1$1;->val$result:[Ljava/lang/String;

    aget-object v1, v2, v1

    const/4 v3, 0x1

    aget-object v3, v2, v3

    const/4 v4, 0x2

    aget-object v4, v2, v4

    const/4 v5, 0x3

    aget-object v2, v2, v5

    invoke-static {v0, v1, v3, v4, v2}, Ltouka/carlife/CarLifeUpdateChecker;->access$200(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    return-void
.end method
