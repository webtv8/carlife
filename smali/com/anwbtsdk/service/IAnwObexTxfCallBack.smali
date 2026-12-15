.class public interface abstract Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
.super Ljava/lang/Object;
.source "IAnwObexTxfCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract ObexTxfStatus(IILjava/lang/String;IIII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
