.class public interface abstract Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
.super Ljava/lang/Object;
.source "IAnwBLEServerCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract OnBLEServerCharCB(Lcom/anwbtsdk/service/BT_Service;Lcom/anwbtsdk/service/BT_Service;III[BJ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
