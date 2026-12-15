.class public interface abstract Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;
.super Ljava/lang/Object;
.source "IAnwBLEDiscoveryCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract BLEDiscoveryRsp(Lcom/anwbtsdk/service/BT_BLE_Device;ZZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
