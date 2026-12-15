.class final Lcom/anwbtsdk/service/BT_BLE_Service$1;
.super Ljava/lang/Object;
.source "BT_BLE_Service.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/BT_BLE_Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/anwbtsdk/service/BT_BLE_Service;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/anwbtsdk/service/BT_BLE_Service;
    .locals 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 55
    new-instance v0, Lcom/anwbtsdk/service/BT_BLE_Service;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/anwbtsdk/service/BT_BLE_Service;-><init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/BT_BLE_Service$1;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1
    .param p1, "x0"    # Landroid/os/Parcel;

    .prologue
    .line 53
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_Service$1;->createFromParcel(Landroid/os/Parcel;)Lcom/anwbtsdk/service/BT_BLE_Service;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/anwbtsdk/service/BT_BLE_Service;
    .locals 1
    .param p1, "size"    # I

    .prologue
    .line 58
    new-array v0, p1, [Lcom/anwbtsdk/service/BT_BLE_Service;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .param p1, "x0"    # I

    .prologue
    .line 53
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/BT_BLE_Service$1;->newArray(I)[Lcom/anwbtsdk/service/BT_BLE_Service;

    move-result-object v0

    return-object v0
.end method
