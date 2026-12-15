.class public Lcom/anwbtsdk/service/BT_BLE_CharUnit;
.super Ljava/lang/Object;
.source "BT_BLE_CharUnit.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/BT_BLE_CharUnit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public char_uuid:Lcom/anwbtsdk/service/BT_Service;

.field public permission:I

.field public properties:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 53
    new-instance v0, Lcom/anwbtsdk/service/BT_BLE_CharUnit$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_BLE_CharUnit$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->char_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 73
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->properties:I

    .line 74
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->permission:I

    .line 76
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->readFromParcel(Landroid/os/Parcel;)V

    .line 64
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/BT_BLE_CharUnit$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/BT_BLE_CharUnit$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_CharUnit;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/anwbtsdk/service/BT_Service;II)V
    .locals 0
    .param p1, "uuid"    # Lcom/anwbtsdk/service/BT_Service;
    .param p2, "props"    # I
    .param p3, "perm"    # I

    .prologue
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->char_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 67
    iput p2, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->properties:I

    .line 68
    iput p3, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->permission:I

    .line 69
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 36
    const/4 v0, 0x0

    return v0
.end method

.method public getCharUUID()Lcom/anwbtsdk/service/BT_Service;
    .locals 1

    .prologue
    .line 17
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->char_uuid:Lcom/anwbtsdk/service/BT_Service;

    return-object v0
.end method

.method public getPermission()I
    .locals 1

    .prologue
    .line 24
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->permission:I

    return v0
.end method

.method public getProperties()I
    .locals 1

    .prologue
    .line 31
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->properties:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 47
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->char_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 48
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->char_uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v0, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->properties:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->permission:I

    .line 52
    return-void
.end method

.method public setCharUUID(Lcom/anwbtsdk/service/BT_Service;)V
    .locals 0
    .param p1, "data"    # Lcom/anwbtsdk/service/BT_Service;

    .prologue
    .line 13
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->char_uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 14
    return-void
.end method

.method public setPermission(I)V
    .locals 0
    .param p1, "perm"    # I

    .prologue
    .line 27
    iput p1, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->permission:I

    .line 28
    return-void
.end method

.method public setProperties(I)V
    .locals 1
    .param p1, "pro"    # I

    .prologue
    .line 20
    and-int/lit16 v0, p1, 0xff

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->properties:I

    .line 21
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 42
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->char_uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v0, p1, p2}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->properties:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->permission:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    return-void
.end method
