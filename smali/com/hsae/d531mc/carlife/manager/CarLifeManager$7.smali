.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;
.super Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;
.source "CarLifeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V
    .locals 0

    .prologue
    .line 1472
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public btFeatureConfigureFinish(I)V
    .locals 2
    .param p1, "arg0"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1969
    const-string v0, "CarLifeManager"

    const-string v1, "btFeatureConfigureFinish1"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1971
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x63

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1973
    return-void
.end method

.method public btHfpRequestCb(ILjava/lang/String;I)V
    .locals 6
    .param p1, "command"    # I
    .param p2, "phoneNum"    # Ljava/lang/String;
    .param p3, "dtmfCode"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 1996
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btHfpRequestCb command= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " phoneNum = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dtmfCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mIndexHfp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1997
    if-ne v3, p1, :cond_2

    .line 1998
    if-eqz p2, :cond_1

    .line 1999
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_Dial(ILjava/lang/String;)I

    .line 2000
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v0, v3, p1, v4}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V

    .line 2031
    :cond_0
    :goto_0
    return-void

    .line 2002
    :cond_1
    const-string v0, "CarLifeManager"

    const-string v1, "btHfpRequestCb & phoneNum is null!\n"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2004
    :cond_2
    if-eq v5, p1, :cond_3

    const/4 v0, 0x4

    if-ne v0, p1, :cond_4

    .line 2005
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_HangupCall(I)I

    .line 2006
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v0, v3, p1, v4}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V

    goto :goto_0

    .line 2007
    :cond_4
    const/4 v0, 0x3

    if-ne v0, p1, :cond_5

    .line 2009
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->onTelOn()V

    .line 2010
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v0, v3, p1, v4}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V

    goto :goto_0

    .line 2011
    :cond_5
    const/4 v0, 0x5

    if-ne v0, p1, :cond_9

    .line 2012
    const/16 v0, 0x30

    if-lt p3, v0, :cond_7

    const/16 v0, 0x39

    if-gt p3, v0, :cond_7

    .line 2013
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    add-int/lit8 v2, p3, -0x30

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_DialDTMF(ILjava/lang/String;)I

    .line 2021
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v0, v3, p1, p3}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V

    goto :goto_0

    .line 2015
    :cond_7
    const/16 v0, 0x2a

    if-ne p3, v0, :cond_8

    .line 2016
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    const-string v2, "*"

    invoke-interface {v0, v1, v2}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_DialDTMF(ILjava/lang/String;)I

    goto :goto_1

    .line 2017
    :cond_8
    const/16 v0, 0x23

    if-ne p3, v0, :cond_6

    .line 2018
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    const-string v2, "#"

    invoke-interface {v0, v1, v2}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_DialDTMF(ILjava/lang/String;)I

    goto :goto_1

    .line 2022
    :cond_9
    const/4 v0, 0x6

    if-ne v0, p1, :cond_a

    .line 2023
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2024
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v1

    invoke-virtual {v0, v1, v5}, Lcom/hsae/autosdk/settings/AutoSettings;->setAudioTypeMute(ZI)V

    .line 2025
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v0, v3, p1, v4}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V

    goto/16 :goto_0

    .line 2026
    :cond_a
    const/4 v0, 0x7

    if-ne v0, p1, :cond_0

    .line 2027
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2028
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v1

    invoke-virtual {v0, v1, v5}, Lcom/hsae/autosdk/settings/AutoSettings;->setAudioTypeMute(ZI)V

    .line 2029
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v0, v3, p1, v4}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->sendBtHfpResponse(III)V

    goto/16 :goto_0
.end method

.method public btHfpStatusRequestCb(I)V
    .locals 3
    .param p1, "type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2035
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "btHfpStatusRequestCb type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",micMuteStaus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2043
    return-void
.end method

.method public btIdentifyResultIndCb(ILjava/lang/String;)V
    .locals 4
    .param p1, "status"    # I
    .param p2, "address"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1892
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "btIdentifyResultIndCb  status = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " address = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1894
    if-eqz p1, :cond_1

    .line 1895
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    .line 1900
    :goto_0
    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    if-eqz v1, :cond_0

    .line 1902
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_SetDiscoveryMode(I)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1907
    :cond_0
    :goto_1
    return-void

    .line 1897
    :cond_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    goto :goto_0

    .line 1903
    :catch_0
    move-exception v0

    .line 1904
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1
.end method

.method public onAdbDisabled()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1550
    const-string v0, "CarLifeManager"

    const-string v1, "onAdbDisabled"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1551
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1552
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 1553
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1554
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 1556
    :cond_0
    return-void
.end method

.method public onAoaWriteTimeout()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 2217
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAoaWriteTimeout,isCarLifeForward = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2219
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 2220
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 2221
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 2222
    const-string v0, "CarLifeManager"

    const-string v1, "mainAudioDuckOut!!!"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2223
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->mainAudioDuckOut()V

    .line 2224
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    .line 2225
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-eqz v0, :cond_0

    .line 2227
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2229
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_1

    .line 2230
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onAoaWriteTimeout()V

    .line 2232
    :cond_1
    return-void
.end method

.method public onAppGoBackground()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1582
    const-string v0, "CarLifeManager"

    const-string v1, "onAppGoBackground"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1584
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1585
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onAppGoBackground()V

    .line 1587
    :cond_0
    return-void
.end method

.method public onAppGoForeground()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1573
    const-string v0, "CarLifeManager"

    const-string v1, "onAppGoForeground"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1576
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onAppGoForeground()V

    .line 1578
    :cond_0
    return-void
.end method

.method public onAppNotInstalled()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1560
    const-string v0, "CarLifeManager"

    const-string v1, "onAppNotInstalled"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1563
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1564
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 1565
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 1566
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1567
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onAppNotInstalled()V

    .line 1569
    :cond_0
    return-void
.end method

.method public onConnectException(I)V
    .locals 3
    .param p1, "exception"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1539
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mUICallback onConnectException exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1542
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 1543
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1544
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 1546
    :cond_0
    return-void
.end method

.method public onConnectFailure()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 1520
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1521
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 1522
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 1523
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1524
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    .line 1525
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1526
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 1527
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mUICallback onConnectFailure->onDeviceDetached mConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1529
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 1530
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1531
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 1533
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    .line 1535
    :cond_0
    return-void
.end method

.method public onConnectProgress(I)V
    .locals 3
    .param p1, "progress"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1486
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mUICallback onConnectProgress progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1488
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput p1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnectProgress:I

    .line 1489
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1490
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectProgress(I)V

    .line 1501
    :cond_0
    return-void
.end method

.method public onConnectSuccess()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1505
    const-string v0, "CarLifeManager"

    const-string v1, "mUICallback onConnectSuccess"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v0, :cond_0

    .line 1511
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1512
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectSuccess()V

    .line 1513
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1515
    return-void
.end method

.method public onDataReceiveError()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 1601
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v2, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1602
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 1603
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1604
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-eqz v0, :cond_3

    .line 1605
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 1610
    :cond_1
    :goto_0
    const-string v0, "CarLifeManager"

    const-string v1, "mainAudioDuckOut!!!"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1611
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->mainAudioDuckOut()V

    .line 1612
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v2, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    .line 1613
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDataReceiveError->onDeviceDetached mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_2

    .line 1616
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 1617
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    .line 1619
    :cond_2
    return-void

    .line 1607
    :cond_3
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->switchOTG()V

    goto :goto_0
.end method

.method public onGetManufacturer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1, "manufacturer"    # Ljava/lang/String;
    .param p2, "os"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 2144
    invoke-static {}, Lcom/hsae/autosdk/vcrm/VcrmManager;->getVcrmManager()Lcom/hsae/autosdk/vcrm/VcrmManager;

    move-result-object v0

    const/16 v1, 0x4a

    new-array v2, v7, [Ljava/lang/String;

    aput-object p1, v2, v5

    aput-object p2, v2, v6

    invoke-virtual {v0, v1, v2}, Lcom/hsae/autosdk/vcrm/VcrmManager;->setStandInfos(I[Ljava/lang/String;)V

    .line 2145
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->carlifePhoneType(Ljava/lang/String;)V

    .line 2146
    invoke-static {}, Lcom/hsae/autosdk/vcrm/VcrmManager;->getVcrmManager()Lcom/hsae/autosdk/vcrm/VcrmManager;

    move-result-object v1

    const-string v2, "PP-5"

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2600(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    aput-object p1, v3, v6

    const-string v0, "Android"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    aput-object v0, v3, v7

    invoke-virtual {v1, v2, v3}, Lcom/hsae/autosdk/vcrm/VcrmManager;->setMultipleStandInfo(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2147
    const-string v0, "Android"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2148
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput v6, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOsType:I

    .line 2152
    :goto_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 2153
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0, p1, p2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onGetManufacturer(Ljava/lang/String;Ljava/lang/String;)V

    .line 2154
    :cond_0
    return-void

    .line 2146
    :cond_1
    const-string v0, "2"

    goto :goto_0

    .line 2150
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput v5, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOsType:I

    goto :goto_1
.end method

.method public onGoToDesktop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1591
    const-string v0, "CarLifeManager"

    const-string v1, "onGoToDesktop"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1593
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1594
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onGoToDesktop()V

    .line 1596
    :cond_0
    return-void
.end method

.method public onIosDeviceDetached()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 2116
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onIosDeviceDetached isVrStarted = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCarLifeReconnect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeReconnect:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2118
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iget v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-eqz v0, :cond_0

    .line 2119
    const-string v0, "CarLifeManager"

    const-string v1, "onRecoveryTelUI..."

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2120
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onRecoveryTelUI()V

    .line 2122
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 2123
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 2124
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2125
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    .line 2126
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 2127
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    .line 2128
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-eqz v0, :cond_1

    .line 2129
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    .line 2130
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 2133
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 2134
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 2135
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_2

    .line 2136
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onDeviceDetached()V

    .line 2137
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    .line 2139
    :cond_2
    return-void
.end method

.method public onMdOsNotSupport(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1, "os"    # Ljava/lang/String;
    .param p2, "release"    # Ljava/lang/String;
    .param p3, "sdk"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2107
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 2108
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 2109
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 2110
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onNonsupport()V

    .line 2112
    :cond_0
    return-void
.end method

.method public onMediaInfo(Lcom/hsae/carlife/aidl/CarLifeMediaInfo;)V
    .locals 4
    .param p1, "mediaInfo"    # Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2172
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    .line 2173
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    .line 2174
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mArtist:Ljava/lang/String;

    .line 2175
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->getAlbum()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAlbum:Ljava/lang/String;

    .line 2176
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->getAlbumBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAlbumArt:Landroid/graphics/Bitmap;

    .line 2177
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->getDuration()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuration:J

    .line 2178
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAlbumArt:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 2179
    const-string v0, "CarLifeManager"

    const-string v1, "mAlbumArt bitmap == null"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2181
    :cond_0
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMediaInfo song="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " artist="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mArtist:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " album="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAlbum:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-wide v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2182
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$5;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2199
    return-void
.end method

.method public onMediaInit()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2236
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMediaInit isMediaUpdate\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2240
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v0, :cond_0

    .line 2244
    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/vehicle/Vehicle;->isBackCar()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isNeedShowOsd(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2248
    :cond_1
    return-void
.end method

.method public onMediaPause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2252
    const-string v0, "CarLifeManager"

    const-string v1, "onMediaPause"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2253
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$702(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2254
    return-void
.end method

.method public onMediaProgress(I)V
    .locals 5
    .param p1, "progress"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2158
    const v0, 0xdbba0

    if-le p1, v0, :cond_1

    int-to-long v0, p1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-wide v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuration:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 2160
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    div-int/lit16 v1, p1, 0x3e8

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mPosition:J

    .line 2165
    :goto_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v0, :cond_0

    .line 2166
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-wide v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mPosition:J

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-wide v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuration:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onTrackProgress(JJ)V

    .line 2168
    :cond_0
    return-void

    .line 2162
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mPosition:J

    goto :goto_0
.end method

.method public onMediaResume()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2258
    const-string v0, "CarLifeManager"

    const-string v1, "onMediaResume"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2259
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$702(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2260
    return-void
.end method

.method public onModuleStateChanged(II)V
    .locals 13
    .param p1, "module"    # I
    .param p2, "state"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const-wide/16 v11, 0xc8

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 1623
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onModuleStateChanged module = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " isCarLifeForward = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " isVrStarted = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " isMediaPlay = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isCalling ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isBluelinkStatus ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "==="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/source/Source;->getPrevSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCarLifeConnected:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1626
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v3, :cond_2

    .line 1627
    if-ne p1, v10, :cond_7

    .line 1628
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->HFP_4G_RING:Lcom/hsae/autosdk/source/SourceConst$App;

    if-ne v3, v4, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getPrevSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->BT_PHONE:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v3, v4, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    if-eqz v3, :cond_3

    .line 1633
    :cond_1
    :goto_0
    if-ne v7, p2, :cond_e

    .line 1634
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->canPlayCarLife()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1635
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 1797
    :cond_2
    :goto_1
    return-void

    .line 1631
    :cond_3
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, p2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1802(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    goto :goto_0

    .line 1638
    :cond_4
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1902(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1643
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v7, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    .line 1644
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1645
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getCurrentSource = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",tryToSwitchSource = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v5

    sget-object v6, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v5, v6}, Lcom/hsae/autosdk/source/Source;->tryToSwitchSource(Lcom/hsae/autosdk/source/SourceConst$App;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1646
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    if-nez v3, :cond_b

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v3, v4}, Lcom/hsae/autosdk/source/Source;->tryToSwitchSource(Lcom/hsae/autosdk/source/SourceConst$App;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1647
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onModuleStateChanged tryToSwitchSource  CARLIFE_MUSIC isMediaAudioFocusGranted = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1649
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v3, v4, v10, v7}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    .line 1650
    .local v0, "audiostatus":I
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onModuleStateChanged CarLifeMusic audiostatus = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1652
    if-ne v0, v7, :cond_a

    .line 1653
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$1;

    invoke-direct {v4, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$1;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;)V

    invoke-virtual {v3, v4, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1662
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v7, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    .line 1663
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v10}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 1670
    :goto_2
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCalling:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1671
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    if-eqz v3, :cond_5

    .line 1672
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1673
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 1694
    .end local v0    # "audiostatus":I
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$2;

    invoke-direct {v4, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$2;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1702
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v3, v4, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1703
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v3, :cond_6

    .line 1704
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    invoke-virtual {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onPlaybackStateChanged(I)V

    .line 1717
    :cond_6
    :goto_4
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    if-ne v3, v4, :cond_7

    .line 1718
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 1719
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSongName:Ljava/lang/String;

    invoke-virtual {v3, v9, v4}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendInfoToCluster(BLjava/lang/String;)V

    .line 1726
    :cond_7
    :goto_5
    const/4 v3, 0x4

    if-ne p1, v3, :cond_8

    .line 1727
    if-nez p2, :cond_11

    .line 1735
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v8, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    .line 1736
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/voice/VoiceProxy;->speechOn()V

    .line 1737
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 1738
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v8, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1739
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmute(I)V

    .line 1740
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->muteAV(Z)V

    .line 1778
    :cond_8
    :goto_6
    if-eq p1, v9, :cond_9

    const/16 v3, 0x8

    if-eq p1, v3, :cond_9

    const/16 v3, 0x9

    if-ne p1, v3, :cond_2

    .line 1779
    :cond_9
    if-ne p2, v7, :cond_15

    .line 1780
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v7, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeNaviStatus:Z

    .line 1784
    if-ne p1, v9, :cond_2

    .line 1785
    const-string v3, "CarLifeManager"

    const-string v4, "onModuleStateChanged CARLIFE_MOUDLE_NAVI, sendBroadcast to stop baiduMap Navi"

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1786
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1787
    .local v2, "intent":Landroid/content/Intent;
    const-string v3, "com.baidu.mapauto.stop_navi"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1788
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 1665
    .end local v2    # "intent":Landroid/content/Intent;
    .restart local v0    # "audiostatus":I
    :cond_a
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v8, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    goto/16 :goto_2

    .line 1675
    .end local v0    # "audiostatus":I
    :cond_b
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->BT_PHONE:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v3, v4, :cond_c

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->BT_PHONE_RING:Lcom/hsae/autosdk/source/SourceConst$App;

    if-ne v3, v4, :cond_d

    :cond_c
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v3, v4}, Lcom/hsae/autosdk/source/Source;->tryToSwitchSource(Lcom/hsae/autosdk/source/SourceConst$App;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 1676
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCurrentCallStatus\u2014\u2014BT:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-eq v3, v9, :cond_5

    .line 1678
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Ljava/lang/Runnable;

    move-result-object v4

    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    .line 1681
    :cond_d
    const-string v3, "CarLifeManager"

    const-string v4, "onModuleStateChanged() tryToSwitchSource CARLIFE_MUSIC false!"

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1682
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v7, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSwitchSourceFailed:Z

    .line 1683
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPreviousMainAudioApp:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/source/Source;->getPreviousMainAudioApp()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1684
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getPreviousMainAudioApp()I

    move-result v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->HFP_4G:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v4}, Lcom/hsae/autosdk/source/SourceConst$App;->ordinal()I

    move-result v4

    if-eq v3, v4, :cond_5

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getPreviousMainAudioApp()I

    move-result v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->HFP_4G_RING:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v4}, Lcom/hsae/autosdk/source/SourceConst$App;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_5

    goto/16 :goto_3

    .line 1707
    :cond_e
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getCurrentClassName(Z)Ljava/lang/String;

    move-result-object v1

    .line 1708
    .local v1, "currentPackage":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isBlueLinkStatus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isCalling:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "currentPackage:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;)V

    .line 1710
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    if-nez v3, :cond_f

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    if-nez v3, :cond_f

    const-string v3, "com.hsae.tmscall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 1711
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v8, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    .line 1713
    :cond_f
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v3, :cond_6

    .line 1714
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    invoke-virtual {v3, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onPlaybackStateChanged(I)V

    goto/16 :goto_4

    .line 1721
    .end local v1    # "currentPackage":Ljava/lang/String;
    :cond_10
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v9, v4}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendInfoToCluster(BLjava/lang/String;)V

    goto/16 :goto_5

    .line 1752
    :cond_11
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/voice/VoiceProxy;->speechOff()V

    .line 1753
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v7, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    .line 1754
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mute(I)V

    .line 1755
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_VR:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v3, v4, :cond_13

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    if-nez v3, :cond_13

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_VR:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v3, v4}, Lcom/hsae/autosdk/source/Source;->tryToSwitchSource(Lcom/hsae/autosdk/source/SourceConst$App;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 1756
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v7, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1757
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    if-ne v7, v3, :cond_12

    .line 1758
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1760
    :cond_12
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v3, v4, v10, v9}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    .line 1761
    .restart local v0    # "audiostatus":I
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onModuleStateChanged1 tryToSwitchSource CARLIFE_VR audiostatus = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    if-ne v0, v7, :cond_13

    .line 1763
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v9}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmute(I)V

    .line 1764
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    sget-object v4, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_VR:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v3, v4, v7}, Lcom/hsae/autosdk/source/Source;->mainAudioChanged(Lcom/hsae/autosdk/source/SourceConst$App;Z)V

    .line 1765
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3, v10}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 1768
    .end local v0    # "audiostatus":I
    :cond_13
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v3

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    if-nez v3, :cond_14

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 1769
    invoke-static {}, Lcom/hsae/autosdk/carlife/CarLifeProxy;->getInstance()Lcom/hsae/autosdk/carlife/CarLifeProxy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/carlife/CarLifeProxy;->startVr()V

    .line 1775
    :cond_14
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v3, v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->muteAV(Z)V

    goto/16 :goto_6

    .line 1791
    :cond_15
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v8, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeNaviStatus:Z

    .line 1792
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/settings/AutoSettings;->mainAudioDuckOut()V

    .line 1793
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v8, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    goto/16 :goto_1
.end method

.method public onTTSInit()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2264
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTTSInit AUDIO_SOURCE_TTS, mainAudioDuckIn!!! ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getMuteStatus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2265
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->getMuteStatus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeNaviStatus:Z

    if-eqz v0, :cond_0

    .line 2266
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->mainAudioDuckIn()V

    .line 2267
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    .line 2269
    :cond_0
    return-void
.end method

.method public onTTSStop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 1977
    const-string v0, "CarLifeManager"

    const-string v1, "onTTSStop"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1978
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v2, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1981
    const-string v0, "CarLifeManager"

    const-string v1, "mainAudioDuckOut!!!"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1982
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/settings/AutoSettings;->mainAudioDuckOut()V

    .line 1983
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v2, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    .line 1985
    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .param p1, "code"    # I
    .param p2, "data"    # Landroid/os/Parcel;
    .param p3, "reply"    # Landroid/os/Parcel;
    .param p4, "flags"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1477
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/hsae/carlife/aidl/ICarLifeUICallback$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 1481
    :goto_0
    return v1

    .line 1478
    :catch_0
    move-exception v0

    .line 1479
    .local v0, "e":Ljava/lang/RuntimeException;
    const-string v1, "CarLifeManager"

    const-string v2, "Unexpected remote exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1481
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onVRInit()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2273
    const-string v0, "CarLifeManager"

    const-string v1, "onVRInit"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2274
    return-void
.end method

.method public onVRStop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 1989
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVRStop isVrStarted = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1990
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1991
    return-void
.end method

.method public onVideoDataRecved()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2211
    const-string v0, "CarLifeManager"

    const-string v1, "onVideoDataRecved"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2212
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onVideoDataRecved()V

    .line 2213
    return-void
.end method

.method public onVideoInitDone(III)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # I
    .param p3, "arg2"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    .line 2203
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoInitDone width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",frame_rate = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2204
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2702(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2205
    iget-object v0, p0,Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    # touka fix: 防止 width<=0 时除零崩溃（异常回调时用安全值 960）
    const/4 v1, 0x1
    if-gt p1, v1, :have_width
    const/16 p1, 0x3c0
    :have_width
    mul-int/lit16 v1, p2, 0x3c0

    div-int/2addr v1, p1

    invoke-static {v0, v1},Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2802(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 2206
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2800(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onVideoInitDone(II)V

    sget-object v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->activity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;

    if-eqz v1, :skip_frame_rate

    check-cast v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-static {v0}, Ltouka/carlife/FrameRateHelper;->applyAsync(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    :skip_frame_rate
    .line 2207
    return-void
.end method

.method public ontelState(I)V
    .locals 4
    .param p1, "state"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    .line 2057
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ontelState getHFPConnectStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getHFPConnectStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", getPowerStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", getAvStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isMediaAudioFocusGranted = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mOnResumePlayStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2062
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getHFPConnectStatus()I

    move-result v0

    if-nez v0, :cond_0

    .line 2063
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 2064
    if-nez p1, :cond_2

    .line 2071
    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    .line 2072
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 2074
    const-string v0, "CarLifeManager"

    const-string v1, "mobilephone mute all"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2075
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->muteAll()V

    .line 2086
    :goto_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$4;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2097
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_1

    .line 2098
    if-nez p1, :cond_1

    .line 2099
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->afterCall()V

    .line 2102
    :cond_1
    return-void

    .line 2067
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onCalling()V

    goto :goto_0

    .line 2078
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 2080
    const-string v0, "CarLifeManager"

    const-string v1, "mobilephone unmute all"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2081
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1902(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 2082
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmuteAll()V

    goto :goto_1
.end method

.method public reqMicPermission(I)Z
    .locals 2
    .param p1, "type"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 1955
    if-nez p1, :cond_1

    .line 1964
    :cond_0
    :goto_0
    return v1

    .line 1958
    :cond_1
    if-eq v1, p1, :cond_0

    .line 1961
    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    .line 1962
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onMicReqFailed()V

    goto :goto_0
.end method

.method public requestAudioStream(I)I
    .locals 8
    .param p1, "source"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x1

    .line 1801
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAudioStream source = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1803
    if-nez p1, :cond_7

    .line 1804
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->canPlayCarLife()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1805
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$3;

    invoke-direct {v2, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7$3;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1813
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getAudioStream()I

    move-result v1

    .line 1887
    :goto_0
    return v1

    .line 1816
    :cond_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 1817
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    .line 1818
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1819
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v1

    sget-object v2, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v1, v2, :cond_4

    .line 1820
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    sget-object v2, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/source/Source;->tryToSwitchSource(Lcom/hsae/autosdk/source/SourceConst$App;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1821
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAudioStream AUDIO_SOURCE_MEDIA, mainAudioChanged source = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1822
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    if-nez v1, :cond_6

    .line 1823
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2, v5, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    .line 1824
    .local v0, "audiostatus":I
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAudioStream AUDIO_SOURCE_MEDIA, audiostatus = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1825
    if-ne v0, v4, :cond_5

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v1, :cond_5

    .line 1826
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    .line 1827
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 1828
    const-string v1, "mainAudioChanged ="

    const-string v2, "mainAudioChanged_3"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1829
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    sget-object v2, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1, v2, v4}, Lcom/hsae/autosdk/source/Source;->mainAudioChanged(Lcom/hsae/autosdk/source/SourceConst$App;Z)V

    .line 1836
    .end local v0    # "audiostatus":I
    :goto_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    if-eqz v1, :cond_1

    .line 1837
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAudioStream AUDIO_SOURCE_MEDIA, isMediaAudioFocusGranted is true, getPowerStatus = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", getAvStatus = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1840
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1841
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->setSoundSourcePlay()V

    .line 1844
    :cond_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    if-eqz v1, :cond_2

    .line 1845
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1846
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1, v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 1848
    :cond_2
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v1, :cond_3

    .line 1849
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    invoke-virtual {v1, v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onPlaybackStateChanged(I)V

    .line 1851
    :cond_3
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v1, :cond_4

    .line 1887
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getAudioStream()I

    move-result v1

    goto/16 :goto_0

    .line 1831
    .restart local v0    # "audiostatus":I
    :cond_5
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v6, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    goto/16 :goto_1

    .line 1834
    .end local v0    # "audiostatus":I
    :cond_6
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    goto/16 :goto_1

    .line 1856
    :cond_7
    if-ne p1, v4, :cond_8

    .line 1857
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getMuteStatus()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeNaviStatus:Z

    if-eqz v1, :cond_4

    .line 1858
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    goto :goto_2

    .line 1866
    :cond_8
    if-ne p1, v7, :cond_4

    .line 1868
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAudioStream AUDIO_SOURCE_VR, isVrAudioFocusRequested = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", getCurrentSource = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isMediaPlay ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1870
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v1

    sget-object v2, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_VR:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v1, v2, :cond_a

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    if-nez v1, :cond_a

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    sget-object v2, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_VR:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/source/Source;->tryToSwitchSource(Lcom/hsae/autosdk/source/SourceConst$App;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1871
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1872
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    if-ne v4, v1, :cond_9

    .line 1873
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1874
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1, v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 1876
    :cond_9
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2, v5, v7}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    .line 1877
    .restart local v0    # "audiostatus":I
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestAudioStream AUDIO_SOURCE_VR, tryToSwitchSource CARLIFE_VR audiostatus = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    if-ne v0, v4, :cond_4

    .line 1879
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 1880
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v1

    sget-object v2, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_VR:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1, v2, v4}, Lcom/hsae/autosdk/source/Source;->mainAudioChanged(Lcom/hsae/autosdk/source/SourceConst$App;Z)V

    goto/16 :goto_2

    .line 1883
    .end local v0    # "audiostatus":I
    :cond_a
    const-string v1, "CarLifeManager"

    const-string v2, "requestAudioStream AUDIO_SOURCE_VR, tryToSwitchSource CARLIFE_VR fail!"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public startBtAutoPairRequestCb(ILjava/lang/String;)I
    .locals 11
    .param p1, "ostype"    # I
    .param p2, "mdaddress"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .prologue
    const/4 v10, 0x1

    const/4 v6, 0x0

    .line 1911
    const-string v7, "CarLifeManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startBtAutoPairRequestCb ostype = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " mAddress = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1913
    invoke-static {p2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2302(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    if-eqz v7, :cond_3

    .line 1916
    :try_start_0
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetConnectStatus(II)I

    move-result v3

    .line 1917
    .local v3, "hfpConnectStatus":I
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetConnectStatus(II)I

    move-result v0

    .line 1918
    .local v0, "a2dpConnectStatus":I
    const-string v7, "CarLifeManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startBtAutoPairRequestCb hfpConnectStatus = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",a2dpConnectStatus = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1919
    if-ne v3, v10, :cond_3

    .line 1920
    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/String;

    .line 1921
    .local v4, "strAddress":[Ljava/lang/String;
    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/String;

    .line 1922
    .local v5, "strName":[Ljava/lang/String;
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface {v7, v8, v4, v5, v9}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetConnectedDeviceInfo(I[Ljava/lang/String;[Ljava/lang/String;I)I

    .line 1923
    const-string v7, "CarLifeManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "startBtAutoPairRequestCb get hfp connect btAddress = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v9, 0x0

    aget-object v9, v4, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1925
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-nez v7, :cond_3

    .line 1926
    const/4 v7, 0x0

    aget-object v7, v4, v7

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1930
    const/4 v1, 0x3

    .line 1931
    .local v1, "count":I
    :cond_0
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_DisconnectMobile(I)I

    move-result v7

    if-eq v10, v7, :cond_1

    .line 1932
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v8}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_DisconnectMobile(I)I

    .line 1933
    add-int/lit8 v1, v1, -0x1

    .line 1934
    if-gez v1, :cond_0

    .line 1937
    :cond_1
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    const/4 v8, 0x3

    invoke-interface {v7, v8}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_SetDiscoveryMode(I)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1938
    const/16 v6, 0xbb8

    .line 1950
    .end local v0    # "a2dpConnectStatus":I
    .end local v1    # "count":I
    .end local v3    # "hfpConnectStatus":I
    .end local v4    # "strAddress":[Ljava/lang/String;
    .end local v5    # "strName":[Ljava/lang/String;
    :cond_2
    :goto_0
    return v6

    .line 1942
    :catch_0
    move-exception v2

    .line 1943
    .local v2, "e1":Landroid/os/RemoteException;
    invoke-virtual {v2}, Landroid/os/RemoteException;->printStackTrace()V

    .line 1947
    .end local v2    # "e1":Landroid/os/RemoteException;
    :cond_3
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v7, :cond_2

    .line 1948
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v7, v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v7, p1, p2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->startBtAutoPairRequestCb(ILjava/lang/String;)I

    goto :goto_0
.end method
