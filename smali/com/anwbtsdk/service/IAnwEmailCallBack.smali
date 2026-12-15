.class public interface abstract Lcom/anwbtsdk/service/IAnwEmailCallBack;
.super Ljava/lang/Object;
.source "IAnwEmailCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwEmailCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract EmailDataRsp(IIIILcom/anwbtsdk/service/EmailData;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
