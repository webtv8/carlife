.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$1;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->onModuleStateChanged(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;)V
    .locals 0

    .prologue
    .line 1653
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$1;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 1656
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$1;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_0

    .line 1657
    const-string v0, "mainAudioChanged ="

    const-string v1, "mainAudioChanged_2"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1658
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hsae/autosdk/source/Source;->mainAudioChanged(Lcom/hsae/autosdk/source/SourceConst$App;Z)V

    .line 1660
    :cond_0
    return-void
.end method
