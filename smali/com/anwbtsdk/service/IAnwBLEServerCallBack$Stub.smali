.class public abstract Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub;
.super Landroid/os/Binder;
.source "IAnwBLEServerCallBack.java"

# interfaces
.implements Lcom/anwbtsdk/service/IAnwBLEServerCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.anwbtsdk.service.IAnwBLEServerCallBack"

.field static final TRANSACTION_OnBLEServerCharCB:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 14
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string v0, "com.anwbtsdk.service.IAnwBLEServerCallBack"

    invoke-virtual {p0, p0, v0}, Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
    .locals 2
    .param p0, "obj"    # Landroid/os/IBinder;

    .prologue
    .line 23
    if-nez p0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    .line 26
    :cond_0
    const-string v1, "com.anwbtsdk.service.IAnwBLEServerCallBack"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 27
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/anwbtsdk/service/IAnwBLEServerCallBack;

    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lcom/anwbtsdk/service/IAnwBLEServerCallBack;

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub$Proxy;

    .end local v0    # "iin":Landroid/os/IInterface;
    invoke-direct {v0, p0}, Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .prologue
    .line 34
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 11
    .param p1, "code"    # I
    .param p2, "data"    # Landroid/os/Parcel;
    .param p3, "reply"    # Landroid/os/Parcel;
    .param p4, "flags"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v10, 0x1

    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 78
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    :goto_0
    return v0

    .line 42
    :sswitch_0
    const-string v0, "com.anwbtsdk.service.IAnwBLEServerCallBack"

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move v0, v10

    .line 43
    goto :goto_0

    .line 47
    :sswitch_1
    const-string v0, "com.anwbtsdk.service.IAnwBLEServerCallBack"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    sget-object v0, Lcom/anwbtsdk/service/BT_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anwbtsdk/service/BT_Service;

    .line 56
    .local v1, "_arg0":Lcom/anwbtsdk/service/BT_Service;
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    sget-object v0, Lcom/anwbtsdk/service/BT_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anwbtsdk/service/BT_Service;

    .line 63
    .local v2, "_arg1":Lcom/anwbtsdk/service/BT_Service;
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 65
    .local v3, "_arg2":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 67
    .local v4, "_arg3":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 69
    .local v5, "_arg4":I
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    .line 71
    .local v6, "_arg5":[B
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    .local v7, "_arg6":J
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub;->OnBLEServerCharCB(Lcom/anwbtsdk/service/BT_Service;Lcom/anwbtsdk/service/BT_Service;III[BJ)I

    move-result v9

    .line 73
    .local v9, "_result":I
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 74
    invoke-virtual {p3, v9}, Landroid/os/Parcel;->writeInt(I)V

    move v0, v10

    .line 75
    goto :goto_0

    .line 53
    .end local v1    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    .end local v2    # "_arg1":Lcom/anwbtsdk/service/BT_Service;
    .end local v3    # "_arg2":I
    .end local v4    # "_arg3":I
    .end local v5    # "_arg4":I
    .end local v6    # "_arg5":[B
    .end local v7    # "_arg6":J
    .end local v9    # "_result":I
    :cond_0
    const/4 v1, 0x0

    .restart local v1    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    goto :goto_1

    .line 60
    :cond_1
    const/4 v2, 0x0

    .restart local v2    # "_arg1":Lcom/anwbtsdk/service/BT_Service;
    goto :goto_2

    .line 38
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
