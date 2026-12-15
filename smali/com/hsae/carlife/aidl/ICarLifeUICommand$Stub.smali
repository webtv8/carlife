.class public abstract Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;
.super Landroid/os/Binder;
.source "ICarLifeUICommand.java"

# interfaces
.implements Lcom/hsae/carlife/aidl/ICarLifeUICommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/carlife/aidl/ICarLifeUICommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.hsae.carlife.aidl.ICarLifeUICommand"

.field static final TRANSACTION_btHfpConnectStatus:I = 0x14

.field static final TRANSACTION_carLifeActivityForgroundStatusNotify:I = 0x19

.field static final TRANSACTION_connect:I = 0x3

.field static final TRANSACTION_disconnect:I = 0x4

.field static final TRANSACTION_getVolume:I = 0xd

.field static final TRANSACTION_hide:I = 0x6

.field static final TRANSACTION_killProcess:I = 0x18

.field static final TRANSACTION_mute:I = 0x8

.field static final TRANSACTION_onKeyEvent:I = 0xf

.field static final TRANSACTION_onTouchEvent:I = 0xe

.field static final TRANSACTION_pause:I = 0xa

.field static final TRANSACTION_registerUICallback:I = 0x1

.field static final TRANSACTION_resume:I = 0xb

.field static final TRANSACTION_sendBtHfpIndication:I = 0x16

.field static final TRANSACTION_sendBtHfpResponse:I = 0x15

.field static final TRANSACTION_sendBtHfpStatusRespone:I = 0x17

.field static final TRANSACTION_setAudioStream:I = 0x12

.field static final TRANSACTION_setMicMode:I = 0x10

.field static final TRANSACTION_setMicState:I = 0x11

.field static final TRANSACTION_setVolume:I = 0xc

.field static final TRANSACTION_setWakeupEnable:I = 0x1a

.field static final TRANSACTION_show:I = 0x5

.field static final TRANSACTION_startBtIdentifyReq:I = 0x13

.field static final TRANSACTION_startapp:I = 0x7

.field static final TRANSACTION_unmute:I = 0x9

.field static final TRANSACTION_unregisterUICallback:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 17
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 18
    const-string v0, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p0, p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/hsae/carlife/aidl/ICarLifeUICommand;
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
    const-string v1, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 30
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_1

    .line 31
    check-cast v0, Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub$Proxy;

    .end local v0    # "iin":Landroid/os/IInterface;
    invoke-direct {v0, p0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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
    .locals 7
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

    .line 308
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    :goto_0
    return v5

    .line 45
    :sswitch_0
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    .line 50
    :sswitch_1
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    move-result-object v0

    .line 53
    .local v0, "_arg0":Lcom/hsae/carlife/aidl/ICarLifeUICallback;
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->registerUICallback(Lcom/hsae/carlife/aidl/ICarLifeUICallback;)V

    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 59
    .end local v0    # "_arg0":Lcom/hsae/carlife/aidl/ICarLifeUICallback;
    :sswitch_2
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    move-result-object v0

    .line 62
    .restart local v0    # "_arg0":Lcom/hsae/carlife/aidl/ICarLifeUICallback;
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->unregisterUICallback(Lcom/hsae/carlife/aidl/ICarLifeUICallback;)V

    .line 63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 68
    .end local v0    # "_arg0":Lcom/hsae/carlife/aidl/ICarLifeUICallback;
    :sswitch_3
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 71
    .local v0, "_arg0":Ljava/lang/String;
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->connect(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 77
    .end local v0    # "_arg0":Ljava/lang/String;
    :sswitch_4
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->disconnect()V

    .line 79
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 84
    :sswitch_5
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_0

    .line 87
    sget-object v6, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    .line 93
    .local v0, "_arg0":Landroid/view/Surface;
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 95
    .local v1, "_arg1":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 96
    .local v2, "_arg2":I
    invoke-virtual {p0, v0, v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->show(Landroid/view/Surface;II)V

    .line 97
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 90
    .end local v0    # "_arg0":Landroid/view/Surface;
    .end local v1    # "_arg1":I
    .end local v2    # "_arg2":I
    :cond_0
    const/4 v0, 0x0

    .restart local v0    # "_arg0":Landroid/view/Surface;
    goto :goto_1

    .line 102
    .end local v0    # "_arg0":Landroid/view/Surface;
    :sswitch_6
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->hide()V

    .line 104
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    .line 109
    :sswitch_7
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->startapp()V

    .line 111
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 116
    :sswitch_8
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 119
    .local v0, "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->mute(I)V

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 125
    .end local v0    # "_arg0":I
    :sswitch_9
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 128
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->unmute(I)V

    .line 129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 134
    .end local v0    # "_arg0":I
    :sswitch_a
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 137
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->pause(I)V

    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 143
    .end local v0    # "_arg0":I
    :sswitch_b
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 146
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->resume(I)V

    .line 147
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 152
    .end local v0    # "_arg0":I
    :sswitch_c
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 156
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 157
    .restart local v1    # "_arg1":I
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->setVolume(II)V

    .line 158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 163
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":I
    :sswitch_d
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 166
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->getVolume(I)I

    move-result v4

    .line 167
    .local v4, "_result":I
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 168
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    .line 173
    .end local v0    # "_arg0":I
    .end local v4    # "_result":I
    :sswitch_e
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_1

    .line 176
    sget-object v6, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    .line 181
    .local v0, "_arg0":Landroid/view/MotionEvent;
    :goto_2
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 179
    .end local v0    # "_arg0":Landroid/view/MotionEvent;
    :cond_1
    const/4 v0, 0x0

    .restart local v0    # "_arg0":Landroid/view/MotionEvent;
    goto :goto_2

    .line 187
    .end local v0    # "_arg0":Landroid/view/MotionEvent;
    :sswitch_f
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 190
    .local v0, "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->onKeyEvent(I)V

    .line 191
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 196
    .end local v0    # "_arg0":I
    :sswitch_10
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 199
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->setMicMode(I)V

    .line 200
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 205
    .end local v0    # "_arg0":I
    :sswitch_11
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 208
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->setMicState(I)V

    .line 209
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 214
    .end local v0    # "_arg0":I
    :sswitch_12
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 216
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 218
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 219
    .restart local v1    # "_arg1":I
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->setAudioStream(II)V

    .line 220
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 225
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":I
    :sswitch_13
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 227
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 229
    .local v0, "_arg0":Ljava/lang/String;
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 230
    .local v1, "_arg1":Ljava/lang/String;
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->startBtIdentifyReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 236
    .end local v0    # "_arg0":Ljava/lang/String;
    .end local v1    # "_arg1":Ljava/lang/String;
    :sswitch_14
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 238
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 239
    .local v0, "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->btHfpConnectStatus(I)V

    .line 240
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 245
    .end local v0    # "_arg0":I
    :sswitch_15
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 249
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 251
    .local v1, "_arg1":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 252
    .restart local v2    # "_arg2":I
    invoke-virtual {p0, v0, v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->sendBtHfpResponse(III)V

    .line 253
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 258
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":I
    .end local v2    # "_arg2":I
    :sswitch_16
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 260
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 262
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 264
    .local v1, "_arg1":Ljava/lang/String;
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 266
    .local v2, "_arg2":Ljava/lang/String;
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 267
    .local v3, "_arg3":Ljava/lang/String;
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->sendBtHfpIndication(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 273
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":Ljava/lang/String;
    .end local v2    # "_arg2":Ljava/lang/String;
    .end local v3    # "_arg3":Ljava/lang/String;
    :sswitch_17
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 277
    .restart local v0    # "_arg0":I
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 278
    .local v1, "_arg1":I
    invoke-virtual {p0, v0, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->sendBtHfpStatusRespone(II)V

    .line 279
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 284
    .end local v0    # "_arg0":I
    .end local v1    # "_arg1":I
    :sswitch_18
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->killProcess()V

    .line 286
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 291
    :sswitch_19
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 293
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 294
    .restart local v0    # "_arg0":I
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->carLifeActivityForgroundStatusNotify(I)V

    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 300
    .end local v0    # "_arg0":I
    :sswitch_1a
    const-string v6, "com.hsae.carlife.aidl.ICarLifeUICommand"

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_2

    move v0, v5

    .line 303
    .local v0, "_arg0":Z
    :goto_3
    invoke-virtual {p0, v0}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->setWakeupEnable(Z)V

    .line 304
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    .line 302
    .end local v0    # "_arg0":Z
    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    .line 41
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
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
