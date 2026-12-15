.class Ltouka/carlife/CarLifeUpdateChecker$4$1;
.super Ljava/lang/Object;
.source "CarLifeUpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltouka/carlife/CarLifeUpdateChecker$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ltouka/carlife/CarLifeUpdateChecker$4;

.field final synthetic val$status:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltouka/carlife/CarLifeUpdateChecker$4;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$4;

    iput-object p2, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->val$status:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 174
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$4;

    iget-object v0, v0, Ltouka/carlife/CarLifeUpdateChecker$4;->val$dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 175
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$4;

    iget-object v0, v0, Ltouka/carlife/CarLifeUpdateChecker$4;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltouka/carlife/CarLifeUpdateChecker;->access$102(Ltouka/carlife/CarLifeUpdateChecker;Z)Z

    .line 176
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->val$status:Ljava/lang/String;

    const-string v1, "ok"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$4;

    iget-object v0, v0, Ltouka/carlife/CarLifeUpdateChecker$4;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    const-string v1, "\u4e0b\u8f7d\u5b8c\u6210\uff0c\u6b63\u5728\u5b89\u88c5\u2026"

    invoke-static {v0, v1}, Ltouka/carlife/CarLifeUpdateChecker;->access$600(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;)V

    goto :goto_0

    .line 179
    :cond_0
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->this$1:Ltouka/carlife/CarLifeUpdateChecker$4;

    iget-object v0, v0, Ltouka/carlife/CarLifeUpdateChecker$4;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4e0b\u8f7d\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ltouka/carlife/CarLifeUpdateChecker$4$1;->val$status:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltouka/carlife/CarLifeUpdateChecker;->access$600(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;)V

    .line 181
    :goto_0
    return-void
.end method
