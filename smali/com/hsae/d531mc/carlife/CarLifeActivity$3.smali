.class Lcom/hsae/d531mc/carlife/CarLifeActivity$3;
.super Ljava/lang/Object;
.source "CarLifeActivity.java"

# interfaces
.implements Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;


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
    .line 311
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity$3;->this$0:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/View;Lcom/hsae/d531mc/carlife/util/MenuListDialog;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "dialog"    # Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    .prologue
    .line 315
    const-string v0, "CarLifeActivity"

    const-string v1, "onMenuItemClick"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-static {}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->access$500()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1f4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hsae/autosdk/settings/AutoSettings;->startSettingForPage(Landroid/content/Context;ILjava/lang/String;I)V

    .line 318
    return-void
.end method
