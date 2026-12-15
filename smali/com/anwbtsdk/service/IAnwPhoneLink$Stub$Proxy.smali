.class Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;
.super Ljava/lang/Object;
.source "IAnwPhoneLink.java"

# interfaces
.implements Lcom/anwbtsdk/service/IAnwPhoneLink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;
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
    .line 3513
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3514
    iput-object p1, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 3515
    return-void
.end method


# virtual methods
.method public ANWBT_A2DPConnect(Ljava/lang/String;[I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4552
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4553
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4556
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4557
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4558
    if-nez p2, :cond_0

    .line 4559
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4564
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x32

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4565
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4566
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 4567
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4570
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4571
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4573
    return v2

    .line 4562
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4570
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4571
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_A2DPDisconnect(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4577
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4578
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4581
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4582
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4583
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x33

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4584
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4585
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4588
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4589
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4591
    return v2

    .line 4588
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4589
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_A2DPGetCurrentAttributes(II)Ljava/lang/String;
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "Attributes_id"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4632
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4633
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4636
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4637
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4638
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4639
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x36

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4640
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4641
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 4644
    .local v2, "_result":Ljava/lang/String;
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4645
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4647
    return-object v2

    .line 4644
    .end local v2    # "_result":Ljava/lang/String;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4645
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AVRCPControl(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "op_code"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4595
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4596
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4599
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4600
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4601
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4602
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x34

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4603
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4604
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4607
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4608
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4610
    return v2

    .line 4607
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4608
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AVRCPControlEx(III)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "op_code"    # I
    .param p3, "nActFlag"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5824
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5825
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5828
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5829
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5830
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5831
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5832
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x74

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5833
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5834
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5837
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5838
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5840
    return v2

    .line 5837
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5838
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AVRCPSetPositionChangedInterval(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "Interval"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6547
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6548
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6551
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6552
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6553
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6554
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x95

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6555
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6556
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6559
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6560
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6562
    return v2

    .line 6559
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6560
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AcceptConnectRequest(II)I
    .locals 6
    .param p1, "nProfileType"    # I
    .param p2, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4055
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4056
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4059
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4060
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4061
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4062
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4063
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4064
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4067
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4068
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4070
    return v2

    .line 4067
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4068
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AcceptPair(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "pin_code"    # Ljava/lang/String;
    .param p3, "bSSP"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 3939
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3940
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3943
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3944
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3945
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3946
    if-eqz p3, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3947
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3948
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3949
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3952
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3953
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3955
    return v2

    .line 3952
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3953
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_ActiveBQB(ZLjava/lang/String;[I)I
    .locals 6
    .param p1, "bEnable"    # Z
    .param p2, "address"    # Ljava/lang/String;
    .param p3, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 6581
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6582
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6585
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6586
    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6587
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6588
    if-nez p3, :cond_1

    .line 6589
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6594
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x97

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6595
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6596
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6597
    .local v2, "_result":I
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6600
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6601
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6603
    return v2

    .line 6592
    .end local v2    # "_result":I
    :cond_1
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6600
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6601
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AnswerCall(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4136
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4137
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4140
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4141
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4142
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x1e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4143
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4144
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4147
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4148
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4150
    return v2

    .line 4147
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4148
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingAddtoNowPlaying(IILjava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "scop"    # I
    .param p3, "uuid"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5516
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5517
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5520
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5521
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5522
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5523
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5524
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x65

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5525
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5526
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5529
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5530
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5532
    return v2

    .line 5529
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5530
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingChangePath(ILjava/lang/String;IILcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "uuid"    # Ljava/lang/String;
    .param p3, "absflag"    # I
    .param p4, "direction"    # I
    .param p5, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6607
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6608
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6611
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6612
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6613
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6614
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6615
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6616
    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6617
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x98

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6618
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6619
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6622
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6623
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6625
    return v2

    .line 6616
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6622
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6623
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingGetElement(ILjava/lang/String;IILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "uuid"    # Ljava/lang/String;
    .param p3, "Attr_mask"    # I
    .param p4, "nMaxGetCount"    # I
    .param p5, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5430
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5431
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5434
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5435
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5436
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5437
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5438
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5439
    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5440
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x61

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5441
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5442
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5445
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5446
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5448
    return v2

    .line 5439
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 5445
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5446
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingGetElementEx(ILjava/lang/String;IIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "uuid"    # Ljava/lang/String;
    .param p3, "Attr_mask"    # I
    .param p4, "nStartPos"    # I
    .param p5, "nMaxGetCount"    # I
    .param p6, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6163
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6164
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6167
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6168
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6169
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6170
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6171
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6172
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 6173
    if-eqz p6, :cond_0

    invoke-interface {p6}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6174
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x83

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6175
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6176
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6179
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6180
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6182
    return v2

    .line 6173
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6179
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6180
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingGetItemAttributes(IILjava/lang/String;ILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "scop"    # I
    .param p3, "uuid"    # Ljava/lang/String;
    .param p4, "Attr_mask"    # I
    .param p5, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5537
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5540
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5541
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5542
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5543
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5544
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5545
    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5546
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x66

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5547
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5548
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5551
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5552
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5554
    return v2

    .line 5545
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 5551
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5552
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingGetNowPlayingList(IIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "Attr_mask"    # I
    .param p3, "nMaxGetCount"    # I
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5475
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5476
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5479
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5480
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5481
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5482
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5483
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5484
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x63

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5485
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5486
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5489
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5490
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5492
    return v2

    .line 5483
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 5489
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5490
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingGetNowPlayingListEx(IIIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "Attr_mask"    # I
    .param p3, "nStartPos"    # I
    .param p4, "nMaxGetCount"    # I
    .param p5, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6210
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6211
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6214
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6215
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6216
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6217
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6218
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6219
    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6220
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x85

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6221
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6222
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6225
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6226
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6228
    return v2

    .line 6219
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6225
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6226
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingPlayItem(IILjava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "scop"    # I
    .param p3, "uuid"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5496
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5497
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5500
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5501
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5502
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5503
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5504
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x64

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5505
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5506
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5509
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5510
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5512
    return v2

    .line 5509
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5510
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingSearch(ILjava/lang/String;Ljava/lang/String;IILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "Folder_UID"    # Ljava/lang/String;
    .param p3, "keyword"    # Ljava/lang/String;
    .param p4, "Attr_mask"    # I
    .param p5, "nMaxGetCount"    # I
    .param p6, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5452
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5453
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5456
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5457
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5458
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5459
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5460
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5461
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 5462
    if-eqz p6, :cond_0

    invoke-interface {p6}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5463
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x62

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5464
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5465
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5468
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5469
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5471
    return v2

    .line 5462
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 5468
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5469
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioBrowsingSearchEx(ILjava/lang/String;Ljava/lang/String;IIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "Folder_UID"    # Ljava/lang/String;
    .param p3, "keyword"    # Ljava/lang/String;
    .param p4, "Attr_mask"    # I
    .param p5, "nStartPos"    # I
    .param p6, "nMaxGetCount"    # I
    .param p7, "cb"    # Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6186
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6187
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6190
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6191
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6192
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6193
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6194
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6195
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 6196
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 6197
    if-eqz p7, :cond_0

    invoke-interface {p7}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6198
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x84

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6199
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6203
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6206
    return v2

    .line 6197
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6203
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioCoverArtGetImage(ILjava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;Z)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "localfilename"    # Ljava/lang/String;
    .param p3, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .param p4, "bThumbnail"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 7768
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7769
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7772
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7773
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7774
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7775
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7776
    if-eqz p4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7777
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd0

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7778
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7779
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7782
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7783
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7785
    return v2

    .line 7775
    .end local v2    # "_result":I
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 7782
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7783
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioGetCurrentPlayerAPSetting(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5766
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5767
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5770
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5771
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5772
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x71

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5773
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5774
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5777
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5778
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5780
    return v2

    .line 5777
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5778
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioGetMediaInfoEx(IILcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nAttr_Mask"    # I
    .param p3, "cb"    # Lcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5804
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5805
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5808
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5809
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5810
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5811
    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5812
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x73

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5813
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5814
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5817
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5818
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5820
    return v2

    .line 5811
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 5817
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5818
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioGetPlayStatus(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4651
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4652
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4655
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4656
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4657
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x37

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4658
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4659
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4662
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4663
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4665
    return v2

    .line 4662
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4663
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioGetStreamMode(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4688
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4689
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4692
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4693
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4694
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x39

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4695
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4696
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4699
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4700
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4702
    return v2

    .line 4699
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4700
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioRetrieveCurrentPlayerAPSetting(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nAttrID"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5844
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5845
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5848
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5849
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5850
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5851
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x75

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5852
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5853
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5856
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5857
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5859
    return v2

    .line 5856
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5857
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioRetrieveCurrentPlayerAPSupported(II[II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nAttrID"    # I
    .param p3, "nAllowArray"    # [I
    .param p4, "nArraySize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5863
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5864
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5867
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5868
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5869
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5870
    if-nez p3, :cond_0

    .line 5871
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5876
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5877
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x76

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5878
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5879
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 5880
    .local v2, "_result":I
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5883
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5884
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5886
    return v2

    .line 5874
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5883
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5884
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioSetCurrentPlayerAPSetting(III)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nAttrID"    # I
    .param p3, "nAttrValue"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5784
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5785
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5788
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5789
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5790
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5791
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5792
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x72

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5793
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5794
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5797
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5798
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5800
    return v2

    .line 5797
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5798
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioSetStreamMode(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "mode"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4669
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4670
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4673
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4674
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4675
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4676
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x38

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4677
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4678
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4681
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4682
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4684
    return v2

    .line 4681
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4682
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioSetStreamVolume(IF)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "volume"    # F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4706
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4707
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4710
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4711
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4712
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4713
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x3a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4714
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4715
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4718
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4719
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4721
    return v2

    .line 4718
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4719
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_AudioSwitchSound(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4725
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4726
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4729
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4730
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4731
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x3b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4732
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4733
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4736
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4737
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4739
    return v2

    .line 4736
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4737
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_AddtoWhitelist(Ljava/lang/String;I)I
    .locals 6
    .param p1, "Addr"    # Ljava/lang/String;
    .param p2, "addr_type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6873
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6874
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6877
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6878
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6879
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6880
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6881
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6882
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6885
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6886
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6888
    return v2

    .line 6885
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6886
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_ClearWhitelist()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6911
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6912
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6915
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6916
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6917
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6918
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6921
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6922
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6924
    return v2

    .line 6921
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6922
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_Discovery(IIILcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;)I
    .locals 6
    .param p1, "scan_mode"    # I
    .param p2, "ndiscovery_time"    # I
    .param p3, "filter"    # I
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6740
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6741
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6744
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6745
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6746
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6747
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6748
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6749
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6750
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6751
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6754
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6755
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6757
    return v2

    .line 6748
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6754
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6755
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_Connect(Ljava/lang/String;I[I)I
    .locals 6
    .param p1, "Addr"    # Ljava/lang/String;
    .param p2, "addr_type"    # I
    .param p3, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7155
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7156
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7159
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7160
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7161
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7162
    if-nez p3, :cond_0

    .line 7163
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7168
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb3

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7169
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7170
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 7171
    .local v2, "_result":I
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7174
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7175
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7177
    return v2

    .line 7166
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7174
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7175
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_Deinit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7106
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7107
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7110
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7111
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb0

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7112
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7113
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7116
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7117
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7119
    return v2

    .line 7116
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7117
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_Disconnect(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7181
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7182
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7185
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7186
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7187
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7188
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7189
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7192
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7193
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7195
    return v2

    .line 7192
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7193
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_ExchangeMtu(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "mtu"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7235
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7236
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7239
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7240
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7241
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7242
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb7

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7243
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7244
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7247
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7248
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7250
    return v2

    .line 7247
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7248
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_GetAllService(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7199
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7200
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7203
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7204
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7205
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb5

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7206
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7210
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7213
    return v2

    .line 7210
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7211
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_GetDeviceInfo(I[Ljava/lang/String;[I[Ljava/lang/String;[I[Z)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "strAddress"    # [Ljava/lang/String;
    .param p3, "nAddrType"    # [I
    .param p4, "strName"    # [Ljava/lang/String;
    .param p5, "Mtu"    # [I
    .param p6, "bServer"    # [Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7315
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7316
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7319
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7320
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7321
    if-nez p2, :cond_0

    .line 7322
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7327
    :goto_0
    if-nez p3, :cond_1

    .line 7328
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7333
    :goto_1
    if-nez p4, :cond_2

    .line 7334
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7339
    :goto_2
    if-nez p5, :cond_3

    .line 7340
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7345
    :goto_3
    if-nez p6, :cond_4

    .line 7346
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7351
    :goto_4
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xbb

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7352
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 7354
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 7355
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 7356
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 7357
    invoke-virtual {v1, p5}, Landroid/os/Parcel;->readIntArray([I)V

    .line 7358
    invoke-virtual {v1, p6}, Landroid/os/Parcel;->readBooleanArray([Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7361
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7362
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7364
    return v2

    .line 7325
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7361
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7362
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 7331
    :cond_1
    :try_start_2
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 7337
    :cond_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    .line 7343
    :cond_3
    array-length v3, p5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    .line 7349
    :cond_4
    array-length v3, p6

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4
.end method

.method public ANWBT_BLE_GATT_Init()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7089
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7090
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7093
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7094
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xaf

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7095
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7096
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7099
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7100
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7102
    return v2

    .line 7099
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7100
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_ReadChar(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "handle"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7296
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7297
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7300
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7301
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7302
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7303
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xba

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7304
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7305
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7308
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7309
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7311
    return v2

    .line 7308
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7309
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_RegisterNotification(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7217
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7218
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7221
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7222
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7223
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7224
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7225
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7228
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7229
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7231
    return v2

    .line 7228
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7229
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_Server_AddService(Lcom/anwbtsdk/service/BT_Service;I[Lcom/anwbtsdk/service/BT_BLE_CharUnit;ILcom/anwbtsdk/service/IAnwBLEServerCallBack;)I
    .locals 6
    .param p1, "svc_uuid"    # Lcom/anwbtsdk/service/BT_Service;
    .param p2, "serviceType"    # I
    .param p3, "charData"    # [Lcom/anwbtsdk/service/BT_BLE_CharUnit;
    .param p4, "char_count"    # I
    .param p5, "blecb"    # Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7835
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7836
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7839
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7840
    if-eqz p1, :cond_0

    .line 7841
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7842
    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7847
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7848
    const/4 v3, 0x0

    invoke-virtual {v0, p3, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 7849
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 7850
    if-eqz p5, :cond_1

    invoke-interface {p5}, Lcom/anwbtsdk/service/IAnwBLEServerCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7851
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7852
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7853
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7856
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7857
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7859
    return v2

    .line 7845
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7856
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7857
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 7850
    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public ANWBT_BLE_GATT_Server_GetServerHandle(Lcom/anwbtsdk/service/BT_Service;[I)I
    .locals 6
    .param p1, "char_uuid"    # Lcom/anwbtsdk/service/BT_Service;
    .param p2, "handle"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7878
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7879
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7882
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7883
    if-eqz p1, :cond_0

    .line 7884
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7885
    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/anwbtsdk/service/BT_Service;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7890
    :goto_0
    if-nez p2, :cond_1

    .line 7891
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7896
    :goto_1
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7897
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7898
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 7899
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7902
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7903
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7905
    return v2

    .line 7888
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7902
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7903
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 7894
    :cond_1
    :try_start_2
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public ANWBT_BLE_GATT_Server_NotifyCharacteristicChanged(I[BJZ)I
    .locals 6
    .param p1, "handle"    # I
    .param p2, "b"    # [B
    .param p3, "datasize"    # J
    .param p5, "bIndication"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 7931
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7932
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7935
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7936
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7937
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 7938
    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    .line 7939
    if-eqz p5, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7940
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7941
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7942
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7945
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7946
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7948
    return v2

    .line 7945
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7946
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_Server_ReqResp(III[BJ)I
    .locals 6
    .param p1, "opcode"    # I
    .param p2, "handle"    # I
    .param p3, "status"    # I
    .param p4, "dataarray"    # [B
    .param p5, "datalen"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7909
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7910
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7913
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7914
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7915
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7916
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7917
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 7918
    invoke-virtual {v0, p5, p6}, Landroid/os/Parcel;->writeLong(J)V

    .line 7919
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd5

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7920
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7921
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7924
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7925
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7927
    return v2

    .line 7924
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7925
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_WriteCharValue(II[BI)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "handle"    # I
    .param p3, "b"    # [B
    .param p4, "datasize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7254
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7255
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7258
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7259
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7260
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7261
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 7262
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 7263
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb8

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7264
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7265
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7268
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7269
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7271
    return v2

    .line 7268
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7269
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GATT_WriteCharWithoutRes(II[BI)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "handle"    # I
    .param p3, "b"    # [B
    .param p4, "datasize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7275
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7276
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7279
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7280
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7281
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7282
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 7283
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 7284
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb9

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7285
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7289
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7290
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7292
    return v2

    .line 7289
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7290
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GetRandomAddress([Ljava/lang/String;)I
    .locals 6
    .param p1, "strAddress"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6716
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6717
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6720
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6721
    if-nez p1, :cond_0

    .line 6722
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6727
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6728
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6729
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6730
    .local v2, "_result":I
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6733
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6734
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6736
    return v2

    .line 6725
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6733
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6734
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_GetWhitelistSize([I)I
    .locals 6
    .param p1, "nSize"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6849
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6850
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6853
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6854
    if-nez p1, :cond_0

    .line 6855
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6860
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa3

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6861
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6862
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6863
    .local v2, "_result":I
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6866
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6867
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6869
    return v2

    .line 6858
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6866
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6867
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_IsCurrentAdvertising()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 7072
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7073
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7076
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7077
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xae

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7078
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7079
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 7082
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7083
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7085
    return v2

    .line 7082
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7083
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_IsCurrentDiscovering()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 7055
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7056
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7059
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7060
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xad

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7061
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7062
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 7065
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7066
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7068
    return v2

    .line 7065
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7066
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_IsCurrentGetAllService(I)Z
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 7385
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7386
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7389
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7390
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7391
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xbd

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7392
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7393
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 7396
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7397
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7399
    return v2

    .line 7396
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7397
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_IsCurrentPairing()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 7038
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7039
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7042
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7043
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xac

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7044
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7045
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 7048
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7049
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7051
    return v2

    .line 7048
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7049
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_RemovefromWhitelist(Ljava/lang/String;I)I
    .locals 6
    .param p1, "Addr"    # Ljava/lang/String;
    .param p2, "addr_type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6892
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6893
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6896
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6897
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6898
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6899
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa5

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6900
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6901
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6904
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6905
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6907
    return v2

    .line 6904
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6905
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_SMP_CheckPair(Ljava/lang/String;I[Ljava/lang/String;[I)I
    .locals 6
    .param p1, "Addr"    # Ljava/lang/String;
    .param p2, "addr_type"    # I
    .param p3, "strPairAddress"    # [Ljava/lang/String;
    .param p4, "nPairAddrType"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7005
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7006
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7009
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7010
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7011
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7012
    if-nez p3, :cond_0

    .line 7013
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7018
    :goto_0
    if-nez p4, :cond_1

    .line 7019
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7024
    :goto_1
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xab

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7025
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7026
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 7027
    .local v2, "_result":I
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 7028
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7031
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7032
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7034
    return v2

    .line 7016
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7031
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7032
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 7022
    :cond_1
    :try_start_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public ANWBT_BLE_SMP_Pair(Ljava/lang/String;I)I
    .locals 6
    .param p1, "Addr"    # Ljava/lang/String;
    .param p2, "addr_type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6967
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6968
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6971
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6972
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6973
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6974
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa9

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6975
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6976
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6979
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6980
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6982
    return v2

    .line 6979
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6980
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_SMP_PasskeyReply(II)I
    .locals 6
    .param p1, "accept"    # I
    .param p2, "passkey"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6948
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6949
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6952
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6953
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6954
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6955
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa8

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6956
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6957
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6960
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6961
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6963
    return v2

    .line 6960
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6961
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_SMP_SetSecurity(III)I
    .locals 6
    .param p1, "capability"    # I
    .param p2, "oob_data"    # I
    .param p3, "authentication"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6928
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6929
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6932
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6933
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6934
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6935
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6936
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa7

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6937
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6938
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6941
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6944
    return v2

    .line 6941
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6942
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_SMP_UnPair(Ljava/lang/String;I)I
    .locals 6
    .param p1, "Addr"    # Ljava/lang/String;
    .param p2, "addr_type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6986
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6987
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6990
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6991
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6992
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6993
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xaa

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6994
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6995
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6998
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6999
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7001
    return v2

    .line 6998
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6999
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_SetMode(ZZI)I
    .locals 6
    .param p1, "bDiscoverable"    # Z
    .param p2, "bConnectable"    # Z
    .param p3, "direct_mode"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 6678
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6679
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6682
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v5, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6683
    if-eqz p1, :cond_0

    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 6684
    if-eqz p2, :cond_1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6685
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6686
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6687
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6688
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6691
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6692
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6694
    return v2

    .end local v2    # "_result":I
    :cond_0
    move v5, v4

    .line 6683
    goto :goto_0

    :cond_1
    move v3, v4

    .line 6684
    goto :goto_1

    .line 6691
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6692
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_SetRandomAddress(Ljava/lang/String;)I
    .locals 6
    .param p1, "Addr"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6698
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6699
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6702
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6703
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6704
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6705
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6709
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6710
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6712
    return v2

    .line 6709
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6710
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_SetScanRsp(Lcom/anwbtsdk/service/BT_ADV_DATA;)I
    .locals 6
    .param p1, "adv"    # Lcom/anwbtsdk/service/BT_ADV_DATA;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6825
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6826
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6829
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6830
    if-eqz p1, :cond_0

    .line 6831
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6832
    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/anwbtsdk/service/BT_ADV_DATA;->writeToParcel(Landroid/os/Parcel;I)V

    .line 6837
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6838
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6839
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6842
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6843
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6845
    return v2

    .line 6835
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6842
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6843
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_StartAdvertising(IILjava/lang/String;IIILcom/anwbtsdk/service/BT_ADV_DATA;)I
    .locals 6
    .param p1, "minInterval"    # I
    .param p2, "maxInterval"    # I
    .param p3, "direct_addr"    # Ljava/lang/String;
    .param p4, "direct_addr_type"    # I
    .param p5, "ch_map"    # I
    .param p6, "filter"    # I
    .param p7, "adv"    # Lcom/anwbtsdk/service/BT_ADV_DATA;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6778
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6779
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6782
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6783
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6784
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6785
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6786
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6787
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 6788
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 6789
    if-eqz p7, :cond_0

    .line 6790
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6791
    const/4 v3, 0x0

    invoke-virtual {p7, v0, v3}, Lcom/anwbtsdk/service/BT_ADV_DATA;->writeToParcel(Landroid/os/Parcel;I)V

    .line 6796
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa0

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6797
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6798
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6801
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6802
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6804
    return v2

    .line 6794
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6801
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6802
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_StopAdvertising()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6808
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6809
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6812
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6813
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6814
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6815
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6818
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6819
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6821
    return v2

    .line 6818
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6819
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BLE_StopDiscovery()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6761
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6762
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6765
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6766
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9f

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6767
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6768
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6771
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6772
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6774
    return v2

    .line 6771
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6772
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BTPowerOff()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3543
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3544
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3547
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3548
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3549
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3550
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3553
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3554
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3556
    return v2

    .line 3553
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3554
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BTPowerOn()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3526
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3527
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3530
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3531
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3532
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3533
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3536
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3537
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3539
    return v2

    .line 3536
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3537
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_BTPowerOnEx(Ljava/lang/String;)I
    .locals 6
    .param p1, "devicename"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7647
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7648
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7651
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7652
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7653
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xca

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7654
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7655
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7658
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7659
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7661
    return v2

    .line 7658
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7659
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_CallWaiting(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nType"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4246
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4247
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4250
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4251
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4252
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4253
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x24

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4254
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4255
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4258
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4259
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4261
    return v2

    .line 4258
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4259
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_CallWaitingEx(III)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nType"    # I
    .param p3, "nIdx"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7627
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7628
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7631
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7632
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7633
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7634
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7635
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc9

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7636
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7637
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7640
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7641
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7643
    return v2

    .line 7640
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7641
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_CancelGetSupportServiceRecord()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6030
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6031
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6033
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6034
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x7d

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6035
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6038
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6039
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6041
    return-void

    .line 6038
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6039
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_ConnectMobile(Ljava/lang/String;[I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4093
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4094
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4097
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4098
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4099
    if-nez p2, :cond_0

    .line 4100
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4105
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x1c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4106
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4107
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 4108
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4111
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4112
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4114
    return v2

    .line 4103
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4111
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4112
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_CreateSDP(ILjava/lang/String;[BIIIJ)J
    .locals 7
    .param p1, "nType"    # I
    .param p2, "Name"    # Ljava/lang/String;
    .param p3, "uuid"    # [B
    .param p4, "scn"    # I
    .param p5, "psm"    # I
    .param p6, "version"    # I
    .param p7, "feature"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8308
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8309
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8312
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8313
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8314
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8315
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8316
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 8317
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 8318
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 8319
    invoke-virtual {v0, p7, p8}, Landroid/os/Parcel;->writeLong(J)V

    .line 8320
    iget-object v4, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v5, 0xe6

    const/4 v6, 0x0

    invoke-interface {v4, v5, v0, v1, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8321
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8322
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v2

    .line 8325
    .local v2, "_result":J
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8326
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8328
    return-wide v2

    .line 8325
    .end local v2    # "_result":J
    :catchall_0
    move-exception v4

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8326
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v4
.end method

.method public ANWBT_DeleteDefaultPhone(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3577
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3578
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3581
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3582
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3583
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3584
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3585
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3588
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3589
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3591
    return v2

    .line 3588
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3589
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DeletePhotoFile(Ljava/lang/String;)Z
    .locals 6
    .param p1, "img_file"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 5748
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5749
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5752
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5753
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5754
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x70

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5755
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5756
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 5759
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5760
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5762
    return v2

    .line 5759
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5760
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DeviceInquiry(Lcom/anwbtsdk/service/IAnwInquiryCallBack;)I
    .locals 6
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwInquiryCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3866
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3867
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3870
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3871
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwInquiryCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 3872
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3873
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3874
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3877
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3878
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3880
    return v2

    .line 3871
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 3877
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3878
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DeviceInquiryStop()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3884
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3885
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3888
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3889
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3890
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3891
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3894
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3895
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3897
    return v2

    .line 3894
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3895
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DevicePair(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "pin_code"    # Ljava/lang/String;
    .param p3, "cod"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3901
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3902
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3905
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3906
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3907
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3908
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3909
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x13

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3910
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3911
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3914
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3915
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3917
    return v2

    .line 3914
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3915
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DeviceUnPair(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3921
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3922
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3925
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3926
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3927
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3928
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3929
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3932
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3933
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3935
    return v2

    .line 3932
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3933
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_Dial(ILjava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "number"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4173
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4176
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4177
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4178
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4179
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x20

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4180
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4181
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4184
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4187
    return v2

    .line 4184
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DialDTMF(ILjava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "number"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4191
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4192
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4195
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4196
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4197
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4198
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x21

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4199
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4203
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4206
    return v2

    .line 4203
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4204
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DisableNREC(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4265
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4266
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4269
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4270
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4271
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x25

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4272
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4273
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4276
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4277
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4279
    return v2

    .line 4276
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4277
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_DisconnectMobile(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4118
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4119
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4122
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4123
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4124
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x1d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4125
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4126
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4129
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4130
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4132
    return v2

    .line 4129
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4130
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_EnableSDKLog(I)V
    .locals 5
    .param p1, "bEnable"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6062
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6063
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6065
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6066
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6067
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x7f

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6068
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6071
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6072
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6074
    return-void

    .line 6071
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6072
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_EnableSWAEC(Z)V
    .locals 5
    .param p1, "bEnable"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 6566
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6567
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6569
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6570
    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6571
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x96

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6572
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6575
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6578
    return-void

    .line 6575
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6576
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_GenerateActivateFile(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6232
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6233
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6236
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6237
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6238
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x86

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6239
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6243
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6244
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6246
    return v2

    .line 6243
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6244
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetA2DPMAXConnection()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8506
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8507
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8510
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8511
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xf1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8512
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8513
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8516
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8517
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8519
    return v2

    .line 8516
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8517
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetAVRCPBrowsingSupportFeature(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5576
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5577
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5580
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5581
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5582
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x68

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5583
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5584
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5587
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5588
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5590
    return v2

    .line 5587
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5588
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetBTPowerStatus()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3560
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3561
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3564
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3565
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3566
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3567
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3570
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3571
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3573
    return v2

    .line 3570
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3571
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetBatteryCharge(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5630
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5631
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5634
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5635
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5636
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x6b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5637
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5641
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5642
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5644
    return v2

    .line 5641
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5642
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetCallStatus(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4417
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4418
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4421
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4422
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4423
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x2b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4424
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4425
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4428
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4431
    return v2

    .line 4428
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetConnectStatus(II)I
    .locals 6
    .param p1, "nProfileType"    # I
    .param p2, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3978
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3979
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3982
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3983
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3984
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3985
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3986
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3987
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3990
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3991
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3993
    return v2

    .line 3990
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3991
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetConnectedDeviceInfo(I[Ljava/lang/String;[Ljava/lang/String;I)I
    .locals 6
    .param p1, "nProfileType"    # I
    .param p2, "strAddress"    # [Ljava/lang/String;
    .param p3, "strName"    # [Ljava/lang/String;
    .param p4, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3997
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3998
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4001
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4002
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4003
    if-nez p2, :cond_0

    .line 4004
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4009
    :goto_0
    if-nez p3, :cond_1

    .line 4010
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4015
    :goto_1
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 4016
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4017
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4018
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 4019
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 4020
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4023
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4024
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4026
    return v2

    .line 4007
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4023
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4024
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 4013
    :cond_1
    :try_start_2
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public ANWBT_GetConnectedMobileInfo(I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "strManufacturer"    # [Ljava/lang/String;
    .param p3, "strModelName"    # [Ljava/lang/String;
    .param p4, "strIMEI"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5665
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5666
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5669
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5670
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5671
    if-nez p2, :cond_0

    .line 5672
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5677
    :goto_0
    if-nez p3, :cond_1

    .line 5678
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5683
    :goto_1
    if-nez p4, :cond_2

    .line 5684
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5689
    :goto_2
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x6d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5690
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5691
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 5692
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 5693
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 5694
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5697
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5698
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5700
    return v2

    .line 5675
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5697
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5698
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 5681
    :cond_1
    :try_start_2
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 5687
    :cond_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2
.end method

.method public ANWBT_GetContacts(IZIIIIIILcom/anwbtsdk/service/IAnwPhonebookCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "bRefresh"    # Z
    .param p3, "nMemtype"    # I
    .param p4, "nMax_ME"    # I
    .param p5, "nMax_SM"    # I
    .param p6, "nMax_RC"    # I
    .param p7, "nMax_MC"    # I
    .param p8, "nMax_DC"    # I
    .param p9, "cb"    # Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 4453
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4454
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4457
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4458
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4459
    if-eqz p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4460
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4461
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 4462
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 4463
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 4464
    invoke-virtual {v0, p7}, Landroid/os/Parcel;->writeInt(I)V

    .line 4465
    invoke-virtual {v0, p8}, Landroid/os/Parcel;->writeInt(I)V

    .line 4466
    if-eqz p9, :cond_1

    invoke-interface {p9}, Lcom/anwbtsdk/service/IAnwPhonebookCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 4467
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x2d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4468
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4469
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4472
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4473
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4475
    return v2

    .line 4466
    .end local v2    # "_result":I
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 4472
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4473
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetCurrentHFDeviceInfo([Ljava/lang/String;I)I
    .locals 6
    .param p1, "strAddress"    # [Ljava/lang/String;
    .param p2, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4030
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4031
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4034
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4035
    if-nez p1, :cond_0

    .line 4036
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4041
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4042
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x19

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4043
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4044
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 4045
    .local v2, "_result":I
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4048
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4049
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4051
    return v2

    .line 4039
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4048
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4049
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetDeviceIDInfo(Ljava/lang/String;I[Lcom/anwbtsdk/service/DeviceIDInfoData;[I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "nMaxRecordCount"    # I
    .param p3, "DeviceInfo"    # [Lcom/anwbtsdk/service/DeviceIDInfoData;
    .param p4, "nGetRecordCount"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5970
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5971
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5974
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5975
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5976
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5977
    if-nez p3, :cond_0

    .line 5978
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5983
    :goto_0
    if-nez p4, :cond_1

    .line 5984
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5989
    :goto_1
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x7b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5990
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5991
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 5992
    .local v2, "_result":I
    sget-object v3, Lcom/anwbtsdk/service/DeviceIDInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p3, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    .line 5993
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5996
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5997
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5999
    return v2

    .line 5981
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5996
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5997
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 5987
    :cond_1
    :try_start_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public ANWBT_GetDeviceName()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6512
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6513
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6516
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6517
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x93

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6518
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6519
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 6522
    .local v2, "_result":Ljava/lang/String;
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6523
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6525
    return-object v2

    .line 6522
    .end local v2    # "_result":Ljava/lang/String;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6523
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetDeviceVol(Z[I)Z
    .locals 7
    .param p1, "bSpeaker"    # Z
    .param p2, "nVal"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3685
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3686
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3689
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3690
    if-eqz p1, :cond_0

    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 3691
    if-nez p2, :cond_1

    .line 3692
    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 3697
    :goto_1
    iget-object v4, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-interface {v4, v5, v0, v1, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3698
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3699
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    .line 3700
    .local v2, "_result":Z
    :goto_2
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3703
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3704
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3706
    return v2

    .end local v2    # "_result":Z
    :cond_0
    move v4, v3

    .line 3690
    goto :goto_0

    .line 3695
    :cond_1
    :try_start_1
    array-length v4, p2

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 3703
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3704
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    :cond_2
    move v2, v3

    .line 3699
    goto :goto_2
.end method

.method public ANWBT_GetGATTInitStatus()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 7368
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7369
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7372
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7373
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xbc

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7374
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 7378
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7379
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7381
    return v2

    .line 7378
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7379
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetHFAGInitStatus()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4985
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4986
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4989
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4990
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x49

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4991
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4992
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4995
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4996
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4998
    return v2

    .line 4995
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4996
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetHFPMAXConnection()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8489
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8490
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8493
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8494
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xf0

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8495
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8496
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8499
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8500
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8502
    return v2

    .line 8499
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8500
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetHIDInfo(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8427
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8428
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8431
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8432
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8433
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xed

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8434
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8435
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8438
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8439
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8441
    return v2

    .line 8438
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8439
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetHIDInitStatus()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 5302
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5303
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5306
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5307
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x5a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5308
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5309
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 5312
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5313
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5315
    return v2

    .line 5312
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5313
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetMMSs(ILjava/lang/String;ZZILcom/anwbtsdk/service/IAnwMMSCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "foldername"    # Ljava/lang/String;
    .param p3, "bAttachment"    # Z
    .param p4, "bRefresh"    # Z
    .param p5, "nMaxGet_MMS"    # I
    .param p6, "mmscb"    # Lcom/anwbtsdk/service/IAnwMMSCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 7703
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7704
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7707
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v5, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7708
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7709
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7710
    if-eqz p3, :cond_0

    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 7711
    if-eqz p4, :cond_1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7712
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 7713
    if-eqz p6, :cond_2

    invoke-interface {p6}, Lcom/anwbtsdk/service/IAnwMMSCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7714
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xcd

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7715
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7716
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7719
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7722
    return v2

    .end local v2    # "_result":I
    :cond_0
    move v5, v4

    .line 7710
    goto :goto_0

    :cond_1
    move v3, v4

    .line 7711
    goto :goto_1

    .line 7713
    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    .line 7719
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7720
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetMessageFolderListing(I[Lcom/anwbtsdk/service/MAPFolderInfo;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "FolderInfo"    # [Lcom/anwbtsdk/service/MAPFolderInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7495
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7496
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7499
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7500
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7501
    if-nez p2, :cond_0

    .line 7502
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7507
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7508
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 7510
    .local v2, "_result":I
    sget-object v3, Lcom/anwbtsdk/service/MAPFolderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p2, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7513
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7514
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7516
    return v2

    .line 7505
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7513
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7514
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetMessages(IILjava/lang/String;ZILcom/anwbtsdk/service/IAnwSMSCallBack;ILcom/anwbtsdk/service/IAnwEmailCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nGetTypeMask"    # I
    .param p3, "foldername"    # Ljava/lang/String;
    .param p4, "bRefresh"    # Z
    .param p5, "nMaxGet_SMS"    # I
    .param p6, "cb"    # Lcom/anwbtsdk/service/IAnwSMSCallBack;
    .param p7, "nMaxGet_EMAIL"    # I
    .param p8, "emailcb"    # Lcom/anwbtsdk/service/IAnwEmailCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7403
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7404
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7407
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v5, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7408
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7409
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7410
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7411
    if-eqz p4, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 7412
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 7413
    if-eqz p6, :cond_2

    invoke-interface {p6}, Lcom/anwbtsdk/service/IAnwSMSCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7414
    invoke-virtual {v0, p7}, Landroid/os/Parcel;->writeInt(I)V

    .line 7415
    if-eqz p8, :cond_1

    invoke-interface {p8}, Lcom/anwbtsdk/service/IAnwEmailCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7416
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xbe

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7417
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7418
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7421
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7422
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7424
    return v2

    .end local v2    # "_result":I
    :cond_2
    move-object v4, v3

    .line 7413
    goto :goto_0

    .line 7421
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7422
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetMicLevel(I[I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nVal"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3729
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3730
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3733
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3734
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3735
    if-nez p2, :cond_0

    .line 3736
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3741
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3742
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3743
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 3744
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3747
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3748
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3750
    return v2

    .line 3739
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3747
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3748
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetMissCallCount(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4435
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4436
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4439
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4440
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4441
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x2c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4442
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4443
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4446
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4447
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4449
    return v2

    .line 4446
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4447
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetOPPInitStatus()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 6495
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6496
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6499
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6500
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x92

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6501
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6502
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 6505
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6506
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6508
    return v2

    .line 6505
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6506
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetOperatorInfo(I)Ljava/lang/String;
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5594
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5595
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5598
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5599
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5600
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x69

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5601
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5602
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 5605
    .local v2, "_result":Ljava/lang/String;
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5606
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5608
    return-object v2

    .line 5605
    .end local v2    # "_result":Ljava/lang/String;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5606
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetPANInitStatus()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 7541
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7542
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7545
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7546
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7547
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7548
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 7551
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7552
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7554
    return v2

    .line 7551
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7552
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetPairedList([I[Ljava/lang/String;[Ljava/lang/String;[I)I
    .locals 6
    .param p1, "nCount"    # [I
    .param p2, "Name"    # [Ljava/lang/String;
    .param p3, "Address"    # [Ljava/lang/String;
    .param p4, "cod"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3821
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3822
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3825
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3826
    if-nez p1, :cond_0

    .line 3827
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3832
    :goto_0
    if-nez p2, :cond_1

    .line 3833
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3838
    :goto_1
    if-nez p3, :cond_2

    .line 3839
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3844
    :goto_2
    if-nez p4, :cond_3

    .line 3845
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3850
    :goto_3
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3851
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3852
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 3853
    .local v2, "_result":I
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 3854
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 3855
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 3856
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3859
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3860
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3862
    return v2

    .line 3830
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3859
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3860
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 3836
    :cond_1
    :try_start_2
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 3842
    :cond_2
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    .line 3848
    :cond_3
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3
.end method

.method public ANWBT_GetPhoneSupportFun(I)Lcom/anwbtsdk/service/SupportMobileFunction;
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3798
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3799
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3802
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3803
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3804
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3805
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3806
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_0

    .line 3807
    sget-object v3, Lcom/anwbtsdk/service/SupportMobileFunction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anwbtsdk/service/SupportMobileFunction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3814
    .local v2, "_result":Lcom/anwbtsdk/service/SupportMobileFunction;
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3815
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3817
    return-object v2

    .line 3810
    .end local v2    # "_result":Lcom/anwbtsdk/service/SupportMobileFunction;
    :cond_0
    const/4 v2, 0x0

    .restart local v2    # "_result":Lcom/anwbtsdk/service/SupportMobileFunction;
    goto :goto_0

    .line 3814
    .end local v2    # "_result":Lcom/anwbtsdk/service/SupportMobileFunction;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3815
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetRemoteName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3649
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3652
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3653
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3654
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3655
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3656
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 3659
    .local v2, "_result":Ljava/lang/String;
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3660
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3662
    return-object v2

    .line 3659
    .end local v2    # "_result":Ljava/lang/String;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3660
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetRemotePhoneNumber(I[Ljava/lang/String;)I
    .locals 6
    .param p1, "index"    # I
    .param p2, "strNumber"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6629
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6630
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6633
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6634
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6635
    if-nez p2, :cond_0

    .line 6636
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6641
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x99

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6642
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6644
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6647
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6648
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6650
    return v2

    .line 6639
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6647
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6648
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSDKVersion()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5649
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5652
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5653
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x6c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5654
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5655
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 5658
    .local v2, "_result":Ljava/lang/String;
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5659
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5661
    return-object v2

    .line 5658
    .end local v2    # "_result":Ljava/lang/String;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5659
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSMSs(IZILcom/anwbtsdk/service/IAnwSMSCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "bRefresh"    # Z
    .param p3, "nMaxGet"    # I
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwSMSCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 4495
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4496
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4499
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4500
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4501
    if-eqz p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4502
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4503
    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwSMSCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 4504
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x2f

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4505
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4506
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4509
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4510
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4512
    return v2

    .line 4503
    .end local v2    # "_result":I
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 4509
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4510
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSPPInitStatus()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4919
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4920
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4923
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4924
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x45

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4925
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4926
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4929
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4930
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4932
    return v2

    .line 4929
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4930
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSignalQuality(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5612
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5613
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5616
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5617
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5618
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x6a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5619
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5620
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5623
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5624
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5626
    return v2

    .line 5623
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5624
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSocketInitStatus()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 8380
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8381
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8384
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8385
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xea

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8386
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 8390
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8391
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8393
    return v2

    .line 8390
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8391
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSpkLevel(I[I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nVal"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3773
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3774
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3777
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3778
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3779
    if-nez p2, :cond_0

    .line 3780
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3785
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3786
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3787
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 3788
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3791
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3792
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3794
    return v2

    .line 3783
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3791
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3792
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSupportServiceRecord(Ljava/lang/String;[B[II)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "GUID"    # [B
    .param p3, "supportresult"    # [I
    .param p4, "nCount"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6003
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6004
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6007
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6008
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6009
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 6010
    if-nez p3, :cond_0

    .line 6011
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6016
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6017
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x7c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6018
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6019
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6020
    .local v2, "_result":I
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6023
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6024
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6026
    return v2

    .line 6014
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6023
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6024
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_GetSupportServiceRecordEx(Ljava/lang/String;[B[Lcom/anwbtsdk/service/ProfileSupportInfo;I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "GUID"    # [B
    .param p3, "supportresult"    # [Lcom/anwbtsdk/service/ProfileSupportInfo;
    .param p4, "nCount"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6077
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6078
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6081
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6082
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6083
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 6084
    if-nez p3, :cond_0

    .line 6085
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6090
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6091
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x80

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6092
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6093
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6094
    .local v2, "_result":I
    sget-object v3, Lcom/anwbtsdk/service/ProfileSupportInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p3, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6097
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6098
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6100
    return v2

    .line 6088
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6097
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6098
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGATRsp(ZI)I
    .locals 6
    .param p1, "bOK"    # Z
    .param p2, "error_code"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 5261
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5262
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5265
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5266
    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5267
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5268
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x58

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5269
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5270
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5273
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5274
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5276
    return v2

    .line 5273
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5274
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGCINDRsp(IIIIIII)I
    .locals 6
    .param p1, "svc"    # I
    .param p2, "call_active"    # I
    .param p3, "call_held"    # I
    .param p4, "call_setup"    # I
    .param p5, "signal"    # I
    .param p6, "roam"    # I
    .param p7, "batt_chg"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5195
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5196
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5199
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5200
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5201
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5202
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5203
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5204
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 5205
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 5206
    invoke-virtual {v0, p7}, Landroid/os/Parcel;->writeInt(I)V

    .line 5207
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x55

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5208
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5212
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5213
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5215
    return v2

    .line 5212
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5213
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGCLCCRsp(IIIIILjava/lang/String;I)I
    .locals 6
    .param p1, "index"    # I
    .param p2, "dir"    # I
    .param p3, "status"    # I
    .param p4, "mode"    # I
    .param p5, "mpty"    # I
    .param p6, "number"    # Ljava/lang/String;
    .param p7, "type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5219
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5220
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5223
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5224
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5225
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5226
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5227
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5228
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 5229
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5230
    invoke-virtual {v0, p7}, Landroid/os/Parcel;->writeInt(I)V

    .line 5231
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x56

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5232
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5233
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5236
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5237
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5239
    return v2

    .line 5236
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5237
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGCOPSRsp(Ljava/lang/String;)I
    .locals 6
    .param p1, "strOperator"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5177
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5178
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5181
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5182
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5183
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x54

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5184
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5188
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5189
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5191
    return v2

    .line 5188
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5189
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGConnect(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5036
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5037
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5040
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5041
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5042
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x4c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5043
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5044
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5047
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5048
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5050
    return v2

    .line 5047
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5048
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGCreateSCO(Z)I
    .locals 6
    .param p1, "bCreate"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 5071
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5072
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5075
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5076
    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5077
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x4e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5078
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5079
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5082
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5083
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5085
    return v2

    .line 5082
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5083
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGDenit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5019
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5020
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5023
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5024
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x4b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5025
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5026
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5029
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5030
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5032
    return v2

    .line 5029
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5030
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGDeviceStatusRsp(IIII)I
    .locals 6
    .param p1, "bService"    # I
    .param p2, "bRoam"    # I
    .param p3, "signal"    # I
    .param p4, "batt_chg"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5156
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5157
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5160
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5161
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5162
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5163
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5164
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5165
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x53

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5166
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5170
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5171
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5173
    return v2

    .line 5170
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5171
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGDeviceVolumeRsp(ZI)I
    .locals 6
    .param p1, "bSpeaker"    # Z
    .param p2, "nVol"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 5137
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5138
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5141
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5142
    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5143
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5144
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x52

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5145
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5146
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5149
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5150
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5152
    return v2

    .line 5149
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5150
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGDisconnect()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5054
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5055
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5058
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5059
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x4d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5060
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5061
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5064
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5065
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5067
    return v2

    .line 5064
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5065
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGFormatATRsp(Ljava/lang/String;)I
    .locals 6
    .param p1, "szRsp"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5243
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5244
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5247
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5248
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5249
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x57

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5250
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5251
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5254
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5255
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5257
    return v2

    .line 5254
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5255
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGInit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5002
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5003
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5006
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5007
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x4a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5008
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5009
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5012
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5013
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5015
    return v2

    .line 5012
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5013
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGPhoneStateRsp(IIILjava/lang/String;I)I
    .locals 6
    .param p1, "call_active"    # I
    .param p2, "call_held"    # I
    .param p3, "call_setup"    # I
    .param p4, "number"    # Ljava/lang/String;
    .param p5, "type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5280
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5281
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5284
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5285
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5286
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5287
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5288
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5289
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 5290
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x59

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5291
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5292
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5295
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5296
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5298
    return v2

    .line 5295
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5296
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFAGVoiceRecognitionRsp(Z)I
    .locals 6
    .param p1, "bEnable"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 5119
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5120
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5123
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5124
    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5125
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x51

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5126
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5130
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5131
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5133
    return v2

    .line 5130
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5131
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFEnableAudio(Z)I
    .locals 6
    .param p1, "bOn"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 7665
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7666
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7669
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7670
    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7671
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xcb

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7672
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7673
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7676
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7677
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7679
    return v2

    .line 7676
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7677
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFRequestLastVoiceTagNumber(I[Ljava/lang/String;)I
    .locals 6
    .param p1, "index"    # I
    .param p2, "strNumber"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8464
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8465
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8468
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8469
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8470
    if-nez p2, :cond_0

    .line 8471
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8476
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xef

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8477
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8478
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8479
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8482
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8483
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8485
    return v2

    .line 8474
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8482
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8483
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HFRspAndHold(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nVal"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8445
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8446
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8449
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8450
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8451
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8452
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xee

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8453
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8454
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8457
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8458
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8460
    return v2

    .line 8457
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8458
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HangupCall(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4154
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4155
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4158
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4159
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4160
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x1f

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4161
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4162
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4165
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4166
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4168
    return v2

    .line 4165
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4166
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HangupVoiceDial(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4228
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4229
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4232
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4233
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4234
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x23

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4235
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4239
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4240
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4242
    return v2

    .line 4239
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4240
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HidConnect(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5353
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5354
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5357
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5358
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5359
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x5d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5360
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5361
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5364
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5365
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5367
    return v2

    .line 5364
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5365
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HidConsumer(I)I
    .locals 6
    .param p1, "nAttribute"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6044
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6045
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6048
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6049
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6050
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6051
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6052
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6055
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6056
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6058
    return v2

    .line 6055
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6056
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HidDeinit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5336
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5337
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5340
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5341
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x5c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5342
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5343
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5346
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5347
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5349
    return v2

    .line 5346
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5347
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HidDisconnect()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5371
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5372
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5375
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5376
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x5e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5377
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5378
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5381
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5382
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5384
    return v2

    .line 5381
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5382
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HidHandleButton(III[B)I
    .locals 6
    .param p1, "nModifier"    # I
    .param p2, "nReserved"    # I
    .param p3, "nKeyLength"    # I
    .param p4, "bNormalKey"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5409
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5410
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5413
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5414
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5415
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5416
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5417
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 5418
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x60

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5419
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5420
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5423
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5424
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5426
    return v2

    .line 5423
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5424
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HidInit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5319
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5320
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5323
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5324
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x5b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5325
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5326
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5329
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5330
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5332
    return v2

    .line 5329
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5330
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_HidWriteCoordinate(IIII)I
    .locals 6
    .param p1, "nButtonType"    # I
    .param p2, "nXCor"    # I
    .param p3, "nYCor"    # I
    .param p4, "nWheel"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5388
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5389
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5392
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5393
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5394
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5395
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5396
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5397
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x5f

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5398
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5402
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5403
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5405
    return v2

    .line 5402
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5403
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_IsA2DPSupportMetadata(I)Z
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4614
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4615
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4618
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4619
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4620
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x35

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4621
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4622
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4625
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4626
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4628
    return v2

    .line 4625
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4626
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_IsCurrentA2DPPlaying(I)Z
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4795
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4796
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4799
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4800
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4801
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x3f

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4802
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4803
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4806
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4807
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4809
    return v2

    .line 4806
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4807
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_IsCurrentAudioBrowsingBusy(I)Z
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 5558
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5559
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5562
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5563
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5564
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x67

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5565
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5566
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 5569
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5572
    return v2

    .line 5569
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5570
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_IsCurrentDownloading(I)Z
    .locals 6
    .param p1, "nindex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4777
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4778
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4781
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4782
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4783
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x3e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4784
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4785
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4788
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4789
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4791
    return v2

    .line 4788
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4789
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_IsCurrentInquiring()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4760
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4761
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4764
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4765
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x3d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4766
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4767
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4770
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4771
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4773
    return v2

    .line 4770
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4771
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_IsCurrentPairing()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4743
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4744
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4747
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4748
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x3c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4749
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4750
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4753
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4754
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4756
    return v2

    .line 4753
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4754
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_IsSupportAudioTransfer(I)Z
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 4399
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4400
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4403
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4404
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4405
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x2a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4406
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4407
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    .line 4410
    .local v2, "_result":Z
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4411
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4413
    return v2

    .line 4410
    .end local v2    # "_result":Z
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4411
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_MemoryDial(ILjava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "number"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4343
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4344
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4347
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4348
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4349
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4350
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x27

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4351
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4352
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4355
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4356
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4358
    return v2

    .line 4355
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4356
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_Connect(Ljava/lang/String;I[I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "mtu"    # I
    .param p3, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6341
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6342
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6345
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6346
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6347
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6348
    if-nez p3, :cond_0

    .line 6349
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6354
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8c

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6355
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6356
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6357
    .local v2, "_result":I
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6360
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6361
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6363
    return v2

    .line 6352
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6360
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6361
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_Disconnect(I)I
    .locals 6
    .param p1, "idx"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6367
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6368
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6371
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6372
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6373
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8d

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6374
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6378
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6379
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6381
    return v2

    .line 6378
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6379
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_ExchangeFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "pushfilename"    # Ljava/lang/String;
    .param p3, "pullfilenamee"    # Ljava/lang/String;
    .param p4, "filetype"    # Ljava/lang/String;
    .param p5, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6427
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6428
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6431
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6432
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6433
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6434
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6435
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6436
    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6437
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x90

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6438
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6439
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6442
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6443
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6445
    return v2

    .line 6436
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6442
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6443
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_ExchangeFileEx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;II)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "pushfilename"    # Ljava/lang/String;
    .param p3, "pullfilenamee"    # Ljava/lang/String;
    .param p4, "filetype"    # Ljava/lang/String;
    .param p5, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .param p6, "SRM"    # I
    .param p7, "SRMP"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7997
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7998
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8001
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8002
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8003
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8004
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8005
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8006
    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8007
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 8008
    invoke-virtual {v0, p7}, Landroid/os/Parcel;->writeInt(I)V

    .line 8009
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd9

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8010
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8011
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8014
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8015
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8017
    return v2

    .line 8006
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 8014
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8015
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_PullFile(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "localfilename"    # Ljava/lang/String;
    .param p3, "filetype"    # Ljava/lang/String;
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6406
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6407
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6410
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6411
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6412
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6413
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6414
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6415
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8f

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6416
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6417
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6420
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6421
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6423
    return v2

    .line 6414
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6420
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6421
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_PullFileEx(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;II)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "localfilename"    # Ljava/lang/String;
    .param p3, "filetype"    # Ljava/lang/String;
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .param p5, "SRM"    # I
    .param p6, "SRMP"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7974
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7975
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7978
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7979
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7980
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7981
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7982
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7983
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 7984
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 7985
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd8

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7986
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7987
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7990
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7991
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7993
    return v2

    .line 7982
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 7990
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7991
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_PushFile(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "localfilename"    # Ljava/lang/String;
    .param p3, "filetype"    # Ljava/lang/String;
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6385
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6386
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6389
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6390
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6391
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6392
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6393
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6394
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6395
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6396
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6399
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6400
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6402
    return v2

    .line 6393
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6399
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6400
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPClient_PushFileEx(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;I)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "localfilename"    # Ljava/lang/String;
    .param p3, "filetype"    # Ljava/lang/String;
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .param p5, "SRM"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7952
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7953
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7956
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7957
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7958
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7959
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7960
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7961
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 7962
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd7

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7963
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7964
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7967
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7968
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7970
    return v2

    .line 7960
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 7967
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7968
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPDeInit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6267
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6268
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6271
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6272
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x88

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6273
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6274
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6277
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6278
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6280
    return v2

    .line 6277
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6278
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPGetDeviceInfobyIndex(I[Ljava/lang/String;[Ljava/lang/String;[I[Z)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "strAddress"    # [Ljava/lang/String;
    .param p3, "strName"    # [Ljava/lang/String;
    .param p4, "nConnectStatus"    # [I
    .param p5, "bServer"    # [Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6449
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6450
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6453
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6454
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6455
    if-nez p2, :cond_0

    .line 6456
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6461
    :goto_0
    if-nez p3, :cond_1

    .line 6462
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6467
    :goto_1
    if-nez p4, :cond_2

    .line 6468
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6473
    :goto_2
    if-nez p5, :cond_3

    .line 6474
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6479
    :goto_3
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x91

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6480
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6481
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6482
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 6483
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 6484
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V

    .line 6485
    invoke-virtual {v1, p5}, Landroid/os/Parcel;->readBooleanArray([Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6488
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6489
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6491
    return v2

    .line 6459
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6488
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6489
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 6465
    :cond_1
    :try_start_2
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 6471
    :cond_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    .line 6477
    :cond_3
    array-length v3, p5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3
.end method

.method public ANWBT_OPPInit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6250
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6251
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6254
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6255
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x87

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6256
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6260
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6261
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6263
    return v2

    .line 6260
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6261
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPServer_ReqRsp(IILjava/lang/String;I)I
    .locals 6
    .param p1, "idx"    # I
    .param p2, "req_type"    # I
    .param p3, "localfilename"    # Ljava/lang/String;
    .param p4, "nrsp_code"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6320
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6321
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6324
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6325
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6326
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6327
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6328
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 6329
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6330
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6331
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6334
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6335
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6337
    return v2

    .line 6334
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6335
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPServer_Start(ILcom/anwbtsdk/service/IAnwObexTxfCallBack;)I
    .locals 6
    .param p1, "mtu"    # I
    .param p2, "cb"    # Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6284
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6285
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6288
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6289
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6290
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6291
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x89

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6292
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6293
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6296
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6297
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6299
    return v2

    .line 6290
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 6296
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6297
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_OPPServer_Stop()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6303
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6304
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6307
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6308
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6309
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6310
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6313
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6314
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6316
    return v2

    .line 6313
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6314
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_PBAPBrowsingGetEntry(IILjava/lang/String;Lcom/anwbtsdk/service/IAnwPhonebookCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "gsmMemtype"    # I
    .param p3, "sHandle"    # Ljava/lang/String;
    .param p4, "cb"    # Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5949
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5950
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5953
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5954
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5955
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5956
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5957
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/anwbtsdk/service/IAnwPhonebookCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5958
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x7a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5959
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5960
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5963
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5964
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5966
    return v2

    .line 5957
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 5963
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5964
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_PBAPBrowsingGetList(IIIIIIILcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nMemtype"    # I
    .param p3, "nMax_ME"    # I
    .param p4, "nMax_SM"    # I
    .param p5, "nMax_RC"    # I
    .param p6, "nMax_MC"    # I
    .param p7, "nMax_DC"    # I
    .param p8, "cb"    # Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5908
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5909
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5912
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5913
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5914
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5915
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5916
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 5917
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeInt(I)V

    .line 5918
    invoke-virtual {v0, p6}, Landroid/os/Parcel;->writeInt(I)V

    .line 5919
    invoke-virtual {v0, p7}, Landroid/os/Parcel;->writeInt(I)V

    .line 5920
    if-eqz p8, :cond_0

    invoke-interface {p8}, Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5921
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x78

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5922
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5923
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5926
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5927
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5929
    return v2

    .line 5920
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 5926
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5927
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_PanConnect(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7592
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7593
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7596
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7597
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7598
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc7

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7599
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7600
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7603
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7604
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7606
    return v2

    .line 7603
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7604
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_PanDeinit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7575
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7576
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7579
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7580
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7581
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7582
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7585
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7586
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7588
    return v2

    .line 7585
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7586
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_PanDisconnect()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7610
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7611
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7614
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7615
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc8

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7616
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7617
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7620
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7621
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7623
    return v2

    .line 7620
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7621
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_PanInit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7558
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7559
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7562
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7563
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc5

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7564
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7565
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7568
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7571
    return v2

    .line 7568
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7569
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_QueryCurrentCall(I[Ljava/lang/String;[Ljava/lang/String;[I[Ljava/lang/String;[Ljava/lang/String;[I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "strNumber1"    # [Ljava/lang/String;
    .param p3, "strName1"    # [Ljava/lang/String;
    .param p4, "nCall1Status1"    # [I
    .param p5, "strNumber2"    # [Ljava/lang/String;
    .param p6, "strName2"    # [Ljava/lang/String;
    .param p7, "nCall1Status2"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4283
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4284
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4287
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4288
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4289
    if-nez p2, :cond_0

    .line 4290
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4295
    :goto_0
    if-nez p3, :cond_1

    .line 4296
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4301
    :goto_1
    if-nez p4, :cond_2

    .line 4302
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4307
    :goto_2
    if-nez p5, :cond_3

    .line 4308
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4313
    :goto_3
    if-nez p6, :cond_4

    .line 4314
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4319
    :goto_4
    if-nez p7, :cond_5

    .line 4320
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4325
    :goto_5
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x26

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4326
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4327
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 4328
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 4329
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 4330
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V

    .line 4331
    invoke-virtual {v1, p5}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 4332
    invoke-virtual {v1, p6}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 4333
    invoke-virtual {v1, p7}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4336
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4337
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4339
    return v2

    .line 4293
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4336
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4337
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 4299
    :cond_1
    :try_start_2
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 4305
    :cond_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    .line 4311
    :cond_3
    array-length v3, p5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    .line 4317
    :cond_4
    array-length v3, p6

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    .line 4323
    :cond_5
    array-length v3, p7

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5
.end method

.method public ANWBT_QueryCurrentCallEx(I[Lcom/anwbtsdk/service/CallInfoData;I[I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "callinfo"    # [Lcom/anwbtsdk/service/CallInfoData;
    .param p3, "nCallInfoDataCount"    # I
    .param p4, "nGetCount"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6130
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6131
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6134
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6135
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6136
    if-nez p2, :cond_0

    .line 6137
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6142
    :goto_0
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6143
    if-nez p4, :cond_1

    .line 6144
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6149
    :goto_1
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x82

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6150
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 6152
    .local v2, "_result":I
    sget-object v3, Lcom/anwbtsdk/service/CallInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p2, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    .line 6153
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6156
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6157
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6159
    return v2

    .line 6140
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6156
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6157
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 6147
    :cond_1
    :try_start_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public ANWBT_QueryCurrentCallEx2(I[Lcom/anwbtsdk/service/ClccInfoData;I[I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "clccinfo"    # [Lcom/anwbtsdk/service/ClccInfoData;
    .param p3, "nClccInfoDataCount"    # I
    .param p4, "nGetCount"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8021
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8022
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8025
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8026
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8027
    if-nez p2, :cond_0

    .line 8028
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8033
    :goto_0
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8034
    if-nez p4, :cond_1

    .line 8035
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8040
    :goto_1
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xda

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8041
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8042
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8043
    .local v2, "_result":I
    sget-object v3, Lcom/anwbtsdk/service/ClccInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p2, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    .line 8044
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8047
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8048
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8050
    return v2

    .line 8031
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8047
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8048
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 8038
    :cond_1
    :try_start_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method public ANWBT_ReDial(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4362
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4363
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4366
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4367
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4368
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x28

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4369
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4370
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4373
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4374
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4376
    return v2

    .line 4373
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4374
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_ReadBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 6
    .param p1, "img_file"    # Ljava/lang/String;
    .param p2, "W"    # I
    .param p3, "H"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5723
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5724
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5727
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5728
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5729
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5730
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 5731
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x6f

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5732
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5733
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_0

    .line 5734
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5741
    .local v2, "_result":Landroid/graphics/Bitmap;
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5742
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5744
    return-object v2

    .line 5737
    .end local v2    # "_result":Landroid/graphics/Bitmap;
    :cond_0
    const/4 v2, 0x0

    .restart local v2    # "_result":Landroid/graphics/Bitmap;
    goto :goto_0

    .line 5741
    .end local v2    # "_result":Landroid/graphics/Bitmap;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5742
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_ReadLocalAddr()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3631
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3632
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3635
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3636
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3637
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3638
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    .line 3641
    .local v2, "_result":Ljava/lang/String;
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3642
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3644
    return-object v2

    .line 3641
    .end local v2    # "_result":Ljava/lang/String;
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3642
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_ReadRSSI(Ljava/lang/String;)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5890
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5891
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5894
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5895
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5896
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x77

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5897
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5898
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5901
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5902
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5904
    return v2

    .line 5901
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5902
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_RefreshSupportServiceRecordEx(Ljava/lang/String;[B[Lcom/anwbtsdk/service/ProfileSupportInfo;I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "GUID"    # [B
    .param p3, "supportresult"    # [Lcom/anwbtsdk/service/ProfileSupportInfo;
    .param p4, "nCount"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8091
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8092
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8095
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8096
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8097
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8098
    if-nez p3, :cond_0

    .line 8099
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8104
    :goto_0
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 8105
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xdd

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8106
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8107
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8108
    .local v2, "_result":I
    sget-object v3, Lcom/anwbtsdk/service/ProfileSupportInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p3, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8111
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8112
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8114
    return v2

    .line 8102
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8111
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8112
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_RegistryBLEConnectionCallback(ILcom/anwbtsdk/service/IAnwBLEConnectionCallBack;)V
    .locals 5
    .param p1, "nIndex"    # I
    .param p2, "cb"    # Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7123
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7124
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7126
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7127
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7128
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7129
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xb1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7130
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7133
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7136
    return-void

    .line 7128
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 7133
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7134
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_RegistryHFAGEventCallback(Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5089
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5090
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5092
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5093
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5094
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x4f

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5095
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5098
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5099
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5101
    return-void

    .line 5093
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 5098
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5099
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_RegistryHIDEventCallback(Lcom/anwbtsdk/service/IAnwHIDEventCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwHIDEventCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8397
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8398
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8400
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8401
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwHIDEventCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8402
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xeb

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8403
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8406
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8407
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8409
    return-void

    .line 8401
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 8406
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8407
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_RegistrySPPDataCallback(Lcom/anwbtsdk/service/IAnwSPPDataCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwSPPDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4936
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4937
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4939
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4940
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwSPPDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 4941
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x46

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4942
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4945
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4946
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4948
    return-void

    .line 4940
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 4945
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4946
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_RegistrySocketDataCallback(Lcom/anwbtsdk/service/IAnwSocketDataCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwSocketDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8350
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8351
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8353
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8354
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwSocketDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8355
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xe8

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8356
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8359
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8362
    return-void

    .line 8354
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 8359
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_RejectConnectRequest(II)I
    .locals 6
    .param p1, "nProfileType"    # I
    .param p2, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4074
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4075
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4078
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4079
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4080
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4081
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x1b

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4082
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4083
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4086
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4087
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4089
    return v2

    .line 4086
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4087
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_RejectPair(Ljava/lang/String;Z)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "bSSP"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 3959
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3960
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3963
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3964
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3965
    if-eqz p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3966
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x16

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3967
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3968
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3971
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3972
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3974
    return v2

    .line 3971
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3972
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_RemoveSDP(J)I
    .locals 6
    .param p1, "handle"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8332
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8333
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8336
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8337
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 8338
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe7

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8339
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8343
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8344
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8346
    return v2

    .line 8343
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8344
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SPPAddService([B)I
    .locals 6
    .param p1, "b"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6529
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6530
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6533
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6534
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 6535
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x94

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6536
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6537
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6540
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6541
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6543
    return v2

    .line 6540
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6541
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SPPConnect(Ljava/lang/String;[B[I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "b"    # [B
    .param p3, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4848
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4849
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4852
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4853
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4854
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4855
    if-nez p3, :cond_0

    .line 4856
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4861
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x42

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4862
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4863
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 4864
    .local v2, "_result":I
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4867
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4868
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4870
    return v2

    .line 4859
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4867
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4868
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SPPConnectEx(Ljava/lang/String;[BI[I)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "b"    # [B
    .param p3, "scn"    # I
    .param p4, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8118
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8119
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8122
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8123
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8124
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8125
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8126
    if-nez p4, :cond_0

    .line 8127
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8132
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xde

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8133
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8135
    .local v2, "_result":I
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8138
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8139
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8141
    return v2

    .line 8130
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8138
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8139
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SPPDenit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4831
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4832
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4835
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4836
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x41

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4837
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4838
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4841
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4842
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4844
    return v2

    .line 4841
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4842
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SPPDisconnect(I)I
    .locals 6
    .param p1, "nindex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4874
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4875
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4878
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4879
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4880
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x43

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4881
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4882
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4885
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4886
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4888
    return v2

    .line 4885
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4886
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SPPGetDeviceInfobyIndexEx(I[I[Ljava/lang/String;[Ljava/lang/String;[Lcom/anwbtsdk/service/BT_Service;)I
    .locals 6
    .param p1, "nindex"    # I
    .param p2, "nConnectStatus"    # [I
    .param p3, "strAddress"    # [Ljava/lang/String;
    .param p4, "strName"    # [Ljava/lang/String;
    .param p5, "uuid"    # [Lcom/anwbtsdk/service/BT_Service;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7789
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7790
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7793
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7794
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7795
    if-nez p2, :cond_0

    .line 7796
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7801
    :goto_0
    if-nez p3, :cond_1

    .line 7802
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7807
    :goto_1
    if-nez p4, :cond_2

    .line 7808
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7813
    :goto_2
    if-nez p5, :cond_3

    .line 7814
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7819
    :goto_3
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7820
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7821
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 7822
    .local v2, "_result":I
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 7823
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 7824
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 7825
    sget-object v3, Lcom/anwbtsdk/service/BT_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p5, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7828
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7829
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7831
    return v2

    .line 7799
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7828
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7829
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3

    .line 7805
    :cond_1
    :try_start_2
    array-length v3, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 7811
    :cond_2
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    .line 7817
    :cond_3
    array-length v3, p5

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3
.end method

.method public ANWBT_SPPInit([B)I
    .locals 6
    .param p1, "b"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4813
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4814
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4817
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4818
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4819
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x40

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4820
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4821
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4824
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4825
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4827
    return v2

    .line 4824
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4825
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SPPWrite(I[BI[I)I
    .locals 6
    .param p1, "nindex"    # I
    .param p2, "b"    # [B
    .param p3, "datasize"    # I
    .param p4, "nWritten"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4892
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4893
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4896
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4897
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4898
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4899
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4900
    if-nez p4, :cond_0

    .line 4901
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4906
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x44

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4907
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4908
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 4909
    .local v2, "_result":I
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4912
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4913
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4915
    return v2

    .line 4904
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4912
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4913
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SSPPasskeyEntry(Ljava/lang/String;J)I
    .locals 6
    .param p1, "address"    # Ljava/lang/String;
    .param p2, "passkey"    # J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8054
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8055
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8058
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8059
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8060
    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 8061
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xdb

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8062
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8063
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8066
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8067
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8069
    return v2

    .line 8066
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8067
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SendATCommand(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "strAtCommand"    # Ljava/lang/String;
    .param p3, "strResponse"    # Ljava/lang/String;
    .param p4, "waitms"    # I
    .param p5, "strResBuffer"    # [Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8523
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8524
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8527
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8528
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8529
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8530
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8531
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 8532
    invoke-virtual {v0, p5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 8533
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xf2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8534
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8535
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8536
    .local v2, "_result":I
    invoke-virtual {v1, p5}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8539
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8540
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8542
    return v2

    .line 8539
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8540
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SendEmail(ILcom/anwbtsdk/service/EmailData;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "email"    # Lcom/anwbtsdk/service/EmailData;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7444
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7445
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7448
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7449
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7450
    if-eqz p2, :cond_0

    .line 7451
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7452
    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Lcom/anwbtsdk/service/EmailData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7457
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc0

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7458
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7459
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7462
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7463
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7465
    return v2

    .line 7455
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7462
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7463
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SendHCIrawpdu([BI)I
    .locals 6
    .param p1, "b"    # [B
    .param p2, "datasize"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4966
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4967
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4970
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4971
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4972
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4973
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x48

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4974
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4975
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4978
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4979
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4981
    return v2

    .line 4978
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4979
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SendMultiSMS(I[Lcom/anwbtsdk/service/SmsData;I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "smsData"    # [Lcom/anwbtsdk/service/SmsData;
    .param p3, "sms_count"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7683
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7684
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7687
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7688
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7689
    const/4 v3, 0x0

    invoke-virtual {v0, p2, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 7690
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7691
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xcc

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7692
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7693
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7696
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7697
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7699
    return v2

    .line 7696
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7697
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SendSMS(ILjava/lang/String;Ljava/lang/String;)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "strNumber"    # Ljava/lang/String;
    .param p3, "Text"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4532
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4533
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4536
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4537
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4538
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4539
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4540
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x31

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4541
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4542
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4545
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4546
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4548
    return v2

    .line 4545
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4546
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SendSMSEx(ILjava/lang/String;Ljava/lang/String;Z)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "strNumber"    # Ljava/lang/String;
    .param p3, "Text"    # Ljava/lang/String;
    .param p4, "bUnicodeEncode"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 7520
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7521
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7524
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7525
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7526
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7527
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7528
    if-eqz p4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7529
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc3

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7530
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7531
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7534
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7535
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7537
    return v2

    .line 7534
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7535
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetDeviceName(Ljava/lang/String;)I
    .locals 6
    .param p1, "Name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3613
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3614
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3617
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3618
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3619
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3620
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3621
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3624
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3625
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3627
    return v2

    .line 3624
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3625
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetDeviceVol(ZI)Z
    .locals 7
    .param p1, "bSpeaker"    # Z
    .param p2, "nVal"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3666
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3667
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3670
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3671
    if-eqz p1, :cond_0

    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 3672
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3673
    iget-object v4, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-interface {v4, v5, v0, v1, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3674
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3675
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    if-eqz v4, :cond_1

    .line 3678
    .local v2, "_result":Z
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3679
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3681
    return v2

    .end local v2    # "_result":Z
    :cond_0
    move v4, v3

    .line 3671
    goto :goto_0

    :cond_1
    move v2, v3

    .line 3675
    goto :goto_1

    .line 3678
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3679
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetDiscoveryMode(I)I
    .locals 6
    .param p1, "mask"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3595
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3596
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3599
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3600
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3601
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3602
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3606
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3607
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3609
    return v2

    .line 3606
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3607
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetDownloadPBKAttr(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nAttribute"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5704
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5705
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5708
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5709
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5710
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5711
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x6e

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5712
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 5713
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 5716
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5719
    return v2

    .line 5716
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5717
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetEIRData(Lcom/anwbtsdk/service/BT_ADV_DATA;)I
    .locals 6
    .param p1, "EIRData"    # Lcom/anwbtsdk/service/BT_ADV_DATA;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6654
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6655
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6658
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6659
    if-eqz p1, :cond_0

    .line 6660
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6661
    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/anwbtsdk/service/BT_ADV_DATA;->writeToParcel(Landroid/os/Parcel;I)V

    .line 6666
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9a

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6667
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6668
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6671
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6672
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6674
    return v2

    .line 6664
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6671
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6672
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetEmailProperty(ILcom/anwbtsdk/service/EmailData;I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "email"    # Lcom/anwbtsdk/service/EmailData;
    .param p3, "nPropertyValue"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7469
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7470
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7473
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7474
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7475
    if-eqz p2, :cond_0

    .line 7476
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7477
    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Lcom/anwbtsdk/service/EmailData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7482
    :goto_0
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7483
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7484
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7485
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7488
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7489
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7491
    return v2

    .line 7480
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7488
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7489
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetIOCapability(I)I
    .locals 6
    .param p1, "Cap"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8073
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8074
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8077
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8078
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8079
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xdc

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8080
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8081
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8084
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8085
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8087
    return v2

    .line 8084
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8085
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetMMSProperty(ILcom/anwbtsdk/service/MMSData;I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "mms"    # Lcom/anwbtsdk/service/MMSData;
    .param p3, "nPropertyValue"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7742
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7743
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7746
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7747
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7748
    if-eqz p2, :cond_0

    .line 7749
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7750
    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Lcom/anwbtsdk/service/MMSData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7755
    :goto_0
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7756
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xcf

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7757
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 7758
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 7761
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7762
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7764
    return v2

    .line 7753
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7761
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7762
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetMicLevel(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nVal"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3710
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3711
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3714
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3715
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3716
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3717
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3718
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3719
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3722
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3723
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3725
    return v2

    .line 3722
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3723
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetSMSProperty(ILcom/anwbtsdk/service/SmsData;I)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "sms"    # Lcom/anwbtsdk/service/SmsData;
    .param p3, "nPropertyValue"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 6104
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 6105
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 6108
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 6109
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6110
    if-eqz p2, :cond_0

    .line 6111
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6112
    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Lcom/anwbtsdk/service/SmsData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 6117
    :goto_0
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 6118
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x81

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6119
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 6120
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 6123
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6124
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 6126
    return v2

    .line 6115
    .end local v2    # "_result":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 6123
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 6124
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SetSpkLevel(II)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "nVal"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 3754
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3755
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 3758
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 3759
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3760
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3761
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 3762
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 3763
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 3766
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3767
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 3769
    return v2

    .line 3766
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 3767
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SocketConnect(ILjava/lang/String;[BIJJ[I)I
    .locals 6
    .param p1, "nType"    # I
    .param p2, "address"    # Ljava/lang/String;
    .param p3, "uuid"    # [B
    .param p4, "channel"    # I
    .param p5, "nMTU"    # J
    .param p7, "Flag"    # J
    .param p9, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8208
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8209
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8212
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8213
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8214
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8215
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8216
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 8217
    invoke-virtual {v0, p5, p6}, Landroid/os/Parcel;->writeLong(J)V

    .line 8218
    invoke-virtual {v0, p7, p8}, Landroid/os/Parcel;->writeLong(J)V

    .line 8219
    if-nez p9, :cond_0

    .line 8220
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8225
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8226
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8227
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8228
    .local v2, "_result":I
    invoke-virtual {v1, p9}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8231
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8232
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8234
    return v2

    .line 8223
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p9

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8231
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8232
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SocketDenit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8191
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8192
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8195
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8196
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe1

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8197
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8198
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8201
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8204
    return v2

    .line 8201
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8202
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SocketDisconnect(I)I
    .locals 6
    .param p1, "nindex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8238
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8239
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8242
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8243
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8244
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe3

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8245
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8246
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8249
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8250
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8252
    return v2

    .line 8249
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8250
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SocketGetDeviceInfobyIndexEx(I[Lcom/anwbtsdk/service/SocketConnectInfo;)I
    .locals 6
    .param p1, "nindex"    # I
    .param p2, "info"    # [Lcom/anwbtsdk/service/SocketConnectInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8283
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8284
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8287
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8288
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8289
    if-nez p2, :cond_0

    .line 8290
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8295
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe5

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8296
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8298
    .local v2, "_result":I
    sget-object v3, Lcom/anwbtsdk/service/SocketConnectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p2, v3}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8301
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8302
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8304
    return v2

    .line 8293
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8301
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8302
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SocketInit()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8145
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8146
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8149
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8150
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xdf

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8151
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8152
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 8155
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8156
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8158
    return v2

    .line 8155
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8156
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SocketListen(I[BIJJ[I)I
    .locals 6
    .param p1, "nType"    # I
    .param p2, "uuid"    # [B
    .param p3, "scn"    # I
    .param p4, "nMTU"    # J
    .param p6, "Flag"    # J
    .param p8, "nIndex"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8162
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8163
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8166
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8167
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8168
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8169
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8170
    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    .line 8171
    invoke-virtual {v0, p6, p7}, Landroid/os/Parcel;->writeLong(J)V

    .line 8172
    if-nez p8, :cond_0

    .line 8173
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8178
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe0

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8179
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8180
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8181
    .local v2, "_result":I
    invoke-virtual {v1, p8}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8184
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8187
    return v2

    .line 8176
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p8

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8184
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8185
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_SocketWrite(I[BI[I)I
    .locals 6
    .param p1, "nindex"    # I
    .param p2, "data"    # [B
    .param p3, "datasize"    # I
    .param p4, "nWritten"    # [I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8256
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8257
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8260
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8261
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8262
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 8263
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8264
    if-nez p4, :cond_0

    .line 8265
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 8270
    :goto_0
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8271
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 8272
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8273
    .local v2, "_result":I
    invoke-virtual {v1, p4}, Landroid/os/Parcel;->readIntArray([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8276
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8277
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8279
    return v2

    .line 8268
    .end local v2    # "_result":I
    :cond_0
    :try_start_1
    array-length v3, p4

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8276
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8277
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_TransferAudio(IZ)I
    .locals 6
    .param p1, "nIndex"    # I
    .param p2, "bToPND"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 4380
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4381
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4384
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v4, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4385
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4386
    if-eqz p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 4387
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x29

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4388
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4389
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4392
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4393
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4395
    return v2

    .line 4392
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4393
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public ANWBT_UnRegistryBLEConnectionCallback(ILcom/anwbtsdk/service/IAnwBLEConnectionCallBack;)V
    .locals 5
    .param p1, "nIndex"    # I
    .param p2, "cb"    # Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7139
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7140
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7142
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7143
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7144
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7145
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xb2

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7146
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7149
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7150
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7152
    return-void

    .line 7144
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 7149
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7150
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistryBLEServerCallback(Lcom/anwbtsdk/service/IAnwBLEServerCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7863
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7864
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7866
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7867
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwBLEServerCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7868
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xd3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7869
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7872
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7873
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7875
    return-void

    .line 7867
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 7872
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7873
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistryContactsCallback(ILcom/anwbtsdk/service/IAnwPhonebookCallBack;)V
    .locals 5
    .param p1, "nIndex"    # I
    .param p2, "cb"    # Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4479
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4480
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4482
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4483
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4484
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwPhonebookCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 4485
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x2e

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4486
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4489
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4490
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4492
    return-void

    .line 4484
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 4489
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4490
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistryEmailCallback(ILcom/anwbtsdk/service/IAnwEmailCallBack;)V
    .locals 5
    .param p1, "nIndex"    # I
    .param p2, "cb"    # Lcom/anwbtsdk/service/IAnwEmailCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7428
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7429
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7431
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7432
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7433
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwEmailCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7434
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xbf

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7435
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7438
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7439
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7441
    return-void

    .line 7433
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 7438
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7439
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistryHFAGEventCallback(Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5104
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5105
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5107
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5108
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5109
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x50

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5110
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5113
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5114
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5116
    return-void

    .line 5108
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 5113
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5114
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistryHIDEventCallback(Lcom/anwbtsdk/service/IAnwHIDEventCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwHIDEventCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8412
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8413
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8415
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8416
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwHIDEventCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8417
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xec

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8418
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8421
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8422
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8424
    return-void

    .line 8416
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 8421
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8422
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistryMMSCallback(ILcom/anwbtsdk/service/IAnwMMSCallBack;)V
    .locals 5
    .param p1, "nIndex"    # I
    .param p2, "mmscb"    # Lcom/anwbtsdk/service/IAnwMMSCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 7726
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 7727
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 7729
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 7730
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7731
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwMMSCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 7732
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xce

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 7733
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7736
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7737
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 7739
    return-void

    .line 7731
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 7736
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7737
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistryPBAPBrowsingCallback(ILcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;)V
    .locals 5
    .param p1, "nIndex"    # I
    .param p2, "cb"    # Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 5933
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 5934
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 5936
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 5937
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5938
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5939
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x79

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 5940
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5943
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5944
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 5946
    return-void

    .line 5938
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 5943
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 5944
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistrySMSCallback(ILcom/anwbtsdk/service/IAnwSMSCallBack;)V
    .locals 5
    .param p1, "nIndex"    # I
    .param p2, "cb"    # Lcom/anwbtsdk/service/IAnwSMSCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4516
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4517
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4519
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4520
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4521
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/anwbtsdk/service/IAnwSMSCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 4522
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4523
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4526
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4527
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4529
    return-void

    .line 4521
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 4526
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4527
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistrySPPDataCallback(Lcom/anwbtsdk/service/IAnwSPPDataCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwSPPDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4951
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4952
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4954
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4955
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwSPPDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 4956
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x47

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4957
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4960
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4961
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4963
    return-void

    .line 4955
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 4960
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4961
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_UnRegistrySocketDataCallback(Lcom/anwbtsdk/service/IAnwSocketDataCallBack;)V
    .locals 5
    .param p1, "cb"    # Lcom/anwbtsdk/service/IAnwSocketDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 8365
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 8366
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 8368
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v2, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 8369
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/anwbtsdk/service/IAnwSocketDataCallBack;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8370
    iget-object v2, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xe9

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8371
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8374
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8375
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 8377
    return-void

    .line 8369
    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 8374
    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8375
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
.end method

.method public ANWBT_VoiceDial(I)I
    .locals 6
    .param p1, "nIndex"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 4210
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4211
    .local v0, "_data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4214
    .local v1, "_reply":Landroid/os/Parcel;
    :try_start_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 4215
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 4216
    iget-object v3, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x22

    const/4 v5, 0x0

    invoke-interface {v3, v4, v0, v1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4217
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 4218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    .line 4221
    .local v2, "_result":I
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4222
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 4224
    return v2

    .line 4221
    .end local v2    # "_result":I
    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4222
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v3
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 3518
    iget-object v0, p0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .prologue
    .line 3522
    const-string v0, "com.anwbtsdk.service.IAnwPhoneLink"

    return-object v0
.end method
