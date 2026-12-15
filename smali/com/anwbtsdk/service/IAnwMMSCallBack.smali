.class public interface abstract Lcom/anwbtsdk/service/IAnwMMSCallBack;
.super Ljava/lang/Object;
.source "IAnwMMSCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwMMSCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract MMSDataRsp(IIIILcom/anwbtsdk/service/MMSData;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
