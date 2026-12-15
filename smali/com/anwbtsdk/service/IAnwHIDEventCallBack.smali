.class public interface abstract Lcom/anwbtsdk/service/IAnwHIDEventCallBack;
.super Ljava/lang/Object;
.source "IAnwHIDEventCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwHIDEventCallBack$Stub;
    }
.end annotation


# virtual methods
.method public abstract HIDEventCallback(I[BI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
