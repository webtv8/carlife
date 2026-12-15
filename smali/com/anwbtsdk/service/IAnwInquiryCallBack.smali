.class public interface abstract Lcom/anwbtsdk/service/IAnwInquiryCallBack;
.super Ljava/lang/Object;
.source "IAnwInquiryCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwInquiryCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract InquiryDataRsp(Ljava/lang/String;Ljava/lang/String;IILcom/anwbtsdk/service/BT_ADV_DATA;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
