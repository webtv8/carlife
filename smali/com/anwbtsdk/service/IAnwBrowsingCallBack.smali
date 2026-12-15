.class public interface abstract Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
.super Ljava/lang/Object;
.source "IAnwBrowsingCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract BrowsingMediaDataRsp(ILcom/anwbtsdk/service/MediaItemData;IIII)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
