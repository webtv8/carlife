.class public interface abstract Lcom/anwbtsdk/service/IAnwSMSCallBack;
.super Ljava/lang/Object;
.source "IAnwSMSCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwSMSCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract SMSDataRsp(IIIILcom/anwbtsdk/service/SmsData;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
