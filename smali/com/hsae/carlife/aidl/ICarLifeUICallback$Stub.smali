.class public abstract Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;
.super Landroid/os/Binder;
.source "ICarLifeUICallback.java"

# interfaces
.implements Lcom/hsae/carlife/aidl/ICarLifeUICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/carlife/aidl/ICarLifeUICallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hsae.carlife.aidl.ICarLifeUICallback"

.field static final TRANSACTION_btFeatureConfigureFinish:I = 0x12

.field static final TRANSACTION_btHfpRequestCb:I = 0x14

.field static final TRANSACTION_btHfpStatusRequestCb:I = 0x15

.field static final TRANSACTION_btIdentifyResultIndCb:I = 0x11

.field static final TRANSACTION_onAdbDisabled:I = 0x5

.field static final TRANSACTION_onAoaWriteTimeout:I = 0x1d

.field static final TRANSACTION_onAppGoBackground:I = 0x8

.field static final TRANSACTION_onAppGoForeground:I = 0x7

.field static final TRANSACTION_onAppNotInstalled:I = 0x6

.field static final TRANSACTION_onConnectException:I = 0x4

.field static final TRANSACTION_onConnectFailure:I = 0x3

.field static final TRANSACTION_onConnectProgress:I = 0x1

.field static final TRANSACTION_onConnectSuccess:I = 0x2

.field static final TRANSACTION_onDataReceiveError:I = 0xa

.field static final TRANSACTION_onGetManufacturer:I = 0x18

.field static final TRANSACTION_onGoToDesktop:I = 0x9

.field static final TRANSACTION_onIosDeviceDetached:I = 0xb

.field static final TRANSACTION_onMdOsNotSupport:I = 0x17

.field static final TRANSACTION_onMediaInfo:I = 0x19

.field static final TRANSACTION_onMediaInit:I = 0x1e

.field static final TRANSACTION_onMediaPause:I = 0x1f

.field static final TRANSACTION_onMediaProgress:I = 0x1a

.field static final TRANSACTION_onMediaResume:I = 0x20

.field static final TRANSACTION_onModuleStateChanged:I = 0xc

.field static final TRANSACTION_onTTSInit:I = 0x21

.field static final TRANSACTION_onTTSStop:I = 0xf

.field static final TRANSACTION_onVRInit:I = 0x22

.field static final TRANSACTION_onVRStop:I = 0x10

.field static final TRANSACTION_onVideoDataRecved:I = 0x1c

.field static final TRANSACTION_onVideoInitDone:I = 0x1b

.field static final TRANSACTION_ontelState:I = 0x16

.field static final TRANSACTION_reqMicPermission:I = 0xe

.field static final TRANSACTION_requestAudioStream:I = 0xd

.field static final TRANSACTION_startBtAutoPairRequestCb:I = 0x13


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 17
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 18
    const-string v0, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p0, p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hsae/carlife/aidl/ICarLifeUICallback;
    .locals 2
    .param p0, "obj"    # Landroid/os/IBinder;

    .prologue
    .line 26
    if-nez p0, :cond_0

    .line 27
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0

    .line 29
    :cond_0
    const-string v1, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 30
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    if-eqz v1, :cond_1

    .line 31
    check-cast v0, Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub$Proxy;

    .end local v0    # "iin":Landroid/os/IInterface;
    invoke-direct {v0, p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .prologue
    .line 37
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6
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
    const/4 v5, 0x1

    .line 41
    sparse-switch p1, :sswitch_data_0

    .line 347
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    :goto_0
    return v5

    .line 45
    :sswitch_0
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    .line 50
    :sswitch_1
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 53
    .local v0, "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onConnectProgress(I)V

    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 59
    .end local v0    # "_arg0":I
    :sswitch_2
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onConnectSuccess()V

    .line 61
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 66
    :sswitch_3
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onConnectFailure()V

    .line 68
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 73
    :sswitch_4
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 76
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onConnectException(I)V

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 82
    .end local v0    # "_arg0":I
    :sswitch_5
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onAdbDisabled()V

    .line 84
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 89
    :sswitch_6
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onAppNotInstalled()V

    .line 91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 96
    :sswitch_7
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onAppGoForeground()V

    .line 98
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 103
    :sswitch_8
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onAppGoBackground()V

    .line 105
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 110
    :sswitch_9
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onGoToDesktop()V

    .line 112
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 117
    :sswitch_a
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onDataReceiveError()V

    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 124
    :sswitch_b
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onIosDeviceDetached()V

    .line 126
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 131
    :sswitch_c
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 135
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 136
    .local v1, "_arg1":I
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onModuleStateChanged(II)V

    .line 137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 142
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":I
    :sswitch_d
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 145
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->requestAudioStream(I)I

    move-result v3

    .line 146
    .local v3, "_result":I
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    .line 152
    .end local v0    # "_arg0":I
    .end local v3    # "_result":I
    :sswitch_e
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 155
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->reqMicPermission(I)Z

    move-result v3

    .line 156
    .local v3, "_result":Z
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 157
    if-eqz v3, :cond_0

    move v4, v5

    :goto_1
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    .line 162
    .end local v0    # "_arg0":I
    .end local v3    # "_result":Z
    :sswitch_f
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onTTSStop()V

    .line 164
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 169
    :sswitch_10
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onVRStop()V

    .line 171
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 176
    :sswitch_11
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 180
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 181
    .local v1, "_arg1":Ljava/lang/String;
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->btIdentifyResultIndCb(ILjava/lang/String;)V

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 187
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":Ljava/lang/String;
    :sswitch_12
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 190
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->btFeatureConfigureFinish(I)V

    .line 191
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 196
    .end local v0    # "_arg0":I
    :sswitch_13
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 200
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 201
    .restart local v1    # "_arg1":Ljava/lang/String;
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->startBtAutoPairRequestCb(ILjava/lang/String;)I

    move-result v3

    .line 202
    .local v3, "_result":I
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 203
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    .line 208
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":Ljava/lang/String;
    .end local v3    # "_result":I
    :sswitch_14
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 210
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 212
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 214
    .restart local v1    # "_arg1":Ljava/lang/String;
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 215
    .local v2, "_arg2":I
    invoke-virtual {p0, v0, v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->btHfpRequestCb(ILjava/lang/String;I)V

    .line 216
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 221
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":Ljava/lang/String;
    .end local v2    # "_arg2":I
    :sswitch_15
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 224
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->btHfpStatusRequestCb(I)V

    .line 225
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 230
    .end local v0    # "_arg0":I
    :sswitch_16
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 232
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 233
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->ontelState(I)V

    .line 234
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 239
    .end local v0    # "_arg0":I
    :sswitch_17
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 241
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 243
    .local v0, "_arg0":Ljava/lang/String;
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 245
    .restart local v1    # "_arg1":Ljava/lang/String;
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 246
    .restart local v2    # "_arg2":I
    invoke-virtual {p0, v0, v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onMdOsNotSupport(Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 252
    .end local v0    # "_arg0":Ljava/lang/String;
    .end local v1    # "_arg1":Ljava/lang/String;
    .end local v2    # "_arg2":I
    :sswitch_18
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 254
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 256
    .restart local v0    # "_arg0":Ljava/lang/String;
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 257
    .restart local v1    # "_arg1":Ljava/lang/String;
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onGetManufacturer(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 263
    .end local v0    # "_arg0":Ljava/lang/String;
    .end local v1    # "_arg1":Ljava/lang/String;
    :sswitch_19
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    .line 266
    sget-object v4, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;

    .line 271
    .local v0, "_arg0":Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
    :goto_2
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onMediaInfo(Lcom/hsae/carlife/aidl/CarLifeMediaInfo;)V

    .line 272
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 269
    .end local v0    # "_arg0":Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
    :cond_1
    const/4 v0, 0x0

    .restart local v0    # "_arg0":Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
    goto :goto_2

    .line 277
    .end local v0    # "_arg0":Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
    :sswitch_1a
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 280
    .local v0, "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onMediaProgress(I)V

    .line 281
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 286
    .end local v0    # "_arg0":I
    :sswitch_1b
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 288
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 290
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 292
    .local v1, "_arg1":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 293
    .restart local v2    # "_arg2":I
    invoke-virtual {p0, v0, v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onVideoInitDone(III)V

    .line 294
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 299
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":I
    .end local v2    # "_arg2":I
    :sswitch_1c
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onVideoDataRecved()V

    .line 301
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 306
    :sswitch_1d
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onAoaWriteTimeout()V

    .line 308
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 313
    :sswitch_1e
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 314
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onMediaInit()V

    .line 315
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 320
    :sswitch_1f
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 321
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onMediaPause()V

    .line 322
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 327
    :sswitch_20
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onMediaResume()V

    .line 329
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 334
    :sswitch_21
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 335
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onTTSInit()V

    .line 336
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 341
    :sswitch_22
    const-string v4, "com.hsae.carlife.aidl.ICarLifeUICallback"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onVRInit()V

    .line 343
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 41
    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x8 -> :sswitch_8
        0x9 -> :sswitch_9
        0xa -> :sswitch_a
        0xb -> :sswitch_b
        0xc -> :sswitch_c
        0xd -> :sswitch_d
        0xe -> :sswitch_e
        0xf -> :sswitch_f
        0x10 -> :sswitch_10
        0x11 -> :sswitch_11
        0x12 -> :sswitch_12
        0x13 -> :sswitch_13
        0x14 -> :sswitch_14
        0x15 -> :sswitch_15
        0x16 -> :sswitch_16
        0x17 -> :sswitch_17
        0x18 -> :sswitch_18
        0x19 -> :sswitch_19
        0x1a -> :sswitch_1a
        0x1b -> :sswitch_1b
        0x1c -> :sswitch_1c
        0x1d -> :sswitch_1d
        0x1e -> :sswitch_1e
        0x1f -> :sswitch_1f
        0x20 -> :sswitch_20
        0x21 -> :sswitch_21
        0x22 -> :sswitch_22
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
