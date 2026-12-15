.class public Lcom/hsae/d531mc/carlife/util/SystemUtil;
.super Ljava/lang/Object;
.source "SystemUtil.java"


# static fields
.field public static final RESTORE_FACTORY_SETTING:I = 0x1

.field public static final RESTORE_MCU_SETTING:I = 0x2

.field public static final SYSTEM_INIT:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCameraType()Ljava/lang/String;
    .locals 6

    .prologue
    .line 33
    const-string v2, "_R"

    .line 35
    .local v2, "type":Ljava/lang/String;
    :try_start_0
    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/reverse/Reverse;->getCameraType()I

    move-result v0

    .line 36
    .local v0, "cameraType":I
    const-string v3, "SystemUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CameraType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    if-nez v0, :cond_1

    .line 38
    const-string v2, "_R"

    .line 50
    .end local v0    # "cameraType":I
    :cond_0
    :goto_0
    return-object v2

    .line 39
    .restart local v0    # "cameraType":I
    :cond_1
    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 40
    const-string v2, "_A"

    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 42
    const-string v2, "_S"

    goto :goto_0

    .line 43
    :cond_3
    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    .line 44
    const-string v2, "_N"
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 47
    .end local v0    # "cameraType":I
    :catch_0
    move-exception v1

    .line 48
    .local v1, "e":Landroid/os/RemoteException;
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public static isKuOrNx4c()Z
    .locals 2

    .prologue
    .line 21
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    .line 22
    .local v0, "instance":Lcom/hsae/autosdk/os/Soc;
    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isNx4cCar()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isKuCar()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isNuCar()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
