.class public Lcom/anwbtsdk/service/BT_ADV_DATA;
.super Ljava/lang/Object;
.source "BT_ADV_DATA.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/BT_ADV_DATA;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ad_mask:I

.field public appearence:I

.field public bt_name:Ljava/lang/String;

.field public flag:I

.field public int_range_hi:I

.field public int_range_low:I

.field public other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

.field public other_elem_count:I

.field public service:[Lcom/anwbtsdk/service/BT_Service;

.field public service_count:I

.field public service_data:Lcom/anwbtsdk/service/BT_ServiceData;

.field public tx_power:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 142
    new-instance v0, Lcom/anwbtsdk/service/BT_ADV_DATA$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_ADV_DATA$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/BT_ADV_DATA;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->ad_mask:I

    .line 281
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->bt_name:Ljava/lang/String;

    .line 282
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->flag:I

    .line 283
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    .line 285
    iput-object v2, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    .line 287
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->tx_power:I

    .line 288
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->appearence:I

    .line 289
    new-instance v0, Lcom/anwbtsdk/service/BT_ServiceData;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_ServiceData;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    .line 290
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_low:I

    .line 291
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_hi:I

    .line 292
    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    .line 294
    iput-object v2, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    .line 296
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II[Lcom/anwbtsdk/service/BT_Service;IILcom/anwbtsdk/service/BT_ServiceData;III[Lcom/anwbtsdk/service/BT_ADV_Element;)V
    .locals 5
    .param p1, "mask"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "mflag"    # I
    .param p4, "mservice_count"    # I
    .param p5, "mservice"    # [Lcom/anwbtsdk/service/BT_Service;
    .param p6, "mtx_power"    # I
    .param p7, "mappearence"    # I
    .param p8, "mservice_data"    # Lcom/anwbtsdk/service/BT_ServiceData;
    .param p9, "mint_range_low"    # I
    .param p10, "mint_range_hi"    # I
    .param p11, "mother_elem_count"    # I
    .param p12, "mother_elem"    # [Lcom/anwbtsdk/service/BT_ADV_Element;

    .prologue
    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    const v1, 0xffff

    and-int/2addr v1, p1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->ad_mask:I

    .line 251
    iput-object p2, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->bt_name:Ljava/lang/String;

    .line 252
    and-int/lit16 v1, p3, 0xff

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->flag:I

    .line 253
    and-int/lit16 v1, p4, 0xff

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    .line 255
    if-lez p4, :cond_0

    if-eqz p5, :cond_0

    .line 257
    array-length v1, p5

    new-array v1, v1, [Lcom/anwbtsdk/service/BT_Service;

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    .line 258
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    const/4 v3, 0x0

    array-length v4, p5

    invoke-static {p5, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 263
    :goto_0
    and-int/lit16 v1, p6, 0xff

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->tx_power:I

    .line 264
    const v1, 0xffff

    and-int/2addr v1, p7

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->appearence:I

    .line 265
    iput-object p8, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    .line 266
    const v1, 0xffff

    and-int/2addr v1, p9

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_low:I

    .line 267
    const v1, 0xffff

    and-int/2addr v1, p10

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_hi:I

    .line 268
    move/from16 v0, p11

    and-int/lit16 v1, v0, 0xff

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    .line 270
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    if-lez v1, :cond_1

    if-eqz p12, :cond_1

    .line 272
    move-object/from16 v0, p12

    array-length v1, v0

    new-array v1, v1, [Lcom/anwbtsdk/service/BT_ADV_Element;

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    .line 273
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    const/4 v3, 0x0

    move-object/from16 v0, p12

    array-length v4, v0

    move-object/from16 v0, p12

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    :goto_1
    return-void

    .line 261
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    goto :goto_0

    .line 276
    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    goto :goto_1
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_ADV_DATA;->readFromParcel(Landroid/os/Parcel;)V

    .line 154
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 25
    const/4 v0, 0x0

    return v0
.end method

.method public getAppearence()I
    .locals 1

    .prologue
    .line 208
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->appearence:I

    return v0
.end method

.method public getBtName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 170
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->bt_name:Ljava/lang/String;

    return-object v0
.end method

.method public getElement(I)Lcom/anwbtsdk/service/BT_ADV_Element;
    .locals 1
    .param p1, "i"    # I

    .prologue
    .line 241
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    if-lt p1, v0, :cond_0

    .line 243
    const/4 v0, 0x0

    .line 246
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p1

    goto :goto_0
.end method

.method public getFlag()I
    .locals 1

    .prologue
    .line 177
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->flag:I

    return v0
.end method

.method public getMask()I
    .locals 1

    .prologue
    .line 163
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->ad_mask:I

    return v0
.end method

.method public getOtherElemCount()I
    .locals 1

    .prologue
    .line 237
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    return v0
.end method

.method public getRangeHigh()I
    .locals 1

    .prologue
    .line 230
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_hi:I

    return v0
.end method

.method public getRangeLow()I
    .locals 1

    .prologue
    .line 223
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_low:I

    return v0
.end method

.method public getService(I)Lcom/anwbtsdk/service/BT_Service;
    .locals 1
    .param p1, "i"    # I

    .prologue
    .line 188
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    if-lt p1, v0, :cond_0

    .line 190
    const/4 v0, 0x0

    .line 193
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    aget-object v0, v0, p1

    goto :goto_0
.end method

.method public getServiceCount()I
    .locals 1

    .prologue
    .line 184
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    return v0
.end method

.method public getServiceData()Lcom/anwbtsdk/service/BT_ServiceData;
    .locals 1

    .prologue
    .line 215
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    return-object v0
.end method

.method public getTxPower()I
    .locals 1

    .prologue
    .line 201
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->tx_power:I

    return v0
.end method

.method public readElementFromParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "in"    # Landroid/os/Parcel;
    .param p2, "nIndex"    # I

    .prologue
    .line 132
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_type:I

    .line 133
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->data_len:I

    .line 134
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    iget v0, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->data_len:I

    if-lez v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v1, v1, p2

    iget v1, v1, Lcom/anwbtsdk/service/BT_ADV_Element;->data_len:I

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_data:[B

    .line 137
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_data:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 141
    :cond_0
    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 4
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    const/4 v3, 0x0

    .line 77
    const/4 v0, 0x0

    .line 78
    .local v0, "i":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->ad_mask:I

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->bt_name:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->flag:I

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    .line 83
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    if-lez v1, :cond_0

    .line 84
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    new-array v1, v1, [Lcom/anwbtsdk/service/BT_Service;

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    .line 87
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    if-ge v0, v1, :cond_1

    .line 88
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    new-instance v2, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v2}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    aput-object v2, v1, v0

    .line 90
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 87
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 86
    :cond_0
    iput-object v3, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->tx_power:I

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->appearence:I

    .line 94
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_ADV_DATA;->readServiceDataFromParcel(Landroid/os/Parcel;)V

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_low:I

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_hi:I

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    .line 98
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    if-lez v1, :cond_2

    .line 99
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    new-array v1, v1, [Lcom/anwbtsdk/service/BT_ADV_Element;

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    .line 104
    :goto_2
    const/4 v0, 0x0

    :goto_3
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    if-ge v0, v1, :cond_3

    .line 105
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    new-instance v2, Lcom/anwbtsdk/service/BT_ADV_Element;

    invoke-direct {v2}, Lcom/anwbtsdk/service/BT_ADV_Element;-><init>()V

    aput-object v2, v1, v0

    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/anwbtsdk/service/BT_ADV_DATA;->readElementFromParcel(Landroid/os/Parcel;I)V

    .line 104
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 101
    :cond_2
    iput-object v3, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    goto :goto_2

    .line 109
    :cond_3
    return-void
.end method

.method public readServiceDataFromParcel(Landroid/os/Parcel;)V
    .locals 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 119
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    .line 121
    .local v0, "ser":Lcom/anwbtsdk/service/BT_Service;
    invoke-virtual {v0, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 122
    new-instance v1, Lcom/anwbtsdk/service/BT_ServiceData;

    invoke-direct {v1}, Lcom/anwbtsdk/service/BT_ServiceData;-><init>()V

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    .line 123
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iput-object v0, v1, Lcom/anwbtsdk/service/BT_ServiceData;->service:Lcom/anwbtsdk/service/BT_Service;

    .line 124
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v1, Lcom/anwbtsdk/service/BT_ServiceData;->data_len:I

    .line 125
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget v1, v1, Lcom/anwbtsdk/service/BT_ServiceData;->data_len:I

    if-lez v1, :cond_0

    .line 127
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget-object v2, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget v2, v2, Lcom/anwbtsdk/service/BT_ServiceData;->data_len:I

    new-array v2, v2, [B

    iput-object v2, v1, Lcom/anwbtsdk/service/BT_ServiceData;->service_data:[B

    .line 128
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget-object v1, v1, Lcom/anwbtsdk/service/BT_ServiceData;->service_data:[B

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 130
    :cond_0
    return-void
.end method

.method public setAppearence(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 204
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->appearence:I

    .line 205
    return-void
.end method

.method public setBtName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 166
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->bt_name:Ljava/lang/String;

    .line 167
    return-void
.end method

.method public setFlag(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 173
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->flag:I

    .line 174
    return-void
.end method

.method public setMask(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 159
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->ad_mask:I

    .line 160
    return-void
.end method

.method public setOtherElemCount(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 233
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    .line 234
    return-void
.end method

.method public setRangeHigh(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 226
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_hi:I

    .line 227
    return-void
.end method

.method public setRangeLow(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 219
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_low:I

    .line 220
    return-void
.end method

.method public setServiceCount(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 180
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    .line 181
    return-void
.end method

.method public setServiceData(Lcom/anwbtsdk/service/BT_ServiceData;)V
    .locals 0
    .param p1, "data"    # Lcom/anwbtsdk/service/BT_ServiceData;

    .prologue
    .line 212
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    .line 213
    return-void
.end method

.method public setTxPower(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 197
    iput p1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->tx_power:I

    .line 198
    return-void
.end method

.method public writeElementToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "nIndex"    # I

    .prologue
    .line 70
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    iget v0, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_type:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    iget v0, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->data_len:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    iget v0, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->data_len:I

    if-lez v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem:[Lcom/anwbtsdk/service/BT_ADV_Element;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_data:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 75
    :cond_0
    return-void
.end method

.method public writeServiceDataToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 63
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget-object v0, v0, Lcom/anwbtsdk/service/BT_ServiceData;->service:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v0, p1, p2}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 64
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget v0, v0, Lcom/anwbtsdk/service/BT_ServiceData;->data_len:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget v0, v0, Lcom/anwbtsdk/service/BT_ServiceData;->data_len:I

    if-lez v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_data:Lcom/anwbtsdk/service/BT_ServiceData;

    iget-object v0, v0, Lcom/anwbtsdk/service/BT_ServiceData;->service_data:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 67
    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 30
    const/4 v0, 0x0

    .line 31
    .local v0, "i":I
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->ad_mask:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->bt_name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->flag:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service_count:I

    if-ge v0, v1, :cond_0

    .line 38
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->service:[Lcom/anwbtsdk/service/BT_Service;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 36
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 40
    :cond_0
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->tx_power:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->appearence:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/anwbtsdk/service/BT_ADV_DATA;->writeServiceDataToParcel(Landroid/os/Parcel;I)V

    .line 44
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_low:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->int_range_hi:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/anwbtsdk/service/BT_ADV_DATA;->other_elem_count:I

    if-ge v0, v1, :cond_1

    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/anwbtsdk/service/BT_ADV_DATA;->writeElementToParcel(Landroid/os/Parcel;I)V

    .line 47
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method
