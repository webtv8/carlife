.class public interface abstract Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;
.super Ljava/lang/Object;
.source "IAnwHFAGEventCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwHFAGEventCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract HFAGEventIND(IILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
