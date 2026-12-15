.class Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub$Proxy;
.super Ljava/lang/Object;
.source "IAnwPBAPBrowsingDataCallBack.java"

# interfaces
.implements Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0
    .param p1, "remote"    # Landroid/os/IBinder;

    .prologue
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 81
    return-void
.end method


# virtual methods
.method public ListingItemDataRsp(IIIIILcom/anwbtsdk/service/PBAPBrowsingItemData;I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nDataType"    # I
    .param p3, "nCur"    # I
    .param p4, "nTotal"    # I
    .param p5, "error"    # I
    .param p6, "itemdata"    # Lcom/anwbtsdk/service/PBAPBrowsingItemData;
    .param p7, "flag"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 92
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 93
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 96
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPBAPBrowsingDataCallBack"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    if-eqz p6, :cond_0

    .line 103
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    const/4 v3, 0x0

    invoke-virtual {p6, v0, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 109
    :goto_0
    invoke-virtual {v0, p7}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 115
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 116
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 118
    return v2

    .line 107
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 115
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 116
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 84
    iget-object v0, p0, Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .prologue
    .line 88
    const-string v0, "com.anwbtsdk.service.IAnwPBAPBrowsingDataCallBack"

    return-object v0
.end method
