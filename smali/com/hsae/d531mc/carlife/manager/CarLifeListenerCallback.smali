.class public Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;
.super Ljava/lang/Object;
.source "CarLifeListenerCallback.java"


# instance fields
.field public mCarLifeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/hsae/autosdk/carlife/ICarLifeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    .line 17
    return-void
.end method


# virtual methods
.method public onPhoneStateChanged(Ljava/lang/String;Z)V
    .locals 6
    .param p1, "phone"    # Ljava/lang/String;
    .param p2, "isConnected"    # Z

    .prologue
    .line 21
    const-string v3, "onPhoneStateChanged"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "phone:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isConnected:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    if-eqz v3, :cond_1

    .line 23
    const/4 v2, 0x0

    .local v2, "inx":I
    :goto_0
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 24
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hsae/autosdk/carlife/ICarLifeListener;

    .line 25
    .local v1, "iCarLifeListener":Lcom/hsae/autosdk/carlife/ICarLifeListener;
    if-eqz v1, :cond_0

    .line 27
    :try_start_0
    invoke-interface {v1, p1, p2}, Lcom/hsae/autosdk/carlife/ICarLifeListener;->onPhoneStateChanged(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    .local v0, "e":Ljava/lang/NullPointerException;
    const-string v3, "onPhoneStateChanged"

    const-string v4, "onPhoneStateChanged catch NullPointerException"

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    goto :goto_1

    .line 31
    .end local v0    # "e":Ljava/lang/NullPointerException;
    :catch_1
    move-exception v0

    .line 32
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 37
    .end local v0    # "e":Landroid/os/RemoteException;
    .end local v1    # "iCarLifeListener":Lcom/hsae/autosdk/carlife/ICarLifeListener;
    .end local v2    # "inx":I
    :cond_1
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3
    .param p1, "state"    # I

    .prologue
    .line 41
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 42
    const/4 v1, 0x0

    .local v1, "inx":I
    :goto_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hsae/autosdk/carlife/ICarLifeListener;

    invoke-interface {v2, p1}, Lcom/hsae/autosdk/carlife/ICarLifeListener;->onPlaybackStateChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 50
    .end local v0    # "e":Landroid/os/RemoteException;
    .end local v1    # "inx":I
    :cond_0
    return-void
.end method

.method public onTrackProgress(JJ)V
    .locals 3
    .param p1, "position"    # J
    .param p3, "duration"    # J

    .prologue
    .line 54
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 55
    const/4 v1, 0x0

    .local v1, "inx":I
    :goto_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 57
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hsae/autosdk/carlife/ICarLifeListener;

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/hsae/autosdk/carlife/ICarLifeListener;->onTrackProgress(JJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 63
    .end local v0    # "e":Landroid/os/RemoteException;
    .end local v1    # "inx":I
    :cond_0
    return-void
.end method

.method public syncCarLifeMusicInfo(Lcom/hsae/autosdk/carlife/CarLifeMusicInfo;)V
    .locals 3
    .param p1, "musicInfo"    # Lcom/hsae/autosdk/carlife/CarLifeMusicInfo;

    .prologue
    .line 67
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 68
    const/4 v1, 0x0

    .local v1, "inx":I
    :goto_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 70
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->mCarLifeListenerList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hsae/autosdk/carlife/ICarLifeListener;

    invoke-interface {v2, p1}, Lcom/hsae/autosdk/carlife/ICarLifeListener;->syncCarLifeMusicInfo(Lcom/hsae/autosdk/carlife/CarLifeMusicInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 76
    .end local v0    # "e":Landroid/os/RemoteException;
    .end local v1    # "inx":I
    :cond_0
    return-void
.end method
