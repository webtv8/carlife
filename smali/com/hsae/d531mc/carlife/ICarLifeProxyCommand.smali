.class public interface abstract Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;
.super Ljava/lang/Object;
.source "ICarLifeProxyCommand.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand$Stub;
    }
.end annotation


# virtual methods
.method public abstract registerProxyCallback(Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unregisterProxyCallback(Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
