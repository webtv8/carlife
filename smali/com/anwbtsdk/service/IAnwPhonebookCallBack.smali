.class public interface abstract Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
.super Ljava/lang/Object;
.source "IAnwPhonebookCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwPhonebookCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract ContactDataRsp(IIIIILcom/anwbtsdk/service/GsmMemoryEntry;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
