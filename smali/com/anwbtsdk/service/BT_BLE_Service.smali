.class public Lcom/anwbtsdk/service/BT_BLE_Service;
.super Ljava/lang/Object;
.source "BT_BLE_Service.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/BT_BLE_Service;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

.field public chrnum:I

.field public end:I

.field public start:I

.field public uuid:Lcom/anwbtsdk/service/BT_Service;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 52
    new-instance v0, Lcom/anwbtsdk/service/BT_BLE_Service$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_BLE_Service$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/BT_BLE_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 82
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->start:I

    .line 83
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->end:I

    .line 84
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    .line 85
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    .line 86
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 63
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/BT_BLE_Service$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/BT_BLE_Service$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_Service;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/anwbtsdk/service/BT_Service;III[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;)V
    .locals 3
    .param p1, "ser"    # Lcom/anwbtsdk/service/BT_Service;
    .param p2, "startindex"    # I
    .param p3, "endindex"    # I
    .param p4, "num"    # I
    .param p5, "elem"    # [Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    .prologue
    const/4 v2, 0x0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 66
    iput p2, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->start:I

    .line 67
    iput p3, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->end:I

    .line 68
    and-int/lit16 v0, p4, 0xff

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    .line 69
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    if-lez v0, :cond_0

    if-eqz p5, :cond_0

    .line 71
    array-length v0, p5

    new-array v0, v0, [Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    .line 72
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    array-length v1, p5

    invoke-static {p5, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    :goto_0
    return-void

    .line 75
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 18
    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 35
    new-instance v1, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v1}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 36
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v1, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->start:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->end:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    .line 41
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    if-lez v1, :cond_0

    .line 42
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    new-array v1, v1, [Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    .line 47
    :goto_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    if-ge v0, v1, :cond_1

    .line 48
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    new-instance v2, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    invoke-direct {v2}, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;-><init>()V

    aput-object v2, v1, v0

    .line 49
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->readFromParcel(Landroid/os/Parcel;)V

    .line 47
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 44
    .end local v0    # "i":I
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    goto :goto_0

    .line 51
    .restart local v0    # "i":I
    :cond_1
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 24
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v1, p1, p2}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->start:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->end:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chrnum:I

    if-ge v0, v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_Service;->chr_elem:[Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 28
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
