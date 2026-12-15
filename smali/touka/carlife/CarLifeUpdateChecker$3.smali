.class Ltouka/carlife/CarLifeUpdateChecker$3;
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


# direct methods
.method constructor <init>(Ltouka/carlife/CarLifeUpdateChecker;)V
    .locals 0

    .line 145
    iput-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$3;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 149
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    const-string v0, "https://github.com/webtv8/carlife"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 150
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 151
    iget-object p2, p0, Ltouka/carlife/CarLifeUpdateChecker$3;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    invoke-static {p2}, Ltouka/carlife/CarLifeUpdateChecker;->access$500(Ltouka/carlife/CarLifeUpdateChecker;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_0

    .line 152
    :catch_0
    move-exception p1

    .line 153
    iget-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker$3;->this$0:Ltouka/carlife/CarLifeUpdateChecker;

    const-string p2, "\u65e0\u6cd5\u6253\u5f00\u6d4f\u89c8\u5668"

    invoke-static {p1, p2}, Ltouka/carlife/CarLifeUpdateChecker;->access$600(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;)V

    .line 155
    :goto_0
    return-void
.end method
