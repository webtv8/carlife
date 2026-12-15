.class public Lcom/anwbtsdk/service/PBAPBrowsingItemData;
.super Ljava/lang/Object;
.source "PBAPBrowsingItemData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/PBAPBrowsingItemData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public FirstName:Ljava/lang/String;

.field public Handle:Ljava/lang/String;

.field public LastName:Ljava/lang/String;

.field public MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public MiddleName:Ljava/lang/String;

.field public Name:Ljava/lang/String;

.field public Prefix:Ljava/lang/String;

.field public Reserved1:Ljava/lang/String;

.field public Reserved2:Ljava/lang/String;

.field public Suffix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 264
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 191
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Handle:Ljava/lang/String;

    .line 192
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Name:Ljava/lang/String;

    .line 193
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->LastName:Ljava/lang/String;

    .line 194
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->FirstName:Ljava/lang/String;

    .line 195
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MiddleName:Ljava/lang/String;

    .line 196
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Prefix:Ljava/lang/String;

    .line 197
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Suffix:Ljava/lang/String;

    .line 198
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved1:Ljava/lang/String;

    .line 199
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved2:Ljava/lang/String;

    .line 200
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "memory_type"    # I
    .param p2, "sHandle"    # Ljava/lang/String;
    .param p3, "sName"    # Ljava/lang/String;
    .param p4, "sLastName"    # Ljava/lang/String;
    .param p5, "sFirstName"    # Ljava/lang/String;
    .param p6, "sMiddleName"    # Ljava/lang/String;
    .param p7, "sPrefix"    # Ljava/lang/String;
    .param p8, "sSuffix"    # Ljava/lang/String;
    .param p9, "sReserved1"    # Ljava/lang/String;
    .param p10, "sReserved2"    # Ljava/lang/String;

    .prologue
    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->setGsmMemoryType(I)V

    .line 177
    iput-object p2, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Handle:Ljava/lang/String;

    .line 178
    iput-object p3, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Name:Ljava/lang/String;

    .line 179
    iput-object p4, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->LastName:Ljava/lang/String;

    .line 180
    iput-object p5, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->FirstName:Ljava/lang/String;

    .line 181
    iput-object p6, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MiddleName:Ljava/lang/String;

    .line 182
    iput-object p7, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Prefix:Ljava/lang/String;

    .line 183
    iput-object p8, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Suffix:Ljava/lang/String;

    .line 184
    iput-object p9, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved1:Ljava/lang/String;

    .line 185
    iput-object p10, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved2:Ljava/lang/String;

    .line 186
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->readFromParcel(Landroid/os/Parcel;)V

    .line 276
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/PBAPBrowsingItemData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/PBAPBrowsingItemData$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 205
    const/4 v0, 0x0

    return v0
.end method

.method public getFirstName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 86
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->FirstName:Ljava/lang/String;

    return-object v0
.end method

.method public getHandle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 62
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Handle:Ljava/lang/String;

    return-object v0
.end method

.method public getLastName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 78
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->LastName:Ljava/lang/String;

    return-object v0
.end method

.method public getMiddleName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 94
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MiddleName:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Name:Ljava/lang/String;

    return-object v0
.end method

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .prologue
    .line 102
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Prefix:Ljava/lang/String;

    return-object v0
.end method

.method public getReserved1()Ljava/lang/String;
    .locals 1

    .prologue
    .line 118
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved1:Ljava/lang/String;

    return-object v0
.end method

.method public getReserved2()Ljava/lang/String;
    .locals 1

    .prologue
    .line 126
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved2:Ljava/lang/String;

    return-object v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .prologue
    .line 110
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Suffix:Ljava/lang/String;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 226
    .local v0, "memtype":I
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 227
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 251
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Handle:Ljava/lang/String;

    .line 253
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Name:Ljava/lang/String;

    .line 254
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->LastName:Ljava/lang/String;

    .line 255
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->FirstName:Ljava/lang/String;

    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MiddleName:Ljava/lang/String;

    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Prefix:Ljava/lang/String;

    .line 258
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Suffix:Ljava/lang/String;

    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved1:Ljava/lang/String;

    .line 260
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved2:Ljava/lang/String;

    .line 262
    return-void

    .line 228
    :cond_1
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 229
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 230
    :cond_2
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 231
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 232
    :cond_3
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 233
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 234
    :cond_4
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 235
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 236
    :cond_5
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    .line 237
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 238
    :cond_6
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 239
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto/16 :goto_0

    .line 240
    :cond_7
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 241
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto/16 :goto_0

    .line 242
    :cond_8
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_9

    .line 243
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto/16 :goto_0

    .line 244
    :cond_9
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_a

    .line 245
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto/16 :goto_0

    .line 246
    :cond_a
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_b

    .line 247
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto/16 :goto_0

    .line 248
    :cond_b
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 249
    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto/16 :goto_0
.end method

.method public setFirstName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 82
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->FirstName:Ljava/lang/String;

    .line 83
    return-void
.end method

.method public setGsmMemoryType(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 130
    sparse-switch p1, :sswitch_data_0

    .line 168
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 170
    :goto_0
    return-void

    .line 132
    :sswitch_0
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 135
    :sswitch_1
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 138
    :sswitch_2
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 141
    :sswitch_3
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 144
    :sswitch_4
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 147
    :sswitch_5
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 150
    :sswitch_6
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 153
    :sswitch_7
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 156
    :sswitch_8
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 159
    :sswitch_9
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 162
    :sswitch_a
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 165
    :sswitch_b
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    goto :goto_0

    .line 130
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x8 -> :sswitch_8
        0x9 -> :sswitch_9
        0xf0 -> :sswitch_a
        0xf1 -> :sswitch_b
    .end sparse-switch
.end method

.method public setHandle(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 58
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Handle:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public setLastName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 74
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->LastName:Ljava/lang/String;

    .line 75
    return-void
.end method

.method public setMiddleName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 90
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MiddleName:Ljava/lang/String;

    .line 91
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 66
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Name:Ljava/lang/String;

    .line 67
    return-void
.end method

.method public setPrefix(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 98
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Prefix:Ljava/lang/String;

    .line 99
    return-void
.end method

.method public setReserved1(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 114
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved1:Ljava/lang/String;

    .line 115
    return-void
.end method

.method public setReserved2(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 122
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved2:Ljava/lang/String;

    .line 123
    return-void
.end method

.method public setSuffix(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 106
    iput-object p1, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Suffix:Ljava/lang/String;

    .line 107
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 211
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MemoryType:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Handle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->LastName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->FirstName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->MiddleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Prefix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Suffix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->Reserved2:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    return-void
.end method
