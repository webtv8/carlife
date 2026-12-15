.class public interface abstract Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;
.super Ljava/lang/Object;
.source "IAnwPBAPBrowsingDataCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract ListingItemDataRsp(IIIIILcom/anwbtsdk/service/PBAPBrowsingItemData;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
