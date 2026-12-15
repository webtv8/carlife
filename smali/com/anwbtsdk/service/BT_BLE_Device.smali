.class public Lcom/anwbtsdk/service/BT_BLE_Device;
.super Ljava/lang/Object;
.source "BT_BLE_Device.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/BT_BLE_Device;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public addrType:I

.field public adv_data:Lcom/anwbtsdk/service/BT_ADV_DATA;

.field public bt_address:Ljava/lang/String;

.field public eventType:I

.field public rssi:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 37
    new-instance v0, Lcom/anwbtsdk/service/BT_BLE_Device$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_BLE_Device$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/BT_BLE_Device;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->bt_address:Ljava/lang/String;

    .line 60
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->addrType:I

    .line 61
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->eventType:I

    .line 62
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->rssi:I

    .line 63
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_Device;->readFromParcel(Landroid/os/Parcel;)V

    .line 48
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/BT_BLE_Device$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/BT_BLE_Device$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_Device;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/anwbtsdk/service/BT_ADV_DATA;)V
    .locals 0
    .param p1, "Addr"    # Ljava/lang/String;
    .param p2, "AddrType"    # I
    .param p3, "EventType"    # I
    .param p4, "RSSI"    # I
    .param p5, "advdata"    # Lcom/anwbtsdk/service/BT_ADV_DATA;

    .prologue
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->bt_address:Ljava/lang/String;

    .line 51
    iput p2, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->addrType:I

    .line 52
    iput p3, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->eventType:I

    .line 53
    iput p4, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->rssi:I

    .line 54
    iput-object p5, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->adv_data:Lcom/anwbtsdk/service/BT_ADV_DATA;

    .line 56
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 16
    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->bt_address:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->addrType:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->eventType:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->rssi:I

    .line 35
    new-instance v0, Lcom/anwbtsdk/service/BT_ADV_DATA;

    invoke-direct {v0, p1}, Lcom/anwbtsdk/service/BT_ADV_DATA;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->adv_data:Lcom/anwbtsdk/service/BT_ADV_DATA;

    .line 36
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 22
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->bt_address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->addrType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->eventType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->rssi:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_Device;->adv_data:Lcom/anwbtsdk/service/BT_ADV_DATA;

    invoke-virtual {v0, p1, p2}, Lcom/anwbtsdk/service/BT_ADV_DATA;->writeToParcel(Landroid/os/Parcel;I)V

    .line 29
    return-void
.end method
