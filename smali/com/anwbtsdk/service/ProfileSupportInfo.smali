.class public Lcom/anwbtsdk/service/ProfileSupportInfo;
.super Ljava/lang/Object;
.source "ProfileSupportInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/ProfileSupportInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ServiceName:Ljava/lang/String;

.field public bSupport:I

.field public nPSM:I

.field public nProfile_version:I

.field public nScn:I

.field public nSupported_features:I

.field public service_uuid:Lcom/anwbtsdk/service/BT_Service;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 118
    new-instance v0, Lcom/anwbtsdk/service/ProfileSupportInfo$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/ProfileSupportInfo$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/ProfileSupportInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput v1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->bSupport:I

    .line 79
    iput v1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nScn:I

    .line 80
    iput v1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nProfile_version:I

    .line 81
    iput v1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nSupported_features:I

    .line 82
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->ServiceName:Ljava/lang/String;

    .line 83
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->service_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 84
    iput v1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nPSM:I

    .line 85
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Lcom/anwbtsdk/service/BT_Service;I)V
    .locals 0
    .param p1, "nSupport"    # I
    .param p2, "scn"    # I
    .param p3, "nVersion"    # I
    .param p4, "nfeature"    # I
    .param p5, "Name"    # Ljava/lang/String;
    .param p6, "uuid"    # Lcom/anwbtsdk/service/BT_Service;
    .param p7, "psm"    # I

    .prologue
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->bSupport:I

    .line 69
    iput p2, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nScn:I

    .line 70
    iput p3, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nProfile_version:I

    .line 71
    iput p4, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nSupported_features:I

    .line 72
    iput-object p5, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->ServiceName:Ljava/lang/String;

    .line 73
    iput-object p6, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->service_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 74
    iput p7, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nPSM:I

    .line 75
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/ProfileSupportInfo;->readFromParcel(Landroid/os/Parcel;)V

    .line 130
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/ProfileSupportInfo$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/ProfileSupportInfo$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/ProfileSupportInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public GetServiceUUID()Lcom/anwbtsdk/service/BT_Service;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->service_uuid:Lcom/anwbtsdk/service/BT_Service;

    return-object v0
.end method

.method public SetServiceUUID(Lcom/anwbtsdk/service/BT_Service;)V
    .locals 0
    .param p1, "uuid"    # Lcom/anwbtsdk/service/BT_Service;

    .prologue
    .line 60
    iput-object p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->service_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 61
    return-void
.end method

.method public describeContents()I
    .locals 1

    .prologue
    .line 90
    const/4 v0, 0x0

    return v0
.end method

.method public getPSM()I
    .locals 1

    .prologue
    .line 25
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nPSM:I

    return v0
.end method

.method public getProfileversion()I
    .locals 1

    .prologue
    .line 38
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nProfile_version:I

    return v0
.end method

.method public getScn()I
    .locals 1

    .prologue
    .line 31
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nScn:I

    return v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->ServiceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSupport()I
    .locals 1

    .prologue
    .line 19
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->bSupport:I

    return v0
.end method

.method public getSupportedfeatures()I
    .locals 1

    .prologue
    .line 46
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nSupported_features:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->bSupport:I

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nScn:I

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nProfile_version:I

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nSupported_features:I

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->ServiceName:Ljava/lang/String;

    .line 113
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->service_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 114
    iget-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->service_uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v0, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nPSM:I

    .line 116
    return-void
.end method

.method public setPSM(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 22
    iput p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nPSM:I

    .line 23
    return-void
.end method

.method public setProfileversion(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 35
    iput p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nProfile_version:I

    .line 36
    return-void
.end method

.method public setScn(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 28
    iput p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nScn:I

    .line 29
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0
    .param p1, "Name"    # Ljava/lang/String;

    .prologue
    .line 52
    iput-object p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->ServiceName:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public setSupport(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 16
    iput p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->bSupport:I

    .line 17
    return-void
.end method

.method public setSupportedfeatures(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 43
    iput p1, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nSupported_features:I

    .line 44
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 96
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->bSupport:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nScn:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nProfile_version:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nSupported_features:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    iget-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->ServiceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->service_uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v0, p1, p2}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 103
    iget v0, p0, Lcom/anwbtsdk/service/ProfileSupportInfo;->nPSM:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    return-void
.end method
