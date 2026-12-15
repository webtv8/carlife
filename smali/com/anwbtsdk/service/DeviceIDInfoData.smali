.class public Lcom/anwbtsdk/service/DeviceIDInfoData;
.super Ljava/lang/Object;
.source "DeviceIDInfoData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/DeviceIDInfoData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ClientExecutableUrl:Ljava/lang/String;

.field public DocumentationUrl:Ljava/lang/String;

.field public ServiceDescription:Ljava/lang/String;

.field public primary_record:B

.field public product_id:I

.field public specification_id:I

.field public vendor_id:I

.field public vendor_id_source:I

.field public version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 143
    new-instance v0, Lcom/anwbtsdk/service/DeviceIDInfoData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/DeviceIDInfoData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/DeviceIDInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->specification_id:I

    .line 98
    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id:I

    .line 99
    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->product_id:I

    .line 100
    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->version:I

    .line 101
    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id_source:I

    .line 102
    iput-byte v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->primary_record:B

    .line 103
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ClientExecutableUrl:Ljava/lang/String;

    .line 104
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ServiceDescription:Ljava/lang/String;

    .line 105
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->DocumentationUrl:Ljava/lang/String;

    .line 106
    return-void
.end method

.method public constructor <init>(IIIIIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "sSpecId"    # I
    .param p2, "sVendorId"    # I
    .param p3, "sProductId"    # I
    .param p4, "sVersion"    # I
    .param p5, "sVendorIdISource"    # I
    .param p6, "sprimary"    # B
    .param p7, "sClientExecutableUrl"    # Ljava/lang/String;
    .param p8, "sServiceDescription"    # Ljava/lang/String;
    .param p9, "sDocumentationUrl"    # Ljava/lang/String;

    .prologue
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->specification_id:I

    .line 85
    iput p2, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id:I

    .line 86
    iput p3, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->product_id:I

    .line 87
    iput p4, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->version:I

    .line 88
    iput p5, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id_source:I

    .line 89
    iput-byte p6, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->primary_record:B

    .line 90
    iput-object p7, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ClientExecutableUrl:Ljava/lang/String;

    .line 91
    iput-object p8, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ServiceDescription:Ljava/lang/String;

    .line 92
    iput-object p9, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->DocumentationUrl:Ljava/lang/String;

    .line 94
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/DeviceIDInfoData;->readFromParcel(Landroid/os/Parcel;)V

    .line 155
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/DeviceIDInfoData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/DeviceIDInfoData$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/DeviceIDInfoData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 111
    const/4 v0, 0x0

    return v0
.end method

.method public getClientExecutableUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 60
    iget-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ClientExecutableUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDocumentationUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 76
    iget-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->DocumentationUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPrimary()B
    .locals 1

    .prologue
    .line 52
    iget-byte v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->primary_record:B

    return v0
.end method

.method public getProductID()I
    .locals 1

    .prologue
    .line 34
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->product_id:I

    return v0
.end method

.method public getServiceDescription()Ljava/lang/String;
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ServiceDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecificationID()I
    .locals 1

    .prologue
    .line 22
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->specification_id:I

    return v0
.end method

.method public getVendorID()I
    .locals 1

    .prologue
    .line 28
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id:I

    return v0
.end method

.method public getVendorIdSource()I
    .locals 1

    .prologue
    .line 46
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id_source:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .prologue
    .line 40
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->version:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->specification_id:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id:I

    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->product_id:I

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->version:I

    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id_source:I

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->primary_record:B

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ClientExecutableUrl:Ljava/lang/String;

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ServiceDescription:Ljava/lang/String;

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->DocumentationUrl:Ljava/lang/String;

    .line 141
    return-void
.end method

.method public setClientExecutableUrl(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 56
    iput-object p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ClientExecutableUrl:Ljava/lang/String;

    .line 57
    return-void
.end method

.method public setDocumentationUrl(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 72
    iput-object p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->DocumentationUrl:Ljava/lang/String;

    .line 73
    return-void
.end method

.method public setPrimary(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 49
    iput-byte p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->primary_record:B

    .line 50
    return-void
.end method

.method public setProductID(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 31
    iput p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->product_id:I

    .line 32
    return-void
.end method

.method public setServiceDescriptione(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 64
    iput-object p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ServiceDescription:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public setSpecificationID(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 19
    iput p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->specification_id:I

    .line 20
    return-void
.end method

.method public setVendorID(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 25
    iput p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id:I

    .line 26
    return-void
.end method

.method public setVendorIdSource(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 43
    iput p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id_source:I

    .line 44
    return-void
.end method

.method public setVersion(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 37
    iput p1, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->version:I

    .line 38
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 117
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->specification_id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->product_id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->version:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    iget v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->vendor_id_source:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    iget-byte v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->primary_record:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 124
    iget-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ClientExecutableUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->ServiceDescription:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/anwbtsdk/service/DeviceIDInfoData;->DocumentationUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    return-void
.end method
