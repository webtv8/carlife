.class public abstract Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;
.super Landroid/os/Binder;
.source "IAnwBLEConnectionCallBack.java"

# interfaces
.implements Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

.field static final TRANSACTION_OnBLEBLENotification:I = 0x2

.field static final TRANSACTION_OnBLEExchangeMtu:I = 0x3

.field static final TRANSACTION_OnBLEGetAllServiceRsp:I = 0x1

.field static final TRANSACTION_OnBLEReadChar:I = 0x6

.field static final TRANSACTION_OnBLEWriteChar:I = 0x4

.field static final TRANSACTION_OnBLEWriteCharWithoutRes:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 14
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string v0, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    invoke-virtual {p0, p0, v0}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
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
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 27
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;

    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub$Proxy;

    .end local v0    # "iin":Landroid/os/IInterface;
    invoke-direct {v0, p0}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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
    .locals 15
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
    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 146
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    :goto_0
    return v1

    .line 42
    :sswitch_0
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    const/4 v1, 0x1

    goto :goto_0

    .line 47
    :sswitch_1
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 51
    .local v2, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    sget-object v1, Lcom/anwbtsdk/service/BT_BLE_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anwbtsdk/service/BT_BLE_Service;

    .line 58
    .local v3, "_arg1":Lcom/anwbtsdk/service/BT_BLE_Service;
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 60
    .local v4, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 61
    .local v5, "_arg3":I
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->OnBLEGetAllServiceRsp(ILcom/anwbtsdk/service/BT_BLE_Service;II)I

    move-result v14

    .line 62
    .local v14, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    move-object/from16 v0, p3

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    const/4 v1, 0x1

    goto :goto_0

    .line 55
    .end local v3    # "_arg1":Lcom/anwbtsdk/service/BT_BLE_Service;
    .end local v4    # "_arg2":I
    .end local v5    # "_arg3":I
    .end local v14    # "_result":I
    :cond_0
    const/4 v3, 0x0

    .restart local v3    # "_arg1":Lcom/anwbtsdk/service/BT_BLE_Service;
    goto :goto_1

    .line 68
    .end local v2    # "_arg0":I
    .end local v3    # "_arg1":Lcom/anwbtsdk/service/BT_BLE_Service;
    :sswitch_2
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 72
    .restart local v2    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 74
    .local v3, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    .line 76
    .local v4, "_arg2":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    .local v5, "_arg3":J
    move-object v1, p0

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->OnBLEBLENotification(II[BJ)V

    .line 78
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 79
    const/4 v1, 0x1

    goto :goto_0

    .line 83
    .end local v2    # "_arg0":I
    .end local v3    # "_arg1":I
    .end local v4    # "_arg2":[B
    .end local v5    # "_arg3":J
    :sswitch_3
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 85
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 87
    .restart local v2    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 89
    .restart local v3    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 90
    .local v4, "_arg2":I
    invoke-virtual {p0, v2, v3, v4}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->OnBLEExchangeMtu(III)V

    .line 91
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    const/4 v1, 0x1

    goto :goto_0

    .line 96
    .end local v2    # "_arg0":I
    .end local v3    # "_arg1":I
    .end local v4    # "_arg2":I
    :sswitch_4
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 98
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 100
    .restart local v2    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 102
    .restart local v3    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 104
    .restart local v4    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 106
    .local v5, "_arg3":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    .local v12, "_arg4":J
    move-object v7, p0

    move v8, v2

    move v9, v3

    move v10, v4

    move-object v11, v5

    .line 107
    invoke-virtual/range {v7 .. v13}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->OnBLEWriteChar(III[BJ)V

    .line 108
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 109
    const/4 v1, 0x1

    goto/16 :goto_0

    .line 113
    .end local v2    # "_arg0":I
    .end local v3    # "_arg1":I
    .end local v4    # "_arg2":I
    .end local v5    # "_arg3":[B
    .end local v12    # "_arg4":J
    :sswitch_5
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 115
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 117
    .restart local v2    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 119
    .restart local v3    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 121
    .restart local v4    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 123
    .restart local v5    # "_arg3":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    .restart local v12    # "_arg4":J
    move-object v7, p0

    move v8, v2

    move v9, v3

    move v10, v4

    move-object v11, v5

    .line 124
    invoke-virtual/range {v7 .. v13}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->OnBLEWriteCharWithoutRes(III[BJ)V

    .line 125
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 126
    const/4 v1, 0x1

    goto/16 :goto_0

    .line 130
    .end local v2    # "_arg0":I
    .end local v3    # "_arg1":I
    .end local v4    # "_arg2":I
    .end local v5    # "_arg3":[B
    .end local v12    # "_arg4":J
    :sswitch_6
    const-string v1, "com.anwbtsdk.service.IAnwBLEConnectionCallBack"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 132
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 134
    .restart local v2    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 136
    .restart local v3    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 138
    .restart local v4    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 140
    .restart local v5    # "_arg3":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    .restart local v12    # "_arg4":J
    move-object v7, p0

    move v8, v2

    move v9, v3

    move v10, v4

    move-object v11, v5

    .line 141
    invoke-virtual/range {v7 .. v13}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->OnBLEReadChar(III[BJ)V

    .line 142
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 143
    const/4 v1, 0x1

    goto/16 :goto_0

    .line 38
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
