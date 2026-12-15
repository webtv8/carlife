.class Ltouka/carlife/CarLifeUpdateChecker$2;
.super Ljava/lang/Object;
.source "CarLifeUpdateChecker.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltouka/carlife/CarLifeUpdateChecker;->handleCheckResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltouka/carlife/CarLifeUpdateChecker;

.field final synthetic val$displayTag:Ljava/lang/String;

.field final synthetic val$downloadUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 138
    iput-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$2;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    iput-object p2, p0, Ltouka/carlife/CarLifeUpdateChecker$2;->val$downloadUrl:Ljava/lang/String;

    iput-object p3, p0, Ltouka/carlife/CarLifeUpdateChecker$2;->val$displayTag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 141
    iget-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$2;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    iget-object p2, p0, Ltouka/carlife/CarLifeUpdateChecker$2;->val$downloadUrl:Ljava/lang/String;

    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker$2;->val$displayTag:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Ltouka/carlife/CarLifeUpdateChecker;->access$400(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    return-void
.end method
