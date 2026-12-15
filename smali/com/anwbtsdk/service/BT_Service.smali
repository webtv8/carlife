.class public Lcom/anwbtsdk/service/BT_Service;
.super Ljava/lang/Object;
.source "BT_Service.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/BT_Service;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public uuid_128b:[B

.field public uuid_16b:I

.field public uuid_32b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 195
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_UNSPEC:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 190
    iput v2, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    .line 191
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    .line 192
    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    .line 193
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 194
    return-void
.end method

.method public constructor <init>(IIJ[B)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "uuid16b"    # I
    .param p3, "uuid32b"    # J
    .param p5, "uuid128"    # [B

    .prologue
    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_Service;->SetServiceType(I)V

    .line 181
    invoke-virtual {p0, p2}, Lcom/anwbtsdk/service/BT_Service;->setUUID16Bit(I)V

    .line 182
    invoke-virtual {p0, p3, p4}, Lcom/anwbtsdk/service/BT_Service;->setUUID32Bit(J)V

    .line 183
    iput-object p5, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    .line 184
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 187
    return-void
.end method


# virtual methods
.method public IsSame(Lcom/anwbtsdk/service/BT_Service;)Z
    .locals 5
    .param p1, "data"    # Lcom/anwbtsdk/service/BT_Service;

    .prologue
    .line 142
    const/4 v0, 0x0

    .line 143
    .local v0, "bSame":Z
    iget-object v1, p1, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iget-object v2, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-ne v1, v2, :cond_1

    .line 145
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-ne v1, v2, :cond_2

    .line 147
    :cond_0
    iget v1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    iget v2, p1, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    .line 160
    :cond_1
    :goto_0
    return v0

    .line 149
    :cond_2
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-ne v1, v2, :cond_4

    .line 151
    :cond_3
    iget-wide v1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    iget-wide v3, p1, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 154
    :cond_4
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-eq v1, v2, :cond_5

    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-ne v1, v2, :cond_1

    .line 156
    :cond_5
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    iget-object v2, p1, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 157
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public SetServiceType(I)V
    .locals 1
    .param p1, "nType"    # I

    .prologue
    .line 28
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_UNSPEC:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 30
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_UNSPEC:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 31
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_UNSPEC:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 44
    :cond_0
    :goto_0
    return-void

    .line 32
    :cond_1
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    .line 33
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    goto :goto_0

    .line 34
    :cond_2
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    .line 35
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    goto :goto_0

    .line 36
    :cond_3
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4

    .line 37
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    goto :goto_0

    .line 38
    :cond_4
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    .line 39
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    goto :goto_0

    .line 40
    :cond_5
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_6

    .line 41
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    goto :goto_0

    .line 42
    :cond_6
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 43
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    .prologue
    .line 48
    const/4 v0, 0x0

    return v0
.end method

.method public getServiceType()I
    .locals 1

    .prologue
    .line 53
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    return v0
.end method

.method public getUUID128bit()[B
    .locals 1

    .prologue
    .line 74
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    return-object v0
.end method

.method public getUUID16Bit()I
    .locals 1

    .prologue
    .line 60
    iget v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    return v0
.end method

.method public getUUID32Bit()J
    .locals 2

    .prologue
    .line 67
    iget-wide v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    return-wide v0
.end method

.method public getUUIDString()Ljava/lang/String;
    .locals 13

    .prologue
    const/4 v12, 0x1

    const/4 v11, 0x0

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .local v5, "sb":Ljava/lang/StringBuilder;
    iget-object v7, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v8, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-eq v7, v8, :cond_0

    iget-object v7, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v8, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-ne v7, v8, :cond_2

    .line 108
    :cond_0
    iget v7, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    :cond_1
    :goto_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    .line 110
    :cond_2
    iget-object v7, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v8, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-eq v7, v8, :cond_3

    iget-object v7, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v8, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-ne v7, v8, :cond_4

    .line 112
    :cond_3
    iget-wide v7, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 114
    :cond_4
    iget-object v7, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v8, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-eq v7, v8, :cond_5

    iget-object v7, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v8, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    if-ne v7, v8, :cond_1

    .line 116
    :cond_5
    const/4 v2, 0x0

    .line 119
    .local v2, "i":I
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    const/4 v10, 0x3

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    const/4 v10, 0x2

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    aget-byte v9, v9, v12

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    aget-byte v9, v9, v11

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    const/4 v10, 0x5

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    const/4 v10, 0x4

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    const/4 v10, 0x7

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    const/4 v10, 0x6

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget-object v7, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    const/16 v8, 0x8

    const/16 v9, 0x10

    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    .line 135
    .local v6, "subArray":[B
    move-object v0, v6

    .local v0, "arr$":[B
    array-length v4, v0

    .local v4, "len$":I
    const/4 v3, 0x0

    .local v3, "i$":I
    :goto_1
    if-ge v3, v4, :cond_1

    aget-byte v1, v0, v3

    .line 136
    .local v1, "b":B
    const-string v7, "%02x"

    new-array v8, v12, [Ljava/lang/Object;

    and-int/lit16 v9, v1, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 172
    .local v0, "type":I
    invoke-virtual {p0, v0}, Lcom/anwbtsdk/service/BT_Service;->SetServiceType(I)V

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    .line 175
    const/16 v1, 0x10

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    .line 176
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 178
    return-void
.end method

.method public setUUID128bit([B)V
    .locals 0
    .param p1, "uuid128"    # [B

    .prologue
    .line 70
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    .line 71
    return-void
.end method

.method public setUUID16Bit(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 56
    const v0, 0xffff

    and-int/2addr v0, p1

    iput v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    .line 57
    return-void
.end method

.method public setUUID32Bit(J)V
    .locals 2
    .param p1, "value"    # J

    .prologue
    .line 63
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    iput-wide v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    .line 64
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 164
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->service_type:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    iget v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_16b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    iget-wide v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_32b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 167
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_Service;->uuid_128b:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 169
    return-void
.end method
