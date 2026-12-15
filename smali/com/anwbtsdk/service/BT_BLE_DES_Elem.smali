.class public Lcom/anwbtsdk/service/BT_BLE_DES_Elem;
.super Ljava/lang/Object;
.source "BT_BLE_DES_Elem.java"


# instance fields
.field public handle:I

.field public uuid:Lcom/anwbtsdk/service/BT_Service;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 45
    const/4 v0, 0x0

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->handle:I

    .line 46
    return-void
.end method

.method public constructor <init>(Lcom/anwbtsdk/service/BT_Service;I)V
    .locals 1
    .param p1, "ser"    # Lcom/anwbtsdk/service/BT_Service;
    .param p2, "h"    # I

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 39
    const v0, 0xffff

    and-int/2addr v0, p2

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->handle:I

    .line 41
    return-void
.end method


# virtual methods
.method public getService()Lcom/anwbtsdk/service/BT_Service;
    .locals 1

    .prologue
    .line 15
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    return-object v0
.end method

.method public gethandle()I
    .locals 1

    .prologue
    .line 22
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->handle:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 31
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 32
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v0, p1}, Lcom/anwbtsdk/service/BT_Service;->readFromParcel(Landroid/os/Parcel;)V

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->handle:I

    .line 35
    return-void
.end method

.method public setService(Lcom/anwbtsdk/service/BT_Service;)V
    .locals 0
    .param p1, "data"    # Lcom/anwbtsdk/service/BT_Service;

    .prologue
    .line 11
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    .line 12
    return-void
.end method

.method public sethandle(I)V
    .locals 1
    .param p1, "h"    # I

    .prologue
    .line 19
    const v0, 0xffff

    and-int/2addr v0, p1

    iput v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->handle:I

    .line 20
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 26
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->uuid:Lcom/anwbtsdk/service/BT_Service;

    invoke-virtual {v0, p1, p2}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 27
    iget v0, p0, Lcom/anwbtsdk/service/BT_BLE_DES_Elem;->handle:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    return-void
.end method
