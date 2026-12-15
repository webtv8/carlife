.class public Lcom/anwbtsdk/service/SocketConnectInfo;
.super Ljava/lang/Object;
.source "SocketConnectInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/SocketConnectInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Address:Ljava/lang/String;

.field private SOCKET_TYPE_L2CAP:I

.field private SOCKET_TYPE_RFCOMM:I

.field public nChannel:I

.field public nConnectStatus:I

.field public uuid_128b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 88
    new-instance v0, Lcom/anwbtsdk/service/SocketConnectInfo$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/SocketConnectInfo$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/SocketConnectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->SOCKET_TYPE_RFCOMM:I

    .line 10
    const/4 v0, 0x2

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->SOCKET_TYPE_L2CAP:I

    .line 58
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->Address:Ljava/lang/String;

    .line 59
    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    .line 60
    iget-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 61
    iput v1, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nChannel:I

    .line 62
    iput v1, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nConnectStatus:I

    .line 63
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->SOCKET_TYPE_RFCOMM:I

    .line 10
    const/4 v0, 0x2

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->SOCKET_TYPE_L2CAP:I

    .line 99
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/SocketConnectInfo;->readFromParcel(Landroid/os/Parcel;)V

    .line 100
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/SocketConnectInfo$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/SocketConnectInfo$1;

    .prologue
    .line 8
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/SocketConnectInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 1
    .param p1, "addr"    # Ljava/lang/String;
    .param p2, "uuid128"    # [B
    .param p3, "chn"    # I
    .param p4, "nconnect"    # I

    .prologue
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->SOCKET_TYPE_RFCOMM:I

    .line 10
    const/4 v0, 0x2

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->SOCKET_TYPE_L2CAP:I

    .line 51
    iput-object p1, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->Address:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    .line 53
    iput p3, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nChannel:I

    .line 54
    iput p4, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nConnectStatus:I

    .line 55
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 68
    const/4 v0, 0x0

    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->Address:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()I
    .locals 1

    .prologue
    .line 31
    iget v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nChannel:I

    return v0
.end method

.method public getConnectStatus()I
    .locals 1

    .prologue
    .line 38
    iget v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nConnectStatus:I

    return v0
.end method

.method public getUUID128bit()[B
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->Address:Ljava/lang/String;

    .line 82
    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    .line 83
    iget-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nChannel:I

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nConnectStatus:I

    .line 86
    return-void
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0
    .param p1, "addr"    # Ljava/lang/String;

    .prologue
    .line 19
    iput-object p1, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->Address:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public setChannel(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 27
    iput p1, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nChannel:I

    .line 28
    return-void
.end method

.method public setConnectStatus(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 34
    iput p1, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nConnectStatus:I

    .line 35
    return-void
.end method

.method public setUUID128bit([B)V
    .locals 0
    .param p1, "uuid128"    # [B

    .prologue
    .line 42
    iput-object p1, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    .line 43
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 74
    iget-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->Address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->uuid_128b:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 76
    iget v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nChannel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    iget v0, p0, Lcom/anwbtsdk/service/SocketConnectInfo;->nConnectStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    return-void
.end method
