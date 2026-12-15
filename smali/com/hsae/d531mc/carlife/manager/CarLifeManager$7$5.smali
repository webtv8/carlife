.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->onMediaInfo(Lcom/hsae/carlife/aidl/CarLifeMediaInfo;)V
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
    .line 2182
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .prologue
    .line 2186
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v1, :cond_0

    .line 2187
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    new-instance v2, Lcom/hsae/autosdk/carlife/CarLifeMusicInfo;

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mArtist:Ljava/lang/String;

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAlbum:Ljava/lang/String;

    iget-object v6, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v6, v6, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v6, v6, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAlbumArt:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/hsae/autosdk/carlife/CarLifeMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->syncCarLifeMusicInfo(Lcom/hsae/autosdk/carlife/CarLifeMusicInfo;)V

    .line 2188
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendInfoToCluster(BLjava/lang/String;)V

    .line 2190
    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/vehicle/Vehicle;->isBackCar()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isNeedShowOsd(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2191
    :cond_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060001

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;->this$1:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->sendTitleOSD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2196
    :cond_2
    :goto_0
    return-void

    .line 2193
    :catch_0
    move-exception v0

    .line 2194
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method
