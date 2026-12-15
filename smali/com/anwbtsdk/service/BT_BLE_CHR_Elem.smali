.class public Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;
.super Ljava/lang/Object;
.source "BT_BLE_CHR_Elem.java"


# instance fields
.field public des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

.field public desnum:I

.field public handle:I

.field public properties:I

.field public uuid:Lcom/anwbtsdk/service/BT_Service;

.field public value_handle:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 99
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->handle:I

    .line 100
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->properties:I

    .line 101
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->value_handle:I

    .line 102
    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    .line 104
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    .line 105
    return-void
.end method

.method public constructor <init>(Lcom/anwbtsdk/service/BT_Service;IIII[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;)V
    .locals 3
    .param p1, "ser"    # Lcom/anwbtsdk/service/BT_Service;
    .param p2, "h"    # I
    .param p3, "pro"    # I
    .param p4, "v_handle"    # I
    .param p5, "num"    # I
    .param p6, "elem"    # [Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    .prologue
    const v1, 0xffff

    const/4 v2, 0x0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 86
    and-int v0, p2, v1

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->handle:I

    .line 87
    and-int/lit16 v0, p3, 0xff

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->properties:I

    .line 88
    and-int v0, p4, v1

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->value_handle:I

    .line 89
    and-int/lit16 v0, p5, 0xff

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    .line 90
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    if-lez v0, :cond_0

    if-eqz p6, :cond_0

    .line 91
    array-length v0, p6

    new-array v0, v0, [Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    .line 92
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    array-length v1, p6

    invoke-static {p6, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    :goto_0
    return-void

    .line 94
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    goto :goto_0
.end method


# virtual methods
.method public getDesNum()I
    .locals 1

    .prologue
    .line 50
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    return v0
.end method

.method public getHandle()I
    .locals 1

    .prologue
    .line 26
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->handle:I

    return v0
.end method

.method public getProperties()I
    .locals 1

    .prologue
    .line 34
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->properties:I

    return v0
.end method

.method public getService()Lcom/anwbtsdk/service/BT_Service;
    .locals 1

    .prologue
    .line 18
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    return-object v0
.end method

.method public getValueHandle()I
    .locals 1

    .prologue
    .line 42
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->value_handle:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 65
    new-instance v1, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v1}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 66
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v1, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->handle:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->properties:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->value_handle:I

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    .line 72
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    if-lez v1, :cond_0

    .line 73
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    new-array v1, v1, [Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    .line 77
    :goto_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    if-ge v0, v1, :cond_1

    .line 78
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    new-instance v2, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    invoke-direct {v2}, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;-><init>()V

    aput-object v2, v1, v0

    .line 79
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->readFromParcel(Landroid/os/Parcel;)V

    .line 77
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 75
    .end local v0    # "i":I
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    goto :goto_0

    .line 81
    .restart local v0    # "i":I
    :cond_1
    return-void
.end method

.method public setDesNum(I)V
    .locals 1
    .param p1, "num"    # I

    .prologue
    .line 46
    and-int/lit16 v0, p1, 0xff

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    .line 47
    return-void
.end method

.method public setHandle(I)V
    .locals 1
    .param p1, "h"    # I

    .prologue
    .line 22
    const v0, 0xffff

    and-int/2addr v0, p1

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->handle:I

    .line 23
    return-void
.end method

.method public setProperties(I)V
    .locals 1
    .param p1, "pro"    # I

    .prologue
    .line 30
    and-int/lit16 v0, p1, 0xff

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->properties:I

    .line 31
    return-void
.end method

.method public setService(Lcom/anwbtsdk/service/BT_Service;)V
    .locals 0
    .param p1, "data"    # Lcom/anwbtsdk/service/BT_Service;

    .prologue
    .line 14
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 15
    return-void
.end method

.method public setValueHandle(I)V
    .locals 1
    .param p1, "h"    # I

    .prologue
    .line 38
    const v0, 0xffff

    and-int/2addr v0, p1

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->value_handle:I

    .line 39
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 54
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v1, p1, p2}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->handle:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->properties:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->value_handle:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->desnum:I

    if-ge v0, v1, :cond_0

    .line 60
    iget-object v1, p0, Lcom/anwbtsdk/service/BT_BLE_CHR_Elem;->des_elem:[Lcom/anwbtsdk/service/BT_BLE_DES_Elem;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method
