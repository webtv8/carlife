.class public abstract Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;
.super Landroid/os/Binder;
.source "IAnwPhoneLink.java"

# interfaces
.implements Lcom/anwbtsdk/service/IAnwPhoneLink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/IAnwPhoneLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.anwbtsdk.service.IAnwPhoneLink"

.field static final TRANSACTION_ANWBT_A2DPConnect:I = 0x32

.field static final TRANSACTION_ANWBT_A2DPDisconnect:I = 0x33

.field static final TRANSACTION_ANWBT_A2DPGetCurrentAttributes:I = 0x36

.field static final TRANSACTION_ANWBT_AVRCPControl:I = 0x34

.field static final TRANSACTION_ANWBT_AVRCPControlEx:I = 0x74

.field static final TRANSACTION_ANWBT_AVRCPSetPositionChangedInterval:I = 0x95

.field static final TRANSACTION_ANWBT_AcceptConnectRequest:I = 0x1a

.field static final TRANSACTION_ANWBT_AcceptPair:I = 0x15

.field static final TRANSACTION_ANWBT_ActiveBQB:I = 0x97

.field static final TRANSACTION_ANWBT_AnswerCall:I = 0x1e

.field static final TRANSACTION_ANWBT_AudioBrowsingAddtoNowPlaying:I = 0x65

.field static final TRANSACTION_ANWBT_AudioBrowsingChangePath:I = 0x98

.field static final TRANSACTION_ANWBT_AudioBrowsingGetElement:I = 0x61

.field static final TRANSACTION_ANWBT_AudioBrowsingGetElementEx:I = 0x83

.field static final TRANSACTION_ANWBT_AudioBrowsingGetItemAttributes:I = 0x66

.field static final TRANSACTION_ANWBT_AudioBrowsingGetNowPlayingList:I = 0x63

.field static final TRANSACTION_ANWBT_AudioBrowsingGetNowPlayingListEx:I = 0x85

.field static final TRANSACTION_ANWBT_AudioBrowsingPlayItem:I = 0x64

.field static final TRANSACTION_ANWBT_AudioBrowsingSearch:I = 0x62

.field static final TRANSACTION_ANWBT_AudioBrowsingSearchEx:I = 0x84

.field static final TRANSACTION_ANWBT_AudioCoverArtGetImage:I = 0xd0

.field static final TRANSACTION_ANWBT_AudioGetCurrentPlayerAPSetting:I = 0x71

.field static final TRANSACTION_ANWBT_AudioGetMediaInfoEx:I = 0x73

.field static final TRANSACTION_ANWBT_AudioGetPlayStatus:I = 0x37

.field static final TRANSACTION_ANWBT_AudioGetStreamMode:I = 0x39

.field static final TRANSACTION_ANWBT_AudioRetrieveCurrentPlayerAPSetting:I = 0x75

.field static final TRANSACTION_ANWBT_AudioRetrieveCurrentPlayerAPSupported:I = 0x76

.field static final TRANSACTION_ANWBT_AudioSetCurrentPlayerAPSetting:I = 0x72

.field static final TRANSACTION_ANWBT_AudioSetStreamMode:I = 0x38

.field static final TRANSACTION_ANWBT_AudioSetStreamVolume:I = 0x3a

.field static final TRANSACTION_ANWBT_AudioSwitchSound:I = 0x3b

.field static final TRANSACTION_ANWBT_BLE_AddtoWhitelist:I = 0xa4

.field static final TRANSACTION_ANWBT_BLE_ClearWhitelist:I = 0xa6

.field static final TRANSACTION_ANWBT_BLE_Discovery:I = 0x9e

.field static final TRANSACTION_ANWBT_BLE_GATT_Connect:I = 0xb3

.field static final TRANSACTION_ANWBT_BLE_GATT_Deinit:I = 0xb0

.field static final TRANSACTION_ANWBT_BLE_GATT_Disconnect:I = 0xb4

.field static final TRANSACTION_ANWBT_BLE_GATT_ExchangeMtu:I = 0xb7

.field static final TRANSACTION_ANWBT_BLE_GATT_GetAllService:I = 0xb5

.field static final TRANSACTION_ANWBT_BLE_GATT_GetDeviceInfo:I = 0xbb

.field static final TRANSACTION_ANWBT_BLE_GATT_Init:I = 0xaf

.field static final TRANSACTION_ANWBT_BLE_GATT_ReadChar:I = 0xba

.field static final TRANSACTION_ANWBT_BLE_GATT_RegisterNotification:I = 0xb6

.field static final TRANSACTION_ANWBT_BLE_GATT_Server_AddService:I = 0xd2

.field static final TRANSACTION_ANWBT_BLE_GATT_Server_GetServerHandle:I = 0xd4

.field static final TRANSACTION_ANWBT_BLE_GATT_Server_NotifyCharacteristicChanged:I = 0xd6

.field static final TRANSACTION_ANWBT_BLE_GATT_Server_ReqResp:I = 0xd5

.field static final TRANSACTION_ANWBT_BLE_GATT_WriteCharValue:I = 0xb8

.field static final TRANSACTION_ANWBT_BLE_GATT_WriteCharWithoutRes:I = 0xb9

.field static final TRANSACTION_ANWBT_BLE_GetRandomAddress:I = 0x9d

.field static final TRANSACTION_ANWBT_BLE_GetWhitelistSize:I = 0xa3

.field static final TRANSACTION_ANWBT_BLE_IsCurrentAdvertising:I = 0xae

.field static final TRANSACTION_ANWBT_BLE_IsCurrentDiscovering:I = 0xad

.field static final TRANSACTION_ANWBT_BLE_IsCurrentGetAllService:I = 0xbd

.field static final TRANSACTION_ANWBT_BLE_IsCurrentPairing:I = 0xac

.field static final TRANSACTION_ANWBT_BLE_RemovefromWhitelist:I = 0xa5

.field static final TRANSACTION_ANWBT_BLE_SMP_CheckPair:I = 0xab

.field static final TRANSACTION_ANWBT_BLE_SMP_Pair:I = 0xa9

.field static final TRANSACTION_ANWBT_BLE_SMP_PasskeyReply:I = 0xa8

.field static final TRANSACTION_ANWBT_BLE_SMP_SetSecurity:I = 0xa7

.field static final TRANSACTION_ANWBT_BLE_SMP_UnPair:I = 0xaa

.field static final TRANSACTION_ANWBT_BLE_SetMode:I = 0x9b

.field static final TRANSACTION_ANWBT_BLE_SetRandomAddress:I = 0x9c

.field static final TRANSACTION_ANWBT_BLE_SetScanRsp:I = 0xa2

.field static final TRANSACTION_ANWBT_BLE_StartAdvertising:I = 0xa0

.field static final TRANSACTION_ANWBT_BLE_StopAdvertising:I = 0xa1

.field static final TRANSACTION_ANWBT_BLE_StopDiscovery:I = 0x9f

.field static final TRANSACTION_ANWBT_BTPowerOff:I = 0x2

.field static final TRANSACTION_ANWBT_BTPowerOn:I = 0x1

.field static final TRANSACTION_ANWBT_BTPowerOnEx:I = 0xca

.field static final TRANSACTION_ANWBT_CallWaiting:I = 0x24

.field static final TRANSACTION_ANWBT_CallWaitingEx:I = 0xc9

.field static final TRANSACTION_ANWBT_CancelGetSupportServiceRecord:I = 0x7d

.field static final TRANSACTION_ANWBT_ConnectMobile:I = 0x1c

.field static final TRANSACTION_ANWBT_CreateSDP:I = 0xe6

.field static final TRANSACTION_ANWBT_DeleteDefaultPhone:I = 0x4

.field static final TRANSACTION_ANWBT_DeletePhotoFile:I = 0x70

.field static final TRANSACTION_ANWBT_DeviceInquiry:I = 0x11

.field static final TRANSACTION_ANWBT_DeviceInquiryStop:I = 0x12

.field static final TRANSACTION_ANWBT_DevicePair:I = 0x13

.field static final TRANSACTION_ANWBT_DeviceUnPair:I = 0x14

.field static final TRANSACTION_ANWBT_Dial:I = 0x20

.field static final TRANSACTION_ANWBT_DialDTMF:I = 0x21

.field static final TRANSACTION_ANWBT_DisableNREC:I = 0x25

.field static final TRANSACTION_ANWBT_DisconnectMobile:I = 0x1d

.field static final TRANSACTION_ANWBT_EnableSDKLog:I = 0x7f

.field static final TRANSACTION_ANWBT_EnableSWAEC:I = 0x96

.field static final TRANSACTION_ANWBT_GenerateActivateFile:I = 0x86

.field static final TRANSACTION_ANWBT_GetA2DPMAXConnection:I = 0xf1

.field static final TRANSACTION_ANWBT_GetAVRCPBrowsingSupportFeature:I = 0x68

.field static final TRANSACTION_ANWBT_GetBTPowerStatus:I = 0x3

.field static final TRANSACTION_ANWBT_GetBatteryCharge:I = 0x6b

.field static final TRANSACTION_ANWBT_GetCallStatus:I = 0x2b

.field static final TRANSACTION_ANWBT_GetConnectStatus:I = 0x17

.field static final TRANSACTION_ANWBT_GetConnectedDeviceInfo:I = 0x18

.field static final TRANSACTION_ANWBT_GetConnectedMobileInfo:I = 0x6d

.field static final TRANSACTION_ANWBT_GetContacts:I = 0x2d

.field static final TRANSACTION_ANWBT_GetCurrentHFDeviceInfo:I = 0x19

.field static final TRANSACTION_ANWBT_GetDeviceIDInfo:I = 0x7b

.field static final TRANSACTION_ANWBT_GetDeviceName:I = 0x93

.field static final TRANSACTION_ANWBT_GetDeviceVol:I = 0xa

.field static final TRANSACTION_ANWBT_GetGATTInitStatus:I = 0xbc

.field static final TRANSACTION_ANWBT_GetHFAGInitStatus:I = 0x49

.field static final TRANSACTION_ANWBT_GetHFPMAXConnection:I = 0xf0

.field static final TRANSACTION_ANWBT_GetHIDInfo:I = 0xed

.field static final TRANSACTION_ANWBT_GetHIDInitStatus:I = 0x5a

.field static final TRANSACTION_ANWBT_GetMMSs:I = 0xcd

.field static final TRANSACTION_ANWBT_GetMessageFolderListing:I = 0xc2

.field static final TRANSACTION_ANWBT_GetMessages:I = 0xbe

.field static final TRANSACTION_ANWBT_GetMicLevel:I = 0xc

.field static final TRANSACTION_ANWBT_GetMissCallCount:I = 0x2c

.field static final TRANSACTION_ANWBT_GetOPPInitStatus:I = 0x92

.field static final TRANSACTION_ANWBT_GetOperatorInfo:I = 0x69

.field static final TRANSACTION_ANWBT_GetPANInitStatus:I = 0xc4

.field static final TRANSACTION_ANWBT_GetPairedList:I = 0x10

.field static final TRANSACTION_ANWBT_GetPhoneSupportFun:I = 0xf

.field static final TRANSACTION_ANWBT_GetRemoteName:I = 0x8

.field static final TRANSACTION_ANWBT_GetRemotePhoneNumber:I = 0x99

.field static final TRANSACTION_ANWBT_GetSDKVersion:I = 0x6c

.field static final TRANSACTION_ANWBT_GetSMSs:I = 0x2f

.field static final TRANSACTION_ANWBT_GetSPPInitStatus:I = 0x45

.field static final TRANSACTION_ANWBT_GetSignalQuality:I = 0x6a

.field static final TRANSACTION_ANWBT_GetSocketInitStatus:I = 0xea

.field static final TRANSACTION_ANWBT_GetSpkLevel:I = 0xe

.field static final TRANSACTION_ANWBT_GetSupportServiceRecord:I = 0x7c

.field static final TRANSACTION_ANWBT_GetSupportServiceRecordEx:I = 0x80

.field static final TRANSACTION_ANWBT_HFAGATRsp:I = 0x58

.field static final TRANSACTION_ANWBT_HFAGCINDRsp:I = 0x55

.field static final TRANSACTION_ANWBT_HFAGCLCCRsp:I = 0x56

.field static final TRANSACTION_ANWBT_HFAGCOPSRsp:I = 0x54

.field static final TRANSACTION_ANWBT_HFAGConnect:I = 0x4c

.field static final TRANSACTION_ANWBT_HFAGCreateSCO:I = 0x4e

.field static final TRANSACTION_ANWBT_HFAGDenit:I = 0x4b

.field static final TRANSACTION_ANWBT_HFAGDeviceStatusRsp:I = 0x53

.field static final TRANSACTION_ANWBT_HFAGDeviceVolumeRsp:I = 0x52

.field static final TRANSACTION_ANWBT_HFAGDisconnect:I = 0x4d

.field static final TRANSACTION_ANWBT_HFAGFormatATRsp:I = 0x57

.field static final TRANSACTION_ANWBT_HFAGInit:I = 0x4a

.field static final TRANSACTION_ANWBT_HFAGPhoneStateRsp:I = 0x59

.field static final TRANSACTION_ANWBT_HFAGVoiceRecognitionRsp:I = 0x51

.field static final TRANSACTION_ANWBT_HFEnableAudio:I = 0xcb

.field static final TRANSACTION_ANWBT_HFRequestLastVoiceTagNumber:I = 0xef

.field static final TRANSACTION_ANWBT_HFRspAndHold:I = 0xee

.field static final TRANSACTION_ANWBT_HangupCall:I = 0x1f

.field static final TRANSACTION_ANWBT_HangupVoiceDial:I = 0x23

.field static final TRANSACTION_ANWBT_HidConnect:I = 0x5d

.field static final TRANSACTION_ANWBT_HidConsumer:I = 0x7e

.field static final TRANSACTION_ANWBT_HidDeinit:I = 0x5c

.field static final TRANSACTION_ANWBT_HidDisconnect:I = 0x5e

.field static final TRANSACTION_ANWBT_HidHandleButton:I = 0x60

.field static final TRANSACTION_ANWBT_HidInit:I = 0x5b

.field static final TRANSACTION_ANWBT_HidWriteCoordinate:I = 0x5f

.field static final TRANSACTION_ANWBT_IsA2DPSupportMetadata:I = 0x35

.field static final TRANSACTION_ANWBT_IsCurrentA2DPPlaying:I = 0x3f

.field static final TRANSACTION_ANWBT_IsCurrentAudioBrowsingBusy:I = 0x67

.field static final TRANSACTION_ANWBT_IsCurrentDownloading:I = 0x3e

.field static final TRANSACTION_ANWBT_IsCurrentInquiring:I = 0x3d

.field static final TRANSACTION_ANWBT_IsCurrentPairing:I = 0x3c

.field static final TRANSACTION_ANWBT_IsSupportAudioTransfer:I = 0x2a

.field static final TRANSACTION_ANWBT_MemoryDial:I = 0x27

.field static final TRANSACTION_ANWBT_OPPClient_Connect:I = 0x8c

.field static final TRANSACTION_ANWBT_OPPClient_Disconnect:I = 0x8d

.field static final TRANSACTION_ANWBT_OPPClient_ExchangeFile:I = 0x90

.field static final TRANSACTION_ANWBT_OPPClient_ExchangeFileEx:I = 0xd9

.field static final TRANSACTION_ANWBT_OPPClient_PullFile:I = 0x8f

.field static final TRANSACTION_ANWBT_OPPClient_PullFileEx:I = 0xd8

.field static final TRANSACTION_ANWBT_OPPClient_PushFile:I = 0x8e

.field static final TRANSACTION_ANWBT_OPPClient_PushFileEx:I = 0xd7

.field static final TRANSACTION_ANWBT_OPPDeInit:I = 0x88

.field static final TRANSACTION_ANWBT_OPPGetDeviceInfobyIndex:I = 0x91

.field static final TRANSACTION_ANWBT_OPPInit:I = 0x87

.field static final TRANSACTION_ANWBT_OPPServer_ReqRsp:I = 0x8b

.field static final TRANSACTION_ANWBT_OPPServer_Start:I = 0x89

.field static final TRANSACTION_ANWBT_OPPServer_Stop:I = 0x8a

.field static final TRANSACTION_ANWBT_PBAPBrowsingGetEntry:I = 0x7a

.field static final TRANSACTION_ANWBT_PBAPBrowsingGetList:I = 0x78

.field static final TRANSACTION_ANWBT_PanConnect:I = 0xc7

.field static final TRANSACTION_ANWBT_PanDeinit:I = 0xc6

.field static final TRANSACTION_ANWBT_PanDisconnect:I = 0xc8

.field static final TRANSACTION_ANWBT_PanInit:I = 0xc5

.field static final TRANSACTION_ANWBT_QueryCurrentCall:I = 0x26

.field static final TRANSACTION_ANWBT_QueryCurrentCallEx:I = 0x82

.field static final TRANSACTION_ANWBT_QueryCurrentCallEx2:I = 0xda

.field static final TRANSACTION_ANWBT_ReDial:I = 0x28

.field static final TRANSACTION_ANWBT_ReadBitmap:I = 0x6f

.field static final TRANSACTION_ANWBT_ReadLocalAddr:I = 0x7

.field static final TRANSACTION_ANWBT_ReadRSSI:I = 0x77

.field static final TRANSACTION_ANWBT_RefreshSupportServiceRecordEx:I = 0xdd

.field static final TRANSACTION_ANWBT_RegistryBLEConnectionCallback:I = 0xb1

.field static final TRANSACTION_ANWBT_RegistryHFAGEventCallback:I = 0x4f

.field static final TRANSACTION_ANWBT_RegistryHIDEventCallback:I = 0xeb

.field static final TRANSACTION_ANWBT_RegistrySPPDataCallback:I = 0x46

.field static final TRANSACTION_ANWBT_RegistrySocketDataCallback:I = 0xe8

.field static final TRANSACTION_ANWBT_RejectConnectRequest:I = 0x1b

.field static final TRANSACTION_ANWBT_RejectPair:I = 0x16

.field static final TRANSACTION_ANWBT_RemoveSDP:I = 0xe7

.field static final TRANSACTION_ANWBT_SPPAddService:I = 0x94

.field static final TRANSACTION_ANWBT_SPPConnect:I = 0x42

.field static final TRANSACTION_ANWBT_SPPConnectEx:I = 0xde

.field static final TRANSACTION_ANWBT_SPPDenit:I = 0x41

.field static final TRANSACTION_ANWBT_SPPDisconnect:I = 0x43

.field static final TRANSACTION_ANWBT_SPPGetDeviceInfobyIndexEx:I = 0xd1

.field static final TRANSACTION_ANWBT_SPPInit:I = 0x40

.field static final TRANSACTION_ANWBT_SPPWrite:I = 0x44

.field static final TRANSACTION_ANWBT_SSPPasskeyEntry:I = 0xdb

.field static final TRANSACTION_ANWBT_SendATCommand:I = 0xf2

.field static final TRANSACTION_ANWBT_SendEmail:I = 0xc0

.field static final TRANSACTION_ANWBT_SendHCIrawpdu:I = 0x48

.field static final TRANSACTION_ANWBT_SendMultiSMS:I = 0xcc

.field static final TRANSACTION_ANWBT_SendSMS:I = 0x31

.field static final TRANSACTION_ANWBT_SendSMSEx:I = 0xc3

.field static final TRANSACTION_ANWBT_SetDeviceName:I = 0x6

.field static final TRANSACTION_ANWBT_SetDeviceVol:I = 0x9

.field static final TRANSACTION_ANWBT_SetDiscoveryMode:I = 0x5

.field static final TRANSACTION_ANWBT_SetDownloadPBKAttr:I = 0x6e

.field static final TRANSACTION_ANWBT_SetEIRData:I = 0x9a

.field static final TRANSACTION_ANWBT_SetEmailProperty:I = 0xc1

.field static final TRANSACTION_ANWBT_SetIOCapability:I = 0xdc

.field static final TRANSACTION_ANWBT_SetMMSProperty:I = 0xcf

.field static final TRANSACTION_ANWBT_SetMicLevel:I = 0xb

.field static final TRANSACTION_ANWBT_SetSMSProperty:I = 0x81

.field static final TRANSACTION_ANWBT_SetSpkLevel:I = 0xd

.field static final TRANSACTION_ANWBT_SocketConnect:I = 0xe2

.field static final TRANSACTION_ANWBT_SocketDenit:I = 0xe1

.field static final TRANSACTION_ANWBT_SocketDisconnect:I = 0xe3

.field static final TRANSACTION_ANWBT_SocketGetDeviceInfobyIndexEx:I = 0xe5

.field static final TRANSACTION_ANWBT_SocketInit:I = 0xdf

.field static final TRANSACTION_ANWBT_SocketListen:I = 0xe0

.field static final TRANSACTION_ANWBT_SocketWrite:I = 0xe4

.field static final TRANSACTION_ANWBT_TransferAudio:I = 0x29

.field static final TRANSACTION_ANWBT_UnRegistryBLEConnectionCallback:I = 0xb2

.field static final TRANSACTION_ANWBT_UnRegistryBLEServerCallback:I = 0xd3

.field static final TRANSACTION_ANWBT_UnRegistryContactsCallback:I = 0x2e

.field static final TRANSACTION_ANWBT_UnRegistryEmailCallback:I = 0xbf

.field static final TRANSACTION_ANWBT_UnRegistryHFAGEventCallback:I = 0x50

.field static final TRANSACTION_ANWBT_UnRegistryHIDEventCallback:I = 0xec

.field static final TRANSACTION_ANWBT_UnRegistryMMSCallback:I = 0xce

.field static final TRANSACTION_ANWBT_UnRegistryPBAPBrowsingCallback:I = 0x79

.field static final TRANSACTION_ANWBT_UnRegistrySMSCallback:I = 0x30

.field static final TRANSACTION_ANWBT_UnRegistrySPPDataCallback:I = 0x47

.field static final TRANSACTION_ANWBT_UnRegistrySocketDataCallback:I = 0xe9

.field static final TRANSACTION_ANWBT_VoiceDial:I = 0x22


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 14
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string v0, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-virtual {p0, p0, v0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwPhoneLink;
    .locals 2
    .param p0, "obj"    # Landroid/os/IBinder;

    .prologue
    .line 23
    if-nez p0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    .line 26
    :cond_0
    const-string v1, "com.anwbtsdk.service.IAnwPhoneLink"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 27
    .local v0, "iin":Landroid/os/IInterface;
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/anwbtsdk/service/IAnwPhoneLink;

    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Lcom/anwbtsdk/service/IAnwPhoneLink;

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;

    .end local v0    # "iin":Landroid/os/IInterface;
    invoke-direct {v0, p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .prologue
    .line 34
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 53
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
    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 3507
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    :goto_0
    return v3

    .line 42
    :sswitch_0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    const/4 v3, 0x1

    goto :goto_0

    .line 47
    :sswitch_1
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BTPowerOn()I

    move-result v51

    .line 49
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 50
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    const/4 v3, 0x1

    goto :goto_0

    .line 55
    .end local v51    # "_result":I
    :sswitch_2
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BTPowerOff()I

    move-result v51

    .line 57
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 58
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    const/4 v3, 0x1

    goto :goto_0

    .line 63
    .end local v51    # "_result":I
    :sswitch_3
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetBTPowerStatus()I

    move-result v51

    .line 65
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 66
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    const/4 v3, 0x1

    goto :goto_0

    .line 71
    .end local v51    # "_result":I
    :sswitch_4
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 73
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 74
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DeleteDefaultPhone(Ljava/lang/String;)I

    move-result v51

    .line 75
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 76
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    const/4 v3, 0x1

    goto :goto_0

    .line 81
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_5
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 83
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 84
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetDiscoveryMode(I)I

    move-result v51

    .line 85
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 91
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_6
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 93
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 94
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetDeviceName(Ljava/lang/String;)I

    move-result v51

    .line 95
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 101
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_7
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_ReadLocalAddr()Ljava/lang/String;

    move-result-object v51

    .line 103
    .local v51, "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    move-object/from16 v0, p3

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 109
    .end local v51    # "_result":Ljava/lang/String;
    :sswitch_8
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 112
    .restart local v4    # "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetRemoteName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    .line 113
    .restart local v51    # "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 114
    move-object/from16 v0, p3

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 119
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":Ljava/lang/String;
    :sswitch_9
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 121
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    .line 123
    .local v4, "_arg0":Z
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 124
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetDeviceVol(ZI)Z

    move-result v51

    .line 125
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 126
    if-eqz v51, :cond_1

    const/4 v3, 0x1

    :goto_2
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 121
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":I
    .end local v51    # "_result":Z
    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    .line 126
    .restart local v4    # "_arg0":Z
    .restart local v5    # "_arg1":I
    .restart local v51    # "_result":Z
    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    .line 131
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":I
    .end local v51    # "_result":Z
    :sswitch_a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 133
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    .line 135
    .restart local v4    # "_arg0":Z
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 136
    .local v45, "_arg1_length":I
    if-gez v45, :cond_3

    .line 137
    const/4 v5, 0x0

    .line 142
    .local v5, "_arg1":[I
    :goto_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetDeviceVol(Z[I)Z

    move-result v51

    .line 143
    .restart local v51    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 144
    if-eqz v51, :cond_4

    const/4 v3, 0x1

    :goto_5
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 146
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 133
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    .end local v51    # "_result":Z
    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    .line 140
    .restart local v4    # "_arg0":Z
    .restart local v45    # "_arg1_length":I
    :cond_3
    move/from16 v0, v45

    new-array v5, v0, [I

    .restart local v5    # "_arg1":[I
    goto :goto_4

    .line 144
    .restart local v51    # "_result":Z
    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    .line 150
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    .end local v51    # "_result":Z
    :sswitch_b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 152
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 154
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 155
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetMicLevel(II)I

    move-result v51

    .line 156
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 157
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 162
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 164
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 166
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 167
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_5

    .line 168
    const/4 v5, 0x0

    .line 173
    .local v5, "_arg1":[I
    :goto_6
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetMicLevel(I[I)I

    move-result v51

    .line 174
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 175
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 177
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 171
    .end local v5    # "_arg1":[I
    .end local v51    # "_result":I
    :cond_5
    move/from16 v0, v45

    new-array v5, v0, [I

    .restart local v5    # "_arg1":[I
    goto :goto_6

    .line 181
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    :sswitch_d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 183
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 185
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 186
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetSpkLevel(II)I

    move-result v51

    .line 187
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 188
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 193
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 195
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 197
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 198
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_6

    .line 199
    const/4 v5, 0x0

    .line 204
    .local v5, "_arg1":[I
    :goto_7
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSpkLevel(I[I)I

    move-result v51

    .line 205
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 206
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 208
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 202
    .end local v5    # "_arg1":[I
    .end local v51    # "_result":I
    :cond_6
    move/from16 v0, v45

    new-array v5, v0, [I

    .restart local v5    # "_arg1":[I
    goto :goto_7

    .line 212
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    :sswitch_f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 214
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 215
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetPhoneSupportFun(I)Lcom/anwbtsdk/service/SupportMobileFunction;

    move-result-object v51

    .line 216
    .local v51, "_result":Lcom/anwbtsdk/service/SupportMobileFunction;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 217
    if-eqz v51, :cond_7

    .line 218
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    const/4 v3, 0x1

    move-object/from16 v0, v51

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Lcom/anwbtsdk/service/SupportMobileFunction;->writeToParcel(Landroid/os/Parcel;I)V

    .line 224
    :goto_8
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 222
    :cond_7
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    .line 228
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Lcom/anwbtsdk/service/SupportMobileFunction;
    :sswitch_10
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 230
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v42

    .line 231
    .local v42, "_arg0_length":I
    if-gez v42, :cond_8

    .line 232
    const/4 v4, 0x0

    .line 238
    .local v4, "_arg0":[I
    :goto_9
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 239
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_9

    .line 240
    const/4 v5, 0x0

    .line 246
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 247
    .local v46, "_arg2_length":I
    if-gez v46, :cond_a

    .line 248
    const/4 v6, 0x0

    .line 254
    .local v6, "_arg2":[Ljava/lang/String;
    :goto_b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 255
    .local v47, "_arg3_length":I
    if-gez v47, :cond_b

    .line 256
    const/4 v7, 0x0

    .line 261
    .local v7, "_arg3":[I
    :goto_c
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetPairedList([I[Ljava/lang/String;[Ljava/lang/String;[I)I

    move-result v51

    .line 262
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 263
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 265
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 266
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 267
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 268
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 235
    .end local v4    # "_arg0":[I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v51    # "_result":I
    :cond_8
    move/from16 v0, v42

    new-array v4, v0, [I

    .restart local v4    # "_arg0":[I
    goto :goto_9

    .line 243
    .restart local v45    # "_arg1_length":I
    :cond_9
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_a

    .line 251
    .restart local v46    # "_arg2_length":I
    :cond_a
    move/from16 v0, v46

    new-array v6, v0, [Ljava/lang/String;

    .restart local v6    # "_arg2":[Ljava/lang/String;
    goto :goto_b

    .line 259
    .restart local v47    # "_arg3_length":I
    :cond_b
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_c

    .line 272
    .end local v4    # "_arg0":[I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v42    # "_arg0_length":I
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    :sswitch_11
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 274
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwInquiryCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwInquiryCallBack;

    move-result-object v4

    .line 275
    .local v4, "_arg0":Lcom/anwbtsdk/service/IAnwInquiryCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DeviceInquiry(Lcom/anwbtsdk/service/IAnwInquiryCallBack;)I

    move-result v51

    .line 276
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 277
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 282
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwInquiryCallBack;
    .end local v51    # "_result":I
    :sswitch_12
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DeviceInquiryStop()I

    move-result v51

    .line 284
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 285
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 286
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 290
    .end local v51    # "_result":I
    :sswitch_13
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 292
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 294
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 296
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 297
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DevicePair(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v51

    .line 298
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 299
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 304
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :sswitch_14
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 306
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 307
    .restart local v4    # "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DeviceUnPair(Ljava/lang/String;)I

    move-result v51

    .line 308
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 309
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 310
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 314
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_15
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 316
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 318
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 320
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v6, 0x1

    .line 321
    .local v6, "_arg2":Z
    :goto_d
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AcceptPair(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v51

    .line 322
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 323
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 324
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 320
    .end local v6    # "_arg2":Z
    .end local v51    # "_result":I
    :cond_c
    const/4 v6, 0x0

    goto :goto_d

    .line 328
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":Ljava/lang/String;
    :sswitch_16
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 330
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 332
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v5, 0x1

    .line 333
    .local v5, "_arg1":Z
    :goto_e
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RejectPair(Ljava/lang/String;Z)I

    move-result v51

    .line 334
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 335
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 332
    .end local v5    # "_arg1":Z
    .end local v51    # "_result":I
    :cond_d
    const/4 v5, 0x0

    goto :goto_e

    .line 340
    .end local v4    # "_arg0":Ljava/lang/String;
    :sswitch_17
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 342
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 344
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 345
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetConnectStatus(II)I

    move-result v51

    .line 346
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 348
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 352
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_18
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 354
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 356
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 357
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_e

    .line 358
    const/4 v5, 0x0

    .line 364
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 365
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_f

    .line 366
    const/4 v6, 0x0

    .line 372
    .local v6, "_arg2":[Ljava/lang/String;
    :goto_10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 373
    .local v7, "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetConnectedDeviceInfo(I[Ljava/lang/String;[Ljava/lang/String;I)I

    move-result v51

    .line 374
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 375
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 377
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 378
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 361
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":I
    .end local v46    # "_arg2_length":I
    .end local v51    # "_result":I
    :cond_e
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_f

    .line 369
    .restart local v46    # "_arg2_length":I
    :cond_f
    move/from16 v0, v46

    new-array v6, v0, [Ljava/lang/String;

    .restart local v6    # "_arg2":[Ljava/lang/String;
    goto :goto_10

    .line 382
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    :sswitch_19
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 384
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v42

    .line 385
    .restart local v42    # "_arg0_length":I
    if-gez v42, :cond_10

    .line 386
    const/4 v4, 0x0

    .line 392
    .local v4, "_arg0":[Ljava/lang/String;
    :goto_11
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 393
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetCurrentHFDeviceInfo([Ljava/lang/String;I)I

    move-result v51

    .line 394
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 395
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 396
    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 397
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 389
    .end local v4    # "_arg0":[Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :cond_10
    move/from16 v0, v42

    new-array v4, v0, [Ljava/lang/String;

    .restart local v4    # "_arg0":[Ljava/lang/String;
    goto :goto_11

    .line 401
    .end local v4    # "_arg0":[Ljava/lang/String;
    .end local v42    # "_arg0_length":I
    :sswitch_1a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 403
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 405
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 406
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AcceptConnectRequest(II)I

    move-result v51

    .line 407
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 408
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 409
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 413
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_1b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 415
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 417
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 418
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RejectConnectRequest(II)I

    move-result v51

    .line 419
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 420
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 421
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 425
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_1c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 427
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 429
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 430
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_11

    .line 431
    const/4 v5, 0x0

    .line 436
    .local v5, "_arg1":[I
    :goto_12
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_ConnectMobile(Ljava/lang/String;[I)I

    move-result v51

    .line 437
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 438
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 439
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 440
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 434
    .end local v5    # "_arg1":[I
    .end local v51    # "_result":I
    :cond_11
    move/from16 v0, v45

    new-array v5, v0, [I

    .restart local v5    # "_arg1":[I
    goto :goto_12

    .line 444
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    :sswitch_1d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 446
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 447
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DisconnectMobile(I)I

    move-result v51

    .line 448
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 449
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 450
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 454
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_1e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 456
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 457
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AnswerCall(I)I

    move-result v51

    .line 458
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 459
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 460
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 464
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_1f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 466
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 467
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HangupCall(I)I

    move-result v51

    .line 468
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 469
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 470
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 474
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_20
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 476
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 478
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 479
    .local v5, "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_Dial(ILjava/lang/String;)I

    move-result v51

    .line 480
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 481
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 482
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 486
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_21
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 488
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 490
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 491
    .restart local v5    # "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DialDTMF(ILjava/lang/String;)I

    move-result v51

    .line 492
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 493
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 494
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 498
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_22
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 500
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 501
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_VoiceDial(I)I

    move-result v51

    .line 502
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 503
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 504
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 508
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_23
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 510
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 511
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HangupVoiceDial(I)I

    move-result v51

    .line 512
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 513
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 514
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 518
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_24
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 520
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 522
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 523
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_CallWaiting(II)I

    move-result v51

    .line 524
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 525
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 526
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 530
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_25
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 532
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 533
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DisableNREC(I)I

    move-result v51

    .line 534
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 535
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 536
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 540
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_26
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 542
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 544
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 545
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_12

    .line 546
    const/4 v5, 0x0

    .line 552
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_13
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 553
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_13

    .line 554
    const/4 v6, 0x0

    .line 560
    .restart local v6    # "_arg2":[Ljava/lang/String;
    :goto_14
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 561
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_14

    .line 562
    const/4 v7, 0x0

    .line 568
    .local v7, "_arg3":[I
    :goto_15
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v48

    .line 569
    .local v48, "_arg4_length":I
    if-gez v48, :cond_15

    .line 570
    const/4 v8, 0x0

    .line 576
    .local v8, "_arg4":[Ljava/lang/String;
    :goto_16
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v49

    .line 577
    .local v49, "_arg5_length":I
    if-gez v49, :cond_16

    .line 578
    const/4 v9, 0x0

    .line 584
    .local v9, "_arg5":[Ljava/lang/String;
    :goto_17
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v50

    .line 585
    .local v50, "_arg6_length":I
    if-gez v50, :cond_17

    .line 586
    const/4 v10, 0x0

    .local v10, "_arg6":[I
    :goto_18
    move-object/from16 v3, p0

    .line 591
    invoke-virtual/range {v3 .. v10}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_QueryCurrentCall(I[Ljava/lang/String;[Ljava/lang/String;[I[Ljava/lang/String;[Ljava/lang/String;[I)I

    move-result v51

    .line 592
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 593
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 594
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 595
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 596
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 597
    move-object/from16 v0, p3

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 598
    move-object/from16 v0, p3

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 599
    move-object/from16 v0, p3

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 600
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 549
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v8    # "_arg4":[Ljava/lang/String;
    .end local v9    # "_arg5":[Ljava/lang/String;
    .end local v10    # "_arg6":[I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    .end local v49    # "_arg5_length":I
    .end local v50    # "_arg6_length":I
    .end local v51    # "_result":I
    :cond_12
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_13

    .line 557
    .restart local v46    # "_arg2_length":I
    :cond_13
    move/from16 v0, v46

    new-array v6, v0, [Ljava/lang/String;

    .restart local v6    # "_arg2":[Ljava/lang/String;
    goto :goto_14

    .line 565
    .restart local v47    # "_arg3_length":I
    :cond_14
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_15

    .line 573
    .restart local v48    # "_arg4_length":I
    :cond_15
    move/from16 v0, v48

    new-array v8, v0, [Ljava/lang/String;

    .restart local v8    # "_arg4":[Ljava/lang/String;
    goto :goto_16

    .line 581
    .restart local v49    # "_arg5_length":I
    :cond_16
    move/from16 v0, v49

    new-array v9, v0, [Ljava/lang/String;

    .restart local v9    # "_arg5":[Ljava/lang/String;
    goto :goto_17

    .line 589
    .restart local v50    # "_arg6_length":I
    :cond_17
    move/from16 v0, v50

    new-array v10, v0, [I

    .restart local v10    # "_arg6":[I
    goto :goto_18

    .line 604
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v8    # "_arg4":[Ljava/lang/String;
    .end local v9    # "_arg5":[Ljava/lang/String;
    .end local v10    # "_arg6":[I
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    .end local v49    # "_arg5_length":I
    .end local v50    # "_arg6_length":I
    :sswitch_27
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 606
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 608
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 609
    .local v5, "_arg1":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_MemoryDial(ILjava/lang/String;)I

    move-result v51

    .line 610
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 611
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 612
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 616
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_28
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 618
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 619
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_ReDial(I)I

    move-result v51

    .line 620
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 621
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 622
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 626
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_29
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 628
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 630
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v5, 0x1

    .line 631
    .local v5, "_arg1":Z
    :goto_19
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_TransferAudio(IZ)I

    move-result v51

    .line 632
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 633
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 634
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 630
    .end local v5    # "_arg1":Z
    .end local v51    # "_result":I
    :cond_18
    const/4 v5, 0x0

    goto :goto_19

    .line 638
    .end local v4    # "_arg0":I
    :sswitch_2a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 640
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 641
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_IsSupportAudioTransfer(I)Z

    move-result v51

    .line 642
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 643
    if-eqz v51, :cond_19

    const/4 v3, 0x1

    :goto_1a
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 644
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 643
    :cond_19
    const/4 v3, 0x0

    goto :goto_1a

    .line 648
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Z
    :sswitch_2b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 650
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 651
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetCallStatus(I)I

    move-result v51

    .line 652
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 653
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 654
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 658
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_2c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 660
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 661
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetMissCallCount(I)I

    move-result v51

    .line 662
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 663
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 664
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 668
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_2d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 670
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 672
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v5, 0x1

    .line 674
    .restart local v5    # "_arg1":Z
    :goto_1b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 676
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 678
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 680
    .local v8, "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 682
    .local v9, "_arg5":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 684
    .local v10, "_arg6":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v11

    .line 686
    .local v11, "_arg7":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwPhonebookCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwPhonebookCallBack;

    move-result-object v12

    .local v12, "_arg8":Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    move-object/from16 v3, p0

    .line 687
    invoke-virtual/range {v3 .. v12}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetContacts(IZIIIIIILcom/anwbtsdk/service/IAnwPhonebookCallBack;)I

    move-result v51

    .line 688
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 689
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 690
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 672
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":I
    .end local v10    # "_arg6":I
    .end local v11    # "_arg7":I
    .end local v12    # "_arg8":Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    .end local v51    # "_result":I
    :cond_1a
    const/4 v5, 0x0

    goto :goto_1b

    .line 694
    .end local v4    # "_arg0":I
    :sswitch_2e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 696
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 698
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwPhonebookCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwPhonebookCallBack;

    move-result-object v5

    .line 699
    .local v5, "_arg1":Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryContactsCallback(ILcom/anwbtsdk/service/IAnwPhonebookCallBack;)V

    .line 700
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 701
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 705
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    :sswitch_2f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 707
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 709
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v5, 0x1

    .line 711
    .local v5, "_arg1":Z
    :goto_1c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 713
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwSMSCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwSMSCallBack;

    move-result-object v7

    .line 714
    .local v7, "_arg3":Lcom/anwbtsdk/service/IAnwSMSCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSMSs(IZILcom/anwbtsdk/service/IAnwSMSCallBack;)I

    move-result v51

    .line 715
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 716
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 717
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 709
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwSMSCallBack;
    .end local v51    # "_result":I
    :cond_1b
    const/4 v5, 0x0

    goto :goto_1c

    .line 721
    .end local v4    # "_arg0":I
    :sswitch_30
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 723
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 725
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwSMSCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwSMSCallBack;

    move-result-object v5

    .line 726
    .local v5, "_arg1":Lcom/anwbtsdk/service/IAnwSMSCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistrySMSCallback(ILcom/anwbtsdk/service/IAnwSMSCallBack;)V

    .line 727
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 728
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 732
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwSMSCallBack;
    :sswitch_31
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 734
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 736
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 738
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 739
    .local v6, "_arg2":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SendSMS(ILjava/lang/String;Ljava/lang/String;)I

    move-result v51

    .line 740
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 741
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 742
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 746
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_32
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 748
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 750
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 751
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_1c

    .line 752
    const/4 v5, 0x0

    .line 757
    .local v5, "_arg1":[I
    :goto_1d
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_A2DPConnect(Ljava/lang/String;[I)I

    move-result v51

    .line 758
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 759
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 760
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 761
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 755
    .end local v5    # "_arg1":[I
    .end local v51    # "_result":I
    :cond_1c
    move/from16 v0, v45

    new-array v5, v0, [I

    .restart local v5    # "_arg1":[I
    goto :goto_1d

    .line 765
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    :sswitch_33
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 767
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 768
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_A2DPDisconnect(I)I

    move-result v51

    .line 769
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 770
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 771
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 775
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_34
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 777
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 779
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 780
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AVRCPControl(II)I

    move-result v51

    .line 781
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 782
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 783
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 787
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_35
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 789
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 790
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_IsA2DPSupportMetadata(I)Z

    move-result v51

    .line 791
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 792
    if-eqz v51, :cond_1d

    const/4 v3, 0x1

    :goto_1e
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 793
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 792
    :cond_1d
    const/4 v3, 0x0

    goto :goto_1e

    .line 797
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Z
    :sswitch_36
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 799
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 801
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 802
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_A2DPGetCurrentAttributes(II)Ljava/lang/String;

    move-result-object v51

    .line 803
    .local v51, "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 804
    move-object/from16 v0, p3

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 805
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 809
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":Ljava/lang/String;
    :sswitch_37
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 811
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 812
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioGetPlayStatus(I)I

    move-result v51

    .line 813
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 814
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 815
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 819
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_38
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 821
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 823
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 824
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioSetStreamMode(II)I

    move-result v51

    .line 825
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 826
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 827
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 831
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_39
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 833
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 834
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioGetStreamMode(I)I

    move-result v51

    .line 835
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 836
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 837
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 841
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_3a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 843
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 845
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    .line 846
    .local v5, "_arg1":F
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioSetStreamVolume(IF)I

    move-result v51

    .line 847
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 848
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 849
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 853
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":F
    .end local v51    # "_result":I
    :sswitch_3b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 855
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 856
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioSwitchSound(I)I

    move-result v51

    .line 857
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 858
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 859
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 863
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_3c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 864
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_IsCurrentPairing()Z

    move-result v51

    .line 865
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 866
    if-eqz v51, :cond_1e

    const/4 v3, 0x1

    :goto_1f
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 867
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 866
    :cond_1e
    const/4 v3, 0x0

    goto :goto_1f

    .line 871
    .end local v51    # "_result":Z
    :sswitch_3d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 872
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_IsCurrentInquiring()Z

    move-result v51

    .line 873
    .restart local v51    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 874
    if-eqz v51, :cond_1f

    const/4 v3, 0x1

    :goto_20
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 875
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 874
    :cond_1f
    const/4 v3, 0x0

    goto :goto_20

    .line 879
    .end local v51    # "_result":Z
    :sswitch_3e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 881
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 882
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_IsCurrentDownloading(I)Z

    move-result v51

    .line 883
    .restart local v51    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 884
    if-eqz v51, :cond_20

    const/4 v3, 0x1

    :goto_21
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 885
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 884
    :cond_20
    const/4 v3, 0x0

    goto :goto_21

    .line 889
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Z
    :sswitch_3f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 891
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 892
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_IsCurrentA2DPPlaying(I)Z

    move-result v51

    .line 893
    .restart local v51    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 894
    if-eqz v51, :cond_21

    const/4 v3, 0x1

    :goto_22
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 895
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 894
    :cond_21
    const/4 v3, 0x0

    goto :goto_22

    .line 899
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Z
    :sswitch_40
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 901
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    .line 902
    .local v4, "_arg0":[B
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPInit([B)I

    move-result v51

    .line 903
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 904
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 905
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 909
    .end local v4    # "_arg0":[B
    .end local v51    # "_result":I
    :sswitch_41
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 910
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPDenit()I

    move-result v51

    .line 911
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 912
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 913
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 917
    .end local v51    # "_result":I
    :sswitch_42
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 919
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 921
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 923
    .local v5, "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 924
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_22

    .line 925
    const/4 v6, 0x0

    .line 930
    .local v6, "_arg2":[I
    :goto_23
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPConnect(Ljava/lang/String;[B[I)I

    move-result v51

    .line 931
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 932
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 933
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 934
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 928
    .end local v6    # "_arg2":[I
    .end local v51    # "_result":I
    :cond_22
    move/from16 v0, v46

    new-array v6, v0, [I

    .restart local v6    # "_arg2":[I
    goto :goto_23

    .line 938
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":[I
    .end local v46    # "_arg2_length":I
    :sswitch_43
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 940
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 941
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPDisconnect(I)I

    move-result v51

    .line 942
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 943
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 944
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 948
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_44
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 950
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 952
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 954
    .restart local v5    # "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 956
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 957
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_23

    .line 958
    const/4 v7, 0x0

    .line 963
    .local v7, "_arg3":[I
    :goto_24
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPWrite(I[BI[I)I

    move-result v51

    .line 964
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 965
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 966
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 967
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 961
    .end local v7    # "_arg3":[I
    .end local v51    # "_result":I
    :cond_23
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_24

    .line 971
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[I
    .end local v47    # "_arg3_length":I
    :sswitch_45
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 972
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSPPInitStatus()Z

    move-result v51

    .line 973
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 974
    if-eqz v51, :cond_24

    const/4 v3, 0x1

    :goto_25
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 975
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 974
    :cond_24
    const/4 v3, 0x0

    goto :goto_25

    .line 979
    .end local v51    # "_result":Z
    :sswitch_46
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 981
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwSPPDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwSPPDataCallBack;

    move-result-object v4

    .line 982
    .local v4, "_arg0":Lcom/anwbtsdk/service/IAnwSPPDataCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RegistrySPPDataCallback(Lcom/anwbtsdk/service/IAnwSPPDataCallBack;)V

    .line 983
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 984
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 988
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwSPPDataCallBack;
    :sswitch_47
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 990
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwSPPDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwSPPDataCallBack;

    move-result-object v4

    .line 991
    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwSPPDataCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistrySPPDataCallback(Lcom/anwbtsdk/service/IAnwSPPDataCallBack;)V

    .line 992
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 993
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 997
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwSPPDataCallBack;
    :sswitch_48
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 999
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    .line 1001
    .local v4, "_arg0":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1002
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SendHCIrawpdu([BI)I

    move-result v51

    .line 1003
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1004
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1005
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1009
    .end local v4    # "_arg0":[B
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_49
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1010
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetHFAGInitStatus()Z

    move-result v51

    .line 1011
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1012
    if-eqz v51, :cond_25

    const/4 v3, 0x1

    :goto_26
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1013
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1012
    :cond_25
    const/4 v3, 0x0

    goto :goto_26

    .line 1017
    .end local v51    # "_result":Z
    :sswitch_4a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1018
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGInit()I

    move-result v51

    .line 1019
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1020
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1021
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1025
    .end local v51    # "_result":I
    :sswitch_4b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1026
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGDenit()I

    move-result v51

    .line 1027
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1028
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1029
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1033
    .end local v51    # "_result":I
    :sswitch_4c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1035
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1036
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGConnect(Ljava/lang/String;)I

    move-result v51

    .line 1037
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1038
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1039
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1043
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_4d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGDisconnect()I

    move-result v51

    .line 1045
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1046
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1047
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1051
    .end local v51    # "_result":I
    :sswitch_4e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1053
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_26

    const/4 v4, 0x1

    .line 1054
    .local v4, "_arg0":Z
    :goto_27
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGCreateSCO(Z)I

    move-result v51

    .line 1055
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1056
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1057
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1053
    .end local v4    # "_arg0":Z
    .end local v51    # "_result":I
    :cond_26
    const/4 v4, 0x0

    goto :goto_27

    .line 1061
    :sswitch_4f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1063
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwHFAGEventCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;

    move-result-object v4

    .line 1064
    .local v4, "_arg0":Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RegistryHFAGEventCallback(Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;)V

    .line 1065
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1066
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1070
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;
    :sswitch_50
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1072
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwHFAGEventCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;

    move-result-object v4

    .line 1073
    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryHFAGEventCallback(Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;)V

    .line 1074
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1075
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1079
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwHFAGEventCallBack;
    :sswitch_51
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1081
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_27

    const/4 v4, 0x1

    .line 1082
    .local v4, "_arg0":Z
    :goto_28
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGVoiceRecognitionRsp(Z)I

    move-result v51

    .line 1083
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1084
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1085
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1081
    .end local v4    # "_arg0":Z
    .end local v51    # "_result":I
    :cond_27
    const/4 v4, 0x0

    goto :goto_28

    .line 1089
    :sswitch_52
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1091
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_28

    const/4 v4, 0x1

    .line 1093
    .restart local v4    # "_arg0":Z
    :goto_29
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1094
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGDeviceVolumeRsp(ZI)I

    move-result v51

    .line 1095
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1096
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1097
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1091
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :cond_28
    const/4 v4, 0x0

    goto :goto_29

    .line 1101
    :sswitch_53
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1103
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1105
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1107
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1109
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1110
    .local v7, "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGDeviceStatusRsp(IIII)I

    move-result v51

    .line 1111
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1112
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1113
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1117
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :sswitch_54
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1119
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1120
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGCOPSRsp(Ljava/lang/String;)I

    move-result v51

    .line 1121
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1122
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1123
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1127
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_55
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1129
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1131
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1133
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1135
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1137
    .restart local v7    # "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 1139
    .restart local v8    # "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 1141
    .restart local v9    # "_arg5":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .restart local v10    # "_arg6":I
    move-object/from16 v3, p0

    .line 1142
    invoke-virtual/range {v3 .. v10}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGCINDRsp(IIIIIII)I

    move-result v51

    .line 1143
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1144
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1145
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1149
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":I
    .end local v10    # "_arg6":I
    .end local v51    # "_result":I
    :sswitch_56
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1151
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1153
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1155
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1157
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1159
    .restart local v7    # "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 1161
    .restart local v8    # "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    .line 1163
    .local v9, "_arg5":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .restart local v10    # "_arg6":I
    move-object/from16 v3, p0

    .line 1164
    invoke-virtual/range {v3 .. v10}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGCLCCRsp(IIIIILjava/lang/String;I)I

    move-result v51

    .line 1165
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1166
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1167
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1171
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":Ljava/lang/String;
    .end local v10    # "_arg6":I
    .end local v51    # "_result":I
    :sswitch_57
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1173
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1174
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGFormatATRsp(Ljava/lang/String;)I

    move-result v51

    .line 1175
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1176
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1177
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1181
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_58
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1183
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_29

    const/4 v4, 0x1

    .line 1185
    .local v4, "_arg0":Z
    :goto_2a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1186
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGATRsp(ZI)I

    move-result v51

    .line 1187
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1188
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1189
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1183
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :cond_29
    const/4 v4, 0x0

    goto :goto_2a

    .line 1193
    :sswitch_59
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1195
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1197
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1199
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1201
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 1203
    .local v7, "_arg3":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .restart local v8    # "_arg4":I
    move-object/from16 v3, p0

    .line 1204
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFAGPhoneStateRsp(IIILjava/lang/String;I)I

    move-result v51

    .line 1205
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1206
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1207
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1211
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":Ljava/lang/String;
    .end local v8    # "_arg4":I
    .end local v51    # "_result":I
    :sswitch_5a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1212
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetHIDInitStatus()Z

    move-result v51

    .line 1213
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1214
    if-eqz v51, :cond_2a

    const/4 v3, 0x1

    :goto_2b
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1215
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1214
    :cond_2a
    const/4 v3, 0x0

    goto :goto_2b

    .line 1219
    .end local v51    # "_result":Z
    :sswitch_5b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1220
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HidInit()I

    move-result v51

    .line 1221
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1222
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1223
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1227
    .end local v51    # "_result":I
    :sswitch_5c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1228
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HidDeinit()I

    move-result v51

    .line 1229
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1230
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1231
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1235
    .end local v51    # "_result":I
    :sswitch_5d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1237
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1238
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HidConnect(Ljava/lang/String;)I

    move-result v51

    .line 1239
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1240
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1241
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1245
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_5e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1246
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HidDisconnect()I

    move-result v51

    .line 1247
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1248
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1249
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1253
    .end local v51    # "_result":I
    :sswitch_5f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1255
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1257
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1259
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1261
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1262
    .local v7, "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HidWriteCoordinate(IIII)I

    move-result v51

    .line 1263
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1264
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1265
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1269
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :sswitch_60
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1271
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1273
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1275
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1277
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    .line 1278
    .local v7, "_arg3":[B
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HidHandleButton(III[B)I

    move-result v51

    .line 1279
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1280
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1281
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1285
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[B
    .end local v51    # "_result":I
    :sswitch_61
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1287
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1289
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 1291
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1293
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1295
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingCallBack;

    move-result-object v8

    .local v8, "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    move-object/from16 v3, p0

    .line 1296
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingGetElement(ILjava/lang/String;IILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I

    move-result v51

    .line 1297
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1298
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1299
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1303
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .end local v51    # "_result":I
    :sswitch_62
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1305
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1307
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 1309
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1311
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1313
    .restart local v7    # "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 1315
    .local v8, "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingCallBack;

    move-result-object v9

    .local v9, "_arg5":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    move-object/from16 v3, p0

    .line 1316
    invoke-virtual/range {v3 .. v9}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingSearch(ILjava/lang/String;Ljava/lang/String;IILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I

    move-result v51

    .line 1317
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1318
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1319
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1323
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .end local v51    # "_result":I
    :sswitch_63
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1325
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1327
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1329
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1331
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingCallBack;

    move-result-object v7

    .line 1332
    .local v7, "_arg3":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingGetNowPlayingList(IIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I

    move-result v51

    .line 1333
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1334
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1335
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1339
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .end local v51    # "_result":I
    :sswitch_64
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1341
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1343
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1345
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1346
    .local v6, "_arg2":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingPlayItem(IILjava/lang/String;)I

    move-result v51

    .line 1347
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1348
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1349
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1353
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_65
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1355
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1357
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1359
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1360
    .restart local v6    # "_arg2":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingAddtoNowPlaying(IILjava/lang/String;)I

    move-result v51

    .line 1361
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1362
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1363
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1367
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_66
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1369
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1371
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1373
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1375
    .restart local v6    # "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1377
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingCallBack;

    move-result-object v8

    .local v8, "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    move-object/from16 v3, p0

    .line 1378
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingGetItemAttributes(IILjava/lang/String;ILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I

    move-result v51

    .line 1379
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1380
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1381
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1385
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .end local v51    # "_result":I
    :sswitch_67
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1387
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1388
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_IsCurrentAudioBrowsingBusy(I)Z

    move-result v51

    .line 1389
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1390
    if-eqz v51, :cond_2b

    const/4 v3, 0x1

    :goto_2c
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1391
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1390
    :cond_2b
    const/4 v3, 0x0

    goto :goto_2c

    .line 1395
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Z
    :sswitch_68
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1397
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1398
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetAVRCPBrowsingSupportFeature(I)I

    move-result v51

    .line 1399
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1400
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1401
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1405
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_69
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1407
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1408
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetOperatorInfo(I)Ljava/lang/String;

    move-result-object v51

    .line 1409
    .local v51, "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1410
    move-object/from16 v0, p3

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1411
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1415
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Ljava/lang/String;
    :sswitch_6a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1417
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1418
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSignalQuality(I)I

    move-result v51

    .line 1419
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1420
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1421
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1425
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_6b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1427
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1428
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetBatteryCharge(I)I

    move-result v51

    .line 1429
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1430
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1431
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1435
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_6c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1436
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSDKVersion()Ljava/lang/String;

    move-result-object v51

    .line 1437
    .local v51, "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1438
    move-object/from16 v0, p3

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1439
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1443
    .end local v51    # "_result":Ljava/lang/String;
    :sswitch_6d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1445
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1447
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 1448
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_2c

    .line 1449
    const/4 v5, 0x0

    .line 1455
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_2d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 1456
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_2d

    .line 1457
    const/4 v6, 0x0

    .line 1463
    .local v6, "_arg2":[Ljava/lang/String;
    :goto_2e
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 1464
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_2e

    .line 1465
    const/4 v7, 0x0

    .line 1470
    .local v7, "_arg3":[Ljava/lang/String;
    :goto_2f
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetConnectedMobileInfo(I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    move-result v51

    .line 1471
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1472
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1473
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 1474
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 1475
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 1476
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1452
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[Ljava/lang/String;
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v51    # "_result":I
    :cond_2c
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_2d

    .line 1460
    .restart local v46    # "_arg2_length":I
    :cond_2d
    move/from16 v0, v46

    new-array v6, v0, [Ljava/lang/String;

    .restart local v6    # "_arg2":[Ljava/lang/String;
    goto :goto_2e

    .line 1468
    .restart local v47    # "_arg3_length":I
    :cond_2e
    move/from16 v0, v47

    new-array v7, v0, [Ljava/lang/String;

    .restart local v7    # "_arg3":[Ljava/lang/String;
    goto :goto_2f

    .line 1480
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[Ljava/lang/String;
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    :sswitch_6e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1482
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1484
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1485
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetDownloadPBKAttr(II)I

    move-result v51

    .line 1486
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1487
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1488
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1492
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_6f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1494
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1496
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1498
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1499
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_ReadBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v51

    .line 1500
    .local v51, "_result":Landroid/graphics/Bitmap;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1501
    if-eqz v51, :cond_2f

    .line 1502
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1503
    const/4 v3, 0x1

    move-object/from16 v0, v51

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1508
    :goto_30
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1506
    :cond_2f
    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_30

    .line 1512
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v51    # "_result":Landroid/graphics/Bitmap;
    :sswitch_70
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1514
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1515
    .restart local v4    # "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_DeletePhotoFile(Ljava/lang/String;)Z

    move-result v51

    .line 1516
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1517
    if-eqz v51, :cond_30

    const/4 v3, 0x1

    :goto_31
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1518
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1517
    :cond_30
    const/4 v3, 0x0

    goto :goto_31

    .line 1522
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":Z
    :sswitch_71
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1524
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1525
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioGetCurrentPlayerAPSetting(I)I

    move-result v51

    .line 1526
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1527
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1528
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1532
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_72
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1534
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1536
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1538
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1539
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioSetCurrentPlayerAPSetting(III)I

    move-result v51

    .line 1540
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1541
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1542
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1546
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :sswitch_73
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1548
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1550
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1552
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack;

    move-result-object v6

    .line 1553
    .local v6, "_arg2":Lcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioGetMediaInfoEx(IILcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack;)I

    move-result v51

    .line 1554
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1555
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1556
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1560
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Lcom/anwbtsdk/service/IAnwAudioGetMediaInfoStatusCallBack;
    .end local v51    # "_result":I
    :sswitch_74
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1562
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1564
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1566
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1567
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AVRCPControlEx(III)I

    move-result v51

    .line 1568
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1569
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1570
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1574
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :sswitch_75
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1576
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1578
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1579
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioRetrieveCurrentPlayerAPSetting(II)I

    move-result v51

    .line 1580
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1581
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1582
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1586
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_76
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1588
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1590
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1592
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 1593
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_31

    .line 1594
    const/4 v6, 0x0

    .line 1600
    .local v6, "_arg2":[I
    :goto_32
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1601
    .local v7, "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioRetrieveCurrentPlayerAPSupported(II[II)I

    move-result v51

    .line 1602
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1603
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1604
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 1605
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1597
    .end local v6    # "_arg2":[I
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :cond_31
    move/from16 v0, v46

    new-array v6, v0, [I

    .restart local v6    # "_arg2":[I
    goto :goto_32

    .line 1609
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[I
    .end local v46    # "_arg2_length":I
    :sswitch_77
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1611
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1612
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_ReadRSSI(Ljava/lang/String;)I

    move-result v51

    .line 1613
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1614
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1615
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1619
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_78
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1621
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1623
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1625
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1627
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1629
    .restart local v7    # "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 1631
    .local v8, "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 1633
    .local v9, "_arg5":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 1635
    .restart local v10    # "_arg6":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;

    move-result-object v11

    .local v11, "_arg7":Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;
    move-object/from16 v3, p0

    .line 1636
    invoke-virtual/range {v3 .. v11}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_PBAPBrowsingGetList(IIIIIIILcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;)I

    move-result v51

    .line 1637
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1638
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1639
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1643
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":I
    .end local v10    # "_arg6":I
    .end local v11    # "_arg7":Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;
    .end local v51    # "_result":I
    :sswitch_79
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1645
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1647
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;

    move-result-object v5

    .line 1648
    .local v5, "_arg1":Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryPBAPBrowsingCallback(ILcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;)V

    .line 1649
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1650
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1654
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwPBAPBrowsingDataCallBack;
    :sswitch_7a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1656
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1658
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1660
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1662
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwPhonebookCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwPhonebookCallBack;

    move-result-object v7

    .line 1663
    .local v7, "_arg3":Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_PBAPBrowsingGetEntry(IILjava/lang/String;Lcom/anwbtsdk/service/IAnwPhonebookCallBack;)I

    move-result v51

    .line 1664
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1665
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1666
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1670
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwPhonebookCallBack;
    .end local v51    # "_result":I
    :sswitch_7b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1672
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1674
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1676
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 1677
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_32

    .line 1678
    const/4 v6, 0x0

    .line 1684
    .local v6, "_arg2":[Lcom/anwbtsdk/service/DeviceIDInfoData;
    :goto_33
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 1685
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_33

    .line 1686
    const/4 v7, 0x0

    .line 1691
    .local v7, "_arg3":[I
    :goto_34
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetDeviceIDInfo(Ljava/lang/String;I[Lcom/anwbtsdk/service/DeviceIDInfoData;[I)I

    move-result v51

    .line 1692
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1693
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1694
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v6, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 1695
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 1696
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1681
    .end local v6    # "_arg2":[Lcom/anwbtsdk/service/DeviceIDInfoData;
    .end local v7    # "_arg3":[I
    .end local v47    # "_arg3_length":I
    .end local v51    # "_result":I
    :cond_32
    move/from16 v0, v46

    new-array v6, v0, [Lcom/anwbtsdk/service/DeviceIDInfoData;

    .restart local v6    # "_arg2":[Lcom/anwbtsdk/service/DeviceIDInfoData;
    goto :goto_33

    .line 1689
    .restart local v47    # "_arg3_length":I
    :cond_33
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_34

    .line 1700
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[Lcom/anwbtsdk/service/DeviceIDInfoData;
    .end local v7    # "_arg3":[I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    :sswitch_7c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1702
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1704
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 1706
    .local v5, "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 1707
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_34

    .line 1708
    const/4 v6, 0x0

    .line 1714
    .local v6, "_arg2":[I
    :goto_35
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1715
    .local v7, "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSupportServiceRecord(Ljava/lang/String;[B[II)I

    move-result v51

    .line 1716
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1717
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1718
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 1719
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1711
    .end local v6    # "_arg2":[I
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :cond_34
    move/from16 v0, v46

    new-array v6, v0, [I

    .restart local v6    # "_arg2":[I
    goto :goto_35

    .line 1723
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":[I
    .end local v46    # "_arg2_length":I
    :sswitch_7d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1724
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_CancelGetSupportServiceRecord()V

    .line 1725
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1726
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1730
    :sswitch_7e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1732
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1733
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HidConsumer(I)I

    move-result v51

    .line 1734
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1735
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1736
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1740
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_7f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1742
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1743
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_EnableSDKLog(I)V

    .line 1744
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1745
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1749
    .end local v4    # "_arg0":I
    :sswitch_80
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1751
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1753
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 1755
    .restart local v5    # "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 1756
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_35

    .line 1757
    const/4 v6, 0x0

    .line 1763
    .local v6, "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    :goto_36
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1764
    .restart local v7    # "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSupportServiceRecordEx(Ljava/lang/String;[B[Lcom/anwbtsdk/service/ProfileSupportInfo;I)I

    move-result v51

    .line 1765
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1766
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1767
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v6, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 1768
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1760
    .end local v6    # "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :cond_35
    move/from16 v0, v46

    new-array v6, v0, [Lcom/anwbtsdk/service/ProfileSupportInfo;

    .restart local v6    # "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    goto :goto_36

    .line 1772
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    .end local v46    # "_arg2_length":I
    :sswitch_81
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1774
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1776
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_36

    .line 1777
    sget-object v3, Lcom/anwbtsdk/service/SmsData;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anwbtsdk/service/SmsData;

    .line 1783
    .local v5, "_arg1":Lcom/anwbtsdk/service/SmsData;
    :goto_37
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1784
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetSMSProperty(ILcom/anwbtsdk/service/SmsData;I)I

    move-result v51

    .line 1785
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1786
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1787
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1780
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/SmsData;
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :cond_36
    const/4 v5, 0x0

    .restart local v5    # "_arg1":Lcom/anwbtsdk/service/SmsData;
    goto :goto_37

    .line 1791
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/SmsData;
    :sswitch_82
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1793
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1795
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 1796
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_37

    .line 1797
    const/4 v5, 0x0

    .line 1803
    .local v5, "_arg1":[Lcom/anwbtsdk/service/CallInfoData;
    :goto_38
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1805
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 1806
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_38

    .line 1807
    const/4 v7, 0x0

    .line 1812
    .local v7, "_arg3":[I
    :goto_39
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_QueryCurrentCallEx(I[Lcom/anwbtsdk/service/CallInfoData;I[I)I

    move-result v51

    .line 1813
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1814
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1815
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v5, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 1816
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 1817
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1800
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/CallInfoData;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[I
    .end local v47    # "_arg3_length":I
    .end local v51    # "_result":I
    :cond_37
    move/from16 v0, v45

    new-array v5, v0, [Lcom/anwbtsdk/service/CallInfoData;

    .restart local v5    # "_arg1":[Lcom/anwbtsdk/service/CallInfoData;
    goto :goto_38

    .line 1810
    .restart local v6    # "_arg2":I
    .restart local v47    # "_arg3_length":I
    :cond_38
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_39

    .line 1821
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/CallInfoData;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[I
    .end local v45    # "_arg1_length":I
    .end local v47    # "_arg3_length":I
    :sswitch_83
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1823
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1825
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 1827
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1829
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1831
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 1833
    .restart local v8    # "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingCallBack;

    move-result-object v9

    .local v9, "_arg5":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    move-object/from16 v3, p0

    .line 1834
    invoke-virtual/range {v3 .. v9}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingGetElementEx(ILjava/lang/String;IIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I

    move-result v51

    .line 1835
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1836
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1837
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1841
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .end local v51    # "_result":I
    :sswitch_84
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1843
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1845
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 1847
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1849
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1851
    .restart local v7    # "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 1853
    .restart local v8    # "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 1855
    .local v9, "_arg5":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingCallBack;

    move-result-object v10

    .local v10, "_arg6":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    move-object/from16 v3, p0

    .line 1856
    invoke-virtual/range {v3 .. v10}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingSearchEx(ILjava/lang/String;Ljava/lang/String;IIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I

    move-result v51

    .line 1857
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1858
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1859
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1863
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":I
    .end local v10    # "_arg6":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .end local v51    # "_result":I
    :sswitch_85
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1865
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1867
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1869
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 1871
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1873
    .restart local v7    # "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingCallBack;

    move-result-object v8

    .local v8, "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    move-object/from16 v3, p0

    .line 1874
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingGetNowPlayingListEx(IIIILcom/anwbtsdk/service/IAnwBrowsingCallBack;)I

    move-result v51

    .line 1875
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1876
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1877
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1881
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingCallBack;
    .end local v51    # "_result":I
    :sswitch_86
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1883
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1884
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GenerateActivateFile(Ljava/lang/String;)I

    move-result v51

    .line 1885
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1886
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1887
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1891
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_87
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1892
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPInit()I

    move-result v51

    .line 1893
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1894
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1895
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1899
    .end local v51    # "_result":I
    :sswitch_88
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1900
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPDeInit()I

    move-result v51

    .line 1901
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1902
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1903
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1907
    .end local v51    # "_result":I
    :sswitch_89
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1909
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1911
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v5

    .line 1912
    .local v5, "_arg1":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPServer_Start(ILcom/anwbtsdk/service/IAnwObexTxfCallBack;)I

    move-result v51

    .line 1913
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1914
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1915
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1919
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .end local v51    # "_result":I
    :sswitch_8a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1920
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPServer_Stop()I

    move-result v51

    .line 1921
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1922
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1923
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1927
    .end local v51    # "_result":I
    :sswitch_8b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1929
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1931
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1933
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1935
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 1936
    .restart local v7    # "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPServer_ReqRsp(IILjava/lang/String;I)I

    move-result v51

    .line 1937
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1938
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1939
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1943
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :sswitch_8c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1945
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 1947
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 1949
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 1950
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_39

    .line 1951
    const/4 v6, 0x0

    .line 1956
    .local v6, "_arg2":[I
    :goto_3a
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_Connect(Ljava/lang/String;I[I)I

    move-result v51

    .line 1957
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1958
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1959
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 1960
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1954
    .end local v6    # "_arg2":[I
    .end local v51    # "_result":I
    :cond_39
    move/from16 v0, v46

    new-array v6, v0, [I

    .restart local v6    # "_arg2":[I
    goto :goto_3a

    .line 1964
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[I
    .end local v46    # "_arg2_length":I
    :sswitch_8d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1966
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1967
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_Disconnect(I)I

    move-result v51

    .line 1968
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1969
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1970
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1974
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_8e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1976
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1978
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 1980
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1982
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v7

    .line 1983
    .local v7, "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_PushFile(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;)I

    move-result v51

    .line 1984
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1985
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1986
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 1990
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .end local v51    # "_result":I
    :sswitch_8f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1992
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 1994
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 1996
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 1998
    .restart local v6    # "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v7

    .line 1999
    .restart local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_PullFile(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;)I

    move-result v51

    .line 2000
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2001
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2002
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2006
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .end local v51    # "_result":I
    :sswitch_90
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2008
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2010
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 2012
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2014
    .restart local v6    # "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 2016
    .local v7, "_arg3":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v8

    .local v8, "_arg4":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    move-object/from16 v3, p0

    .line 2017
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_ExchangeFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;)I

    move-result v51

    .line 2018
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2019
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2020
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2024
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Ljava/lang/String;
    .end local v8    # "_arg4":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .end local v51    # "_result":I
    :sswitch_91
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2026
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2028
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 2029
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_3a

    .line 2030
    const/4 v5, 0x0

    .line 2036
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_3b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 2037
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_3b

    .line 2038
    const/4 v6, 0x0

    .line 2044
    .local v6, "_arg2":[Ljava/lang/String;
    :goto_3c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 2045
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_3c

    .line 2046
    const/4 v7, 0x0

    .line 2052
    .local v7, "_arg3":[I
    :goto_3d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v48

    .line 2053
    .restart local v48    # "_arg4_length":I
    if-gez v48, :cond_3d

    .line 2054
    const/4 v8, 0x0

    .local v8, "_arg4":[Z
    :goto_3e
    move-object/from16 v3, p0

    .line 2059
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPGetDeviceInfobyIndex(I[Ljava/lang/String;[Ljava/lang/String;[I[Z)I

    move-result v51

    .line 2060
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2061
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2062
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2063
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2064
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2065
    move-object/from16 v0, p3

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 2066
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2033
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v8    # "_arg4":[Z
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    .end local v51    # "_result":I
    :cond_3a
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_3b

    .line 2041
    .restart local v46    # "_arg2_length":I
    :cond_3b
    move/from16 v0, v46

    new-array v6, v0, [Ljava/lang/String;

    .restart local v6    # "_arg2":[Ljava/lang/String;
    goto :goto_3c

    .line 2049
    .restart local v47    # "_arg3_length":I
    :cond_3c
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_3d

    .line 2057
    .restart local v48    # "_arg4_length":I
    :cond_3d
    move/from16 v0, v48

    new-array v8, v0, [Z

    .restart local v8    # "_arg4":[Z
    goto :goto_3e

    .line 2070
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v8    # "_arg4":[Z
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    :sswitch_92
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2071
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetOPPInitStatus()Z

    move-result v51

    .line 2072
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2073
    if-eqz v51, :cond_3e

    const/4 v3, 0x1

    :goto_3f
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2074
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2073
    :cond_3e
    const/4 v3, 0x0

    goto :goto_3f

    .line 2078
    .end local v51    # "_result":Z
    :sswitch_93
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2079
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetDeviceName()Ljava/lang/String;

    move-result-object v51

    .line 2080
    .local v51, "_result":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2081
    move-object/from16 v0, p3

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2082
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2086
    .end local v51    # "_result":Ljava/lang/String;
    :sswitch_94
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2088
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    .line 2089
    .local v4, "_arg0":[B
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPAddService([B)I

    move-result v51

    .line 2090
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2091
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2092
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2096
    .end local v4    # "_arg0":[B
    .end local v51    # "_result":I
    :sswitch_95
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2098
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2100
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2101
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AVRCPSetPositionChangedInterval(II)I

    move-result v51

    .line 2102
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2103
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2104
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2108
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_96
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2110
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v4, 0x1

    .line 2111
    .local v4, "_arg0":Z
    :goto_40
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_EnableSWAEC(Z)V

    .line 2112
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2113
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2110
    .end local v4    # "_arg0":Z
    :cond_3f
    const/4 v4, 0x0

    goto :goto_40

    .line 2117
    :sswitch_97
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2119
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_40

    const/4 v4, 0x1

    .line 2121
    .restart local v4    # "_arg0":Z
    :goto_41
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 2123
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 2124
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_41

    .line 2125
    const/4 v6, 0x0

    .line 2130
    .local v6, "_arg2":[I
    :goto_42
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_ActiveBQB(ZLjava/lang/String;[I)I

    move-result v51

    .line 2131
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2132
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2133
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2134
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2119
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":[I
    .end local v46    # "_arg2_length":I
    .end local v51    # "_result":I
    :cond_40
    const/4 v4, 0x0

    goto :goto_41

    .line 2128
    .restart local v4    # "_arg0":Z
    .restart local v5    # "_arg1":Ljava/lang/String;
    .restart local v46    # "_arg2_length":I
    :cond_41
    move/from16 v0, v46

    new-array v6, v0, [I

    .restart local v6    # "_arg2":[I
    goto :goto_42

    .line 2138
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":[I
    .end local v46    # "_arg2_length":I
    :sswitch_98
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2140
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2142
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 2144
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2146
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 2148
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack;

    move-result-object v8

    .local v8, "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack;
    move-object/from16 v3, p0

    .line 2149
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioBrowsingChangePath(ILjava/lang/String;IILcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack;)I

    move-result v51

    .line 2150
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2151
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2152
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2156
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":Lcom/anwbtsdk/service/IAnwBrowsingChangePathCallBack;
    .end local v51    # "_result":I
    :sswitch_99
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2158
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2160
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 2161
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_42

    .line 2162
    const/4 v5, 0x0

    .line 2167
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_43
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetRemotePhoneNumber(I[Ljava/lang/String;)I

    move-result v51

    .line 2168
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2169
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2170
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2171
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2165
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v51    # "_result":I
    :cond_42
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_43

    .line 2175
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v45    # "_arg1_length":I
    :sswitch_9a
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2177
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_43

    .line 2178
    sget-object v3, Lcom/anwbtsdk/service/BT_ADV_DATA;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anwbtsdk/service/BT_ADV_DATA;

    .line 2183
    .local v4, "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    :goto_44
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetEIRData(Lcom/anwbtsdk/service/BT_ADV_DATA;)I

    move-result v51

    .line 2184
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2185
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2186
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2181
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    .end local v51    # "_result":I
    :cond_43
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    goto :goto_44

    .line 2190
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    :sswitch_9b
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2192
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_44

    const/4 v4, 0x1

    .line 2194
    .local v4, "_arg0":Z
    :goto_45
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_45

    const/4 v5, 0x1

    .line 2196
    .local v5, "_arg1":Z
    :goto_46
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2197
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SetMode(ZZI)I

    move-result v51

    .line 2198
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2199
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2200
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2192
    .end local v4    # "_arg0":Z
    .end local v5    # "_arg1":Z
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :cond_44
    const/4 v4, 0x0

    goto :goto_45

    .line 2194
    .restart local v4    # "_arg0":Z
    :cond_45
    const/4 v5, 0x0

    goto :goto_46

    .line 2204
    .end local v4    # "_arg0":Z
    :sswitch_9c
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2206
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2207
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SetRandomAddress(Ljava/lang/String;)I

    move-result v51

    .line 2208
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2209
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2210
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2214
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_9d
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2216
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v42

    .line 2217
    .restart local v42    # "_arg0_length":I
    if-gez v42, :cond_46

    .line 2218
    const/4 v4, 0x0

    .line 2223
    .local v4, "_arg0":[Ljava/lang/String;
    :goto_47
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GetRandomAddress([Ljava/lang/String;)I

    move-result v51

    .line 2224
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2225
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2226
    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2227
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2221
    .end local v4    # "_arg0":[Ljava/lang/String;
    .end local v51    # "_result":I
    :cond_46
    move/from16 v0, v42

    new-array v4, v0, [Ljava/lang/String;

    .restart local v4    # "_arg0":[Ljava/lang/String;
    goto :goto_47

    .line 2231
    .end local v4    # "_arg0":[Ljava/lang/String;
    .end local v42    # "_arg0_length":I
    :sswitch_9e
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2233
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2235
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2237
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2239
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;

    move-result-object v7

    .line 2240
    .local v7, "_arg3":Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_Discovery(IIILcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;)I

    move-result v51

    .line 2241
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2242
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2243
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2247
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwBLEDiscoveryCallBack;
    .end local v51    # "_result":I
    :sswitch_9f
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2248
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_StopDiscovery()I

    move-result v51

    .line 2249
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2250
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2251
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2255
    .end local v51    # "_result":I
    :sswitch_a0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2257
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2259
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2261
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2263
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 2265
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 2267
    .local v8, "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 2269
    .restart local v9    # "_arg5":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_47

    .line 2270
    sget-object v3, Lcom/anwbtsdk/service/BT_ADV_DATA;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/anwbtsdk/service/BT_ADV_DATA;

    .local v10, "_arg6":Lcom/anwbtsdk/service/BT_ADV_DATA;
    :goto_48
    move-object/from16 v3, p0

    .line 2275
    invoke-virtual/range {v3 .. v10}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_StartAdvertising(IILjava/lang/String;IIILcom/anwbtsdk/service/BT_ADV_DATA;)I

    move-result v51

    .line 2276
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2277
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2278
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2273
    .end local v10    # "_arg6":Lcom/anwbtsdk/service/BT_ADV_DATA;
    .end local v51    # "_result":I
    :cond_47
    const/4 v10, 0x0

    .restart local v10    # "_arg6":Lcom/anwbtsdk/service/BT_ADV_DATA;
    goto :goto_48

    .line 2282
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":I
    .end local v10    # "_arg6":Lcom/anwbtsdk/service/BT_ADV_DATA;
    :sswitch_a1
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2283
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_StopAdvertising()I

    move-result v51

    .line 2284
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2285
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2286
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2290
    .end local v51    # "_result":I
    :sswitch_a2
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2292
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_48

    .line 2293
    sget-object v3, Lcom/anwbtsdk/service/BT_ADV_DATA;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anwbtsdk/service/BT_ADV_DATA;

    .line 2298
    .local v4, "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    :goto_49
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SetScanRsp(Lcom/anwbtsdk/service/BT_ADV_DATA;)I

    move-result v51

    .line 2299
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2300
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2301
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2296
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    .end local v51    # "_result":I
    :cond_48
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    goto :goto_49

    .line 2305
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_ADV_DATA;
    :sswitch_a3
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2307
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v42

    .line 2308
    .restart local v42    # "_arg0_length":I
    if-gez v42, :cond_49

    .line 2309
    const/4 v4, 0x0

    .line 2314
    .local v4, "_arg0":[I
    :goto_4a
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GetWhitelistSize([I)I

    move-result v51

    .line 2315
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2316
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2317
    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2318
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2312
    .end local v4    # "_arg0":[I
    .end local v51    # "_result":I
    :cond_49
    move/from16 v0, v42

    new-array v4, v0, [I

    .restart local v4    # "_arg0":[I
    goto :goto_4a

    .line 2322
    .end local v4    # "_arg0":[I
    .end local v42    # "_arg0_length":I
    :sswitch_a4
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2324
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2326
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2327
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_AddtoWhitelist(Ljava/lang/String;I)I

    move-result v51

    .line 2328
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2329
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2330
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2334
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_a5
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2336
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2338
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2339
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_RemovefromWhitelist(Ljava/lang/String;I)I

    move-result v51

    .line 2340
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2341
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2342
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2346
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_a6
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2347
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_ClearWhitelist()I

    move-result v51

    .line 2348
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2349
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2350
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2354
    .end local v51    # "_result":I
    :sswitch_a7
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2356
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2358
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2360
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2361
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SMP_SetSecurity(III)I

    move-result v51

    .line 2362
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2363
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2364
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2368
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :sswitch_a8
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2370
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2372
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2373
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SMP_PasskeyReply(II)I

    move-result v51

    .line 2374
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2375
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2376
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2380
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_a9
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2382
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2384
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2385
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SMP_Pair(Ljava/lang/String;I)I

    move-result v51

    .line 2386
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2387
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2388
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2392
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_aa
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2394
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2396
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2397
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SMP_UnPair(Ljava/lang/String;I)I

    move-result v51

    .line 2398
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2399
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2400
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2404
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_ab
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2406
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2408
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2410
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 2411
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_4a

    .line 2412
    const/4 v6, 0x0

    .line 2418
    .local v6, "_arg2":[Ljava/lang/String;
    :goto_4b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 2419
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_4b

    .line 2420
    const/4 v7, 0x0

    .line 2425
    .local v7, "_arg3":[I
    :goto_4c
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_SMP_CheckPair(Ljava/lang/String;I[Ljava/lang/String;[I)I

    move-result v51

    .line 2426
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2427
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2428
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2429
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2430
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2415
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v47    # "_arg3_length":I
    .end local v51    # "_result":I
    :cond_4a
    move/from16 v0, v46

    new-array v6, v0, [Ljava/lang/String;

    .restart local v6    # "_arg2":[Ljava/lang/String;
    goto :goto_4b

    .line 2423
    .restart local v47    # "_arg3_length":I
    :cond_4b
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_4c

    .line 2434
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    :sswitch_ac
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2435
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_IsCurrentPairing()Z

    move-result v51

    .line 2436
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2437
    if-eqz v51, :cond_4c

    const/4 v3, 0x1

    :goto_4d
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2438
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2437
    :cond_4c
    const/4 v3, 0x0

    goto :goto_4d

    .line 2442
    .end local v51    # "_result":Z
    :sswitch_ad
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2443
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_IsCurrentDiscovering()Z

    move-result v51

    .line 2444
    .restart local v51    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2445
    if-eqz v51, :cond_4d

    const/4 v3, 0x1

    :goto_4e
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2446
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2445
    :cond_4d
    const/4 v3, 0x0

    goto :goto_4e

    .line 2450
    .end local v51    # "_result":Z
    :sswitch_ae
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2451
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_IsCurrentAdvertising()Z

    move-result v51

    .line 2452
    .restart local v51    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2453
    if-eqz v51, :cond_4e

    const/4 v3, 0x1

    :goto_4f
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2454
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2453
    :cond_4e
    const/4 v3, 0x0

    goto :goto_4f

    .line 2458
    .end local v51    # "_result":Z
    :sswitch_af
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2459
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Init()I

    move-result v51

    .line 2460
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2461
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2462
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2466
    .end local v51    # "_result":I
    :sswitch_b0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2467
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Deinit()I

    move-result v51

    .line 2468
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2469
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2470
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2474
    .end local v51    # "_result":I
    :sswitch_b1
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2476
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2478
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;

    move-result-object v5

    .line 2479
    .local v5, "_arg1":Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RegistryBLEConnectionCallback(ILcom/anwbtsdk/service/IAnwBLEConnectionCallBack;)V

    .line 2480
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2481
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2485
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
    :sswitch_b2
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2487
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2489
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;

    move-result-object v5

    .line 2490
    .restart local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryBLEConnectionCallback(ILcom/anwbtsdk/service/IAnwBLEConnectionCallBack;)V

    .line 2491
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2492
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2496
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwBLEConnectionCallBack;
    :sswitch_b3
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2498
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2500
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2502
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 2503
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_4f

    .line 2504
    const/4 v6, 0x0

    .line 2509
    .local v6, "_arg2":[I
    :goto_50
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Connect(Ljava/lang/String;I[I)I

    move-result v51

    .line 2510
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2511
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2512
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2513
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2507
    .end local v6    # "_arg2":[I
    .end local v51    # "_result":I
    :cond_4f
    move/from16 v0, v46

    new-array v6, v0, [I

    .restart local v6    # "_arg2":[I
    goto :goto_50

    .line 2517
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[I
    .end local v46    # "_arg2_length":I
    :sswitch_b4
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2519
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2520
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Disconnect(I)I

    move-result v51

    .line 2521
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2522
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2523
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2527
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_b5
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2529
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2530
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_GetAllService(I)I

    move-result v51

    .line 2531
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2532
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2533
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2537
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_b6
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2539
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2540
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_RegisterNotification(I)I

    move-result v51

    .line 2541
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2542
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2543
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2547
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_b7
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2549
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2551
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2552
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_ExchangeMtu(II)I

    move-result v51

    .line 2553
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2554
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2555
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2559
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_b8
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2561
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2563
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2565
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    .line 2567
    .local v6, "_arg2":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 2568
    .local v7, "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_WriteCharValue(II[BI)I

    move-result v51

    .line 2569
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2570
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2571
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2575
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[B
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :sswitch_b9
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2577
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2579
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2581
    .restart local v5    # "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    .line 2583
    .restart local v6    # "_arg2":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 2584
    .restart local v7    # "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_WriteCharWithoutRes(II[BI)I

    move-result v51

    .line 2585
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2586
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2587
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2591
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[B
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :sswitch_ba
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2593
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2595
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2596
    .restart local v5    # "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_ReadChar(II)I

    move-result v51

    .line 2597
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2598
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2599
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2603
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_bb
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2605
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2607
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 2608
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_50

    .line 2609
    const/4 v5, 0x0

    .line 2615
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_51
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 2616
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_51

    .line 2617
    const/4 v6, 0x0

    .line 2623
    .local v6, "_arg2":[I
    :goto_52
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 2624
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_52

    .line 2625
    const/4 v7, 0x0

    .line 2631
    .local v7, "_arg3":[Ljava/lang/String;
    :goto_53
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v48

    .line 2632
    .restart local v48    # "_arg4_length":I
    if-gez v48, :cond_53

    .line 2633
    const/4 v8, 0x0

    .line 2639
    .local v8, "_arg4":[I
    :goto_54
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v49

    .line 2640
    .restart local v49    # "_arg5_length":I
    if-gez v49, :cond_54

    .line 2641
    const/4 v9, 0x0

    .local v9, "_arg5":[Z
    :goto_55
    move-object/from16 v3, p0

    .line 2646
    invoke-virtual/range {v3 .. v9}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_GetDeviceInfo(I[Ljava/lang/String;[I[Ljava/lang/String;[I[Z)I

    move-result v51

    .line 2647
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2648
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2649
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2650
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2651
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2652
    move-object/from16 v0, p3

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2653
    move-object/from16 v0, p3

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 2654
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2612
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[I
    .end local v7    # "_arg3":[Ljava/lang/String;
    .end local v8    # "_arg4":[I
    .end local v9    # "_arg5":[Z
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    .end local v49    # "_arg5_length":I
    .end local v51    # "_result":I
    :cond_50
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_51

    .line 2620
    .restart local v46    # "_arg2_length":I
    :cond_51
    move/from16 v0, v46

    new-array v6, v0, [I

    .restart local v6    # "_arg2":[I
    goto :goto_52

    .line 2628
    .restart local v47    # "_arg3_length":I
    :cond_52
    move/from16 v0, v47

    new-array v7, v0, [Ljava/lang/String;

    .restart local v7    # "_arg3":[Ljava/lang/String;
    goto :goto_53

    .line 2636
    .restart local v48    # "_arg4_length":I
    :cond_53
    move/from16 v0, v48

    new-array v8, v0, [I

    .restart local v8    # "_arg4":[I
    goto :goto_54

    .line 2644
    .restart local v49    # "_arg5_length":I
    :cond_54
    move/from16 v0, v49

    new-array v9, v0, [Z

    .restart local v9    # "_arg5":[Z
    goto :goto_55

    .line 2658
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v6    # "_arg2":[I
    .end local v7    # "_arg3":[Ljava/lang/String;
    .end local v8    # "_arg4":[I
    .end local v9    # "_arg5":[Z
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    .end local v49    # "_arg5_length":I
    :sswitch_bc
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2659
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetGATTInitStatus()Z

    move-result v51

    .line 2660
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2661
    if-eqz v51, :cond_55

    const/4 v3, 0x1

    :goto_56
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2662
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2661
    :cond_55
    const/4 v3, 0x0

    goto :goto_56

    .line 2666
    .end local v51    # "_result":Z
    :sswitch_bd
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2668
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2669
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_IsCurrentGetAllService(I)Z

    move-result v51

    .line 2670
    .restart local v51    # "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2671
    if-eqz v51, :cond_56

    const/4 v3, 0x1

    :goto_57
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2672
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2671
    :cond_56
    const/4 v3, 0x0

    goto :goto_57

    .line 2676
    .end local v4    # "_arg0":I
    .end local v51    # "_result":Z
    :sswitch_be
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2678
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2680
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2682
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2684
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_57

    const/4 v7, 0x1

    .line 2686
    .local v7, "_arg3":Z
    :goto_58
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 2688
    .local v8, "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwSMSCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwSMSCallBack;

    move-result-object v9

    .line 2690
    .local v9, "_arg5":Lcom/anwbtsdk/service/IAnwSMSCallBack;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 2692
    .local v10, "_arg6":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwEmailCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwEmailCallBack;

    move-result-object v11

    .local v11, "_arg7":Lcom/anwbtsdk/service/IAnwEmailCallBack;
    move-object/from16 v3, p0

    .line 2693
    invoke-virtual/range {v3 .. v11}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetMessages(IILjava/lang/String;ZILcom/anwbtsdk/service/IAnwSMSCallBack;ILcom/anwbtsdk/service/IAnwEmailCallBack;)I

    move-result v51

    .line 2694
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2695
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2696
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2684
    .end local v7    # "_arg3":Z
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":Lcom/anwbtsdk/service/IAnwSMSCallBack;
    .end local v10    # "_arg6":I
    .end local v11    # "_arg7":Lcom/anwbtsdk/service/IAnwEmailCallBack;
    .end local v51    # "_result":I
    :cond_57
    const/4 v7, 0x0

    goto :goto_58

    .line 2700
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":Ljava/lang/String;
    :sswitch_bf
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2702
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2704
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwEmailCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwEmailCallBack;

    move-result-object v5

    .line 2705
    .local v5, "_arg1":Lcom/anwbtsdk/service/IAnwEmailCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryEmailCallback(ILcom/anwbtsdk/service/IAnwEmailCallBack;)V

    .line 2706
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2707
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2711
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwEmailCallBack;
    :sswitch_c0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2713
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2715
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_58

    .line 2716
    sget-object v3, Lcom/anwbtsdk/service/EmailData;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anwbtsdk/service/EmailData;

    .line 2721
    .local v5, "_arg1":Lcom/anwbtsdk/service/EmailData;
    :goto_59
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SendEmail(ILcom/anwbtsdk/service/EmailData;)I

    move-result v51

    .line 2722
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2723
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2724
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2719
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/EmailData;
    .end local v51    # "_result":I
    :cond_58
    const/4 v5, 0x0

    .restart local v5    # "_arg1":Lcom/anwbtsdk/service/EmailData;
    goto :goto_59

    .line 2728
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/EmailData;
    :sswitch_c1
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2730
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2732
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_59

    .line 2733
    sget-object v3, Lcom/anwbtsdk/service/EmailData;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anwbtsdk/service/EmailData;

    .line 2739
    .restart local v5    # "_arg1":Lcom/anwbtsdk/service/EmailData;
    :goto_5a
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2740
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetEmailProperty(ILcom/anwbtsdk/service/EmailData;I)I

    move-result v51

    .line 2741
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2742
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2743
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2736
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/EmailData;
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :cond_59
    const/4 v5, 0x0

    .restart local v5    # "_arg1":Lcom/anwbtsdk/service/EmailData;
    goto :goto_5a

    .line 2747
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/EmailData;
    :sswitch_c2
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2749
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2751
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 2752
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_5a

    .line 2753
    const/4 v5, 0x0

    .line 2758
    .local v5, "_arg1":[Lcom/anwbtsdk/service/MAPFolderInfo;
    :goto_5b
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetMessageFolderListing(I[Lcom/anwbtsdk/service/MAPFolderInfo;)I

    move-result v51

    .line 2759
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2760
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2761
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v5, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 2762
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2756
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/MAPFolderInfo;
    .end local v51    # "_result":I
    :cond_5a
    move/from16 v0, v45

    new-array v5, v0, [Lcom/anwbtsdk/service/MAPFolderInfo;

    .restart local v5    # "_arg1":[Lcom/anwbtsdk/service/MAPFolderInfo;
    goto :goto_5b

    .line 2766
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/MAPFolderInfo;
    .end local v45    # "_arg1_length":I
    :sswitch_c3
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2768
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2770
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 2772
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 2774
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v7, 0x1

    .line 2775
    .restart local v7    # "_arg3":Z
    :goto_5c
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SendSMSEx(ILjava/lang/String;Ljava/lang/String;Z)I

    move-result v51

    .line 2776
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2777
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2778
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2774
    .end local v7    # "_arg3":Z
    .end local v51    # "_result":I
    :cond_5b
    const/4 v7, 0x0

    goto :goto_5c

    .line 2782
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    :sswitch_c4
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2783
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetPANInitStatus()Z

    move-result v51

    .line 2784
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2785
    if-eqz v51, :cond_5c

    const/4 v3, 0x1

    :goto_5d
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 2786
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2785
    :cond_5c
    const/4 v3, 0x0

    goto :goto_5d

    .line 2790
    .end local v51    # "_result":Z
    :sswitch_c5
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2791
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_PanInit()I

    move-result v51

    .line 2792
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2793
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2794
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2798
    .end local v51    # "_result":I
    :sswitch_c6
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2799
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_PanDeinit()I

    move-result v51

    .line 2800
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2801
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2802
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2806
    .end local v51    # "_result":I
    :sswitch_c7
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2808
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2809
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_PanConnect(Ljava/lang/String;)I

    move-result v51

    .line 2810
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2811
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2812
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2816
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_c8
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2817
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_PanDisconnect()I

    move-result v51

    .line 2818
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2819
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2820
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2824
    .end local v51    # "_result":I
    :sswitch_c9
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2826
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2828
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2830
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2831
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_CallWaitingEx(III)I

    move-result v51

    .line 2832
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2833
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2834
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2838
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :sswitch_ca
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2840
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 2841
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BTPowerOnEx(Ljava/lang/String;)I

    move-result v51

    .line 2842
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2843
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2844
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2848
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_cb
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2850
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v4, 0x1

    .line 2851
    .local v4, "_arg0":Z
    :goto_5e
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFEnableAudio(Z)I

    move-result v51

    .line 2852
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2853
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2854
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2850
    .end local v4    # "_arg0":Z
    .end local v51    # "_result":I
    :cond_5d
    const/4 v4, 0x0

    goto :goto_5e

    .line 2858
    :sswitch_cc
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2860
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2862
    .local v4, "_arg0":I
    sget-object v3, Lcom/anwbtsdk/service/SmsData;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/anwbtsdk/service/SmsData;

    .line 2864
    .local v5, "_arg1":[Lcom/anwbtsdk/service/SmsData;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2865
    .restart local v6    # "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SendMultiSMS(I[Lcom/anwbtsdk/service/SmsData;I)I

    move-result v51

    .line 2866
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2867
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2868
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2872
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/SmsData;
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :sswitch_cd
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2874
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2876
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 2878
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v6, 0x1

    .line 2880
    .local v6, "_arg2":Z
    :goto_5f
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v7, 0x1

    .line 2882
    .restart local v7    # "_arg3":Z
    :goto_60
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 2884
    .restart local v8    # "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwMMSCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwMMSCallBack;

    move-result-object v9

    .local v9, "_arg5":Lcom/anwbtsdk/service/IAnwMMSCallBack;
    move-object/from16 v3, p0

    .line 2885
    invoke-virtual/range {v3 .. v9}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetMMSs(ILjava/lang/String;ZZILcom/anwbtsdk/service/IAnwMMSCallBack;)I

    move-result v51

    .line 2886
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2887
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2888
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2878
    .end local v6    # "_arg2":Z
    .end local v7    # "_arg3":Z
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":Lcom/anwbtsdk/service/IAnwMMSCallBack;
    .end local v51    # "_result":I
    :cond_5e
    const/4 v6, 0x0

    goto :goto_5f

    .line 2880
    .restart local v6    # "_arg2":Z
    :cond_5f
    const/4 v7, 0x0

    goto :goto_60

    .line 2892
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Z
    :sswitch_ce
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2894
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2896
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwMMSCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwMMSCallBack;

    move-result-object v5

    .line 2897
    .local v5, "_arg1":Lcom/anwbtsdk/service/IAnwMMSCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryMMSCallback(ILcom/anwbtsdk/service/IAnwMMSCallBack;)V

    .line 2898
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2899
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2903
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/IAnwMMSCallBack;
    :sswitch_cf
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2905
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2907
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_60

    .line 2908
    sget-object v3, Lcom/anwbtsdk/service/MMSData;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anwbtsdk/service/MMSData;

    .line 2914
    .local v5, "_arg1":Lcom/anwbtsdk/service/MMSData;
    :goto_61
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 2915
    .local v6, "_arg2":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetMMSProperty(ILcom/anwbtsdk/service/MMSData;I)I

    move-result v51

    .line 2916
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2917
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2918
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2911
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/MMSData;
    .end local v6    # "_arg2":I
    .end local v51    # "_result":I
    :cond_60
    const/4 v5, 0x0

    .restart local v5    # "_arg1":Lcom/anwbtsdk/service/MMSData;
    goto :goto_61

    .line 2922
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Lcom/anwbtsdk/service/MMSData;
    :sswitch_d0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2924
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2926
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 2928
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v6

    .line 2930
    .local v6, "_arg2":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_61

    const/4 v7, 0x1

    .line 2931
    .restart local v7    # "_arg3":Z
    :goto_62
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_AudioCoverArtGetImage(ILjava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;Z)I

    move-result v51

    .line 2932
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2933
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2934
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2930
    .end local v7    # "_arg3":Z
    .end local v51    # "_result":I
    :cond_61
    const/4 v7, 0x0

    goto :goto_62

    .line 2938
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    :sswitch_d1
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2940
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 2942
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 2943
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_62

    .line 2944
    const/4 v5, 0x0

    .line 2950
    .local v5, "_arg1":[I
    :goto_63
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 2951
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_63

    .line 2952
    const/4 v6, 0x0

    .line 2958
    .local v6, "_arg2":[Ljava/lang/String;
    :goto_64
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 2959
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_64

    .line 2960
    const/4 v7, 0x0

    .line 2966
    .local v7, "_arg3":[Ljava/lang/String;
    :goto_65
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v48

    .line 2967
    .restart local v48    # "_arg4_length":I
    if-gez v48, :cond_65

    .line 2968
    const/4 v8, 0x0

    .local v8, "_arg4":[Lcom/anwbtsdk/service/BT_Service;
    :goto_66
    move-object/from16 v3, p0

    .line 2973
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPGetDeviceInfobyIndexEx(I[I[Ljava/lang/String;[Ljava/lang/String;[Lcom/anwbtsdk/service/BT_Service;)I

    move-result v51

    .line 2974
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 2975
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 2976
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 2977
    move-object/from16 v0, p3

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2978
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 2979
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v8, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 2980
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2947
    .end local v5    # "_arg1":[I
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[Ljava/lang/String;
    .end local v8    # "_arg4":[Lcom/anwbtsdk/service/BT_Service;
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    .end local v51    # "_result":I
    :cond_62
    move/from16 v0, v45

    new-array v5, v0, [I

    .restart local v5    # "_arg1":[I
    goto :goto_63

    .line 2955
    .restart local v46    # "_arg2_length":I
    :cond_63
    move/from16 v0, v46

    new-array v6, v0, [Ljava/lang/String;

    .restart local v6    # "_arg2":[Ljava/lang/String;
    goto :goto_64

    .line 2963
    .restart local v47    # "_arg3_length":I
    :cond_64
    move/from16 v0, v47

    new-array v7, v0, [Ljava/lang/String;

    .restart local v7    # "_arg3":[Ljava/lang/String;
    goto :goto_65

    .line 2971
    .restart local v48    # "_arg4_length":I
    :cond_65
    move/from16 v0, v48

    new-array v8, v0, [Lcom/anwbtsdk/service/BT_Service;

    .restart local v8    # "_arg4":[Lcom/anwbtsdk/service/BT_Service;
    goto :goto_66

    .line 2984
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[I
    .end local v6    # "_arg2":[Ljava/lang/String;
    .end local v7    # "_arg3":[Ljava/lang/String;
    .end local v8    # "_arg4":[Lcom/anwbtsdk/service/BT_Service;
    .end local v45    # "_arg1_length":I
    .end local v46    # "_arg2_length":I
    .end local v47    # "_arg3_length":I
    .end local v48    # "_arg4_length":I
    :sswitch_d2
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2986
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_66

    .line 2987
    sget-object v3, Lcom/anwbtsdk/service/BT_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anwbtsdk/service/BT_Service;

    .line 2993
    .local v4, "_arg0":Lcom/anwbtsdk/service/BT_Service;
    :goto_67
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 2995
    .local v5, "_arg1":I
    sget-object v3, Lcom/anwbtsdk/service/BT_BLE_CharUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/anwbtsdk/service/BT_BLE_CharUnit;

    .line 2997
    .local v6, "_arg2":[Lcom/anwbtsdk/service/BT_BLE_CharUnit;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 2999
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBLEServerCallBack;

    move-result-object v8

    .local v8, "_arg4":Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
    move-object/from16 v3, p0

    .line 3000
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Server_AddService(Lcom/anwbtsdk/service/BT_Service;I[Lcom/anwbtsdk/service/BT_BLE_CharUnit;ILcom/anwbtsdk/service/IAnwBLEServerCallBack;)I

    move-result v51

    .line 3001
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3002
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3003
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 2990
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":[Lcom/anwbtsdk/service/BT_BLE_CharUnit;
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
    .end local v51    # "_result":I
    :cond_66
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    goto :goto_67

    .line 3007
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    :sswitch_d3
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3009
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwBLEServerCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwBLEServerCallBack;

    move-result-object v4

    .line 3010
    .local v4, "_arg0":Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryBLEServerCallback(Lcom/anwbtsdk/service/IAnwBLEServerCallBack;)V

    .line 3011
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3012
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3016
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwBLEServerCallBack;
    :sswitch_d4
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3018
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_67

    .line 3019
    sget-object v3, Lcom/anwbtsdk/service/BT_Service;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anwbtsdk/service/BT_Service;

    .line 3025
    .local v4, "_arg0":Lcom/anwbtsdk/service/BT_Service;
    :goto_68
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 3026
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_68

    .line 3027
    const/4 v5, 0x0

    .line 3032
    .local v5, "_arg1":[I
    :goto_69
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Server_GetServerHandle(Lcom/anwbtsdk/service/BT_Service;[I)I

    move-result v51

    .line 3033
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3034
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3035
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3036
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3022
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    .end local v51    # "_result":I
    :cond_67
    const/4 v4, 0x0

    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    goto :goto_68

    .line 3030
    .restart local v45    # "_arg1_length":I
    :cond_68
    move/from16 v0, v45

    new-array v5, v0, [I

    .restart local v5    # "_arg1":[I
    goto :goto_69

    .line 3040
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/BT_Service;
    .end local v5    # "_arg1":[I
    .end local v45    # "_arg1_length":I
    :sswitch_d5
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3042
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3044
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 3046
    .local v5, "_arg1":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 3048
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    .line 3050
    .local v7, "_arg3":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    .local v18, "_arg4":J
    move-object/from16 v13, p0

    move v14, v4

    move v15, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    .line 3051
    invoke-virtual/range {v13 .. v19}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Server_ReqResp(III[BJ)I

    move-result v51

    .line 3052
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3053
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3054
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3058
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[B
    .end local v18    # "_arg4":J
    .end local v51    # "_result":I
    :sswitch_d6
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3060
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3062
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 3064
    .local v5, "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v23

    .line 3066
    .local v23, "_arg2":J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_69

    const/4 v7, 0x1

    .local v7, "_arg3":Z
    :goto_6a
    move-object/from16 v20, p0

    move/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v25, v7

    .line 3067
    invoke-virtual/range {v20 .. v25}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_BLE_GATT_Server_NotifyCharacteristicChanged(I[BJZ)I

    move-result v51

    .line 3068
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3069
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3070
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3066
    .end local v7    # "_arg3":Z
    .end local v51    # "_result":I
    :cond_69
    const/4 v7, 0x0

    goto :goto_6a

    .line 3074
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v23    # "_arg2":J
    :sswitch_d7
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3076
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3078
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 3080
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 3082
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v7

    .line 3084
    .local v7, "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .local v8, "_arg4":I
    move-object/from16 v3, p0

    .line 3085
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_PushFileEx(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;I)I

    move-result v51

    .line 3086
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3087
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3088
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3092
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .end local v8    # "_arg4":I
    .end local v51    # "_result":I
    :sswitch_d8
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3094
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3096
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 3098
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 3100
    .restart local v6    # "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v7

    .line 3102
    .restart local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3104
    .restart local v8    # "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .local v9, "_arg5":I
    move-object/from16 v3, p0

    .line 3105
    invoke-virtual/range {v3 .. v9}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_PullFileEx(ILjava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;II)I

    move-result v51

    .line 3106
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3107
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3108
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3112
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":I
    .end local v51    # "_result":I
    :sswitch_d9
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3114
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3116
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 3118
    .restart local v5    # "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 3120
    .restart local v6    # "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 3122
    .local v7, "_arg3":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwObexTxfCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwObexTxfCallBack;

    move-result-object v8

    .line 3124
    .local v8, "_arg4":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 3126
    .restart local v9    # "_arg5":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .restart local v10    # "_arg6":I
    move-object/from16 v3, p0

    .line 3127
    invoke-virtual/range {v3 .. v10}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_OPPClient_ExchangeFileEx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anwbtsdk/service/IAnwObexTxfCallBack;II)I

    move-result v51

    .line 3128
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3129
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3130
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3134
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":Ljava/lang/String;
    .end local v7    # "_arg3":Ljava/lang/String;
    .end local v8    # "_arg4":Lcom/anwbtsdk/service/IAnwObexTxfCallBack;
    .end local v9    # "_arg5":I
    .end local v10    # "_arg6":I
    .end local v51    # "_result":I
    :sswitch_da
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3136
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3138
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 3139
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_6a

    .line 3140
    const/4 v5, 0x0

    .line 3146
    .local v5, "_arg1":[Lcom/anwbtsdk/service/ClccInfoData;
    :goto_6b
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 3148
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 3149
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_6b

    .line 3150
    const/4 v7, 0x0

    .line 3155
    .local v7, "_arg3":[I
    :goto_6c
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_QueryCurrentCallEx2(I[Lcom/anwbtsdk/service/ClccInfoData;I[I)I

    move-result v51

    .line 3156
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3157
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3158
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v5, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 3159
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3160
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3143
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/ClccInfoData;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[I
    .end local v47    # "_arg3_length":I
    .end local v51    # "_result":I
    :cond_6a
    move/from16 v0, v45

    new-array v5, v0, [Lcom/anwbtsdk/service/ClccInfoData;

    .restart local v5    # "_arg1":[Lcom/anwbtsdk/service/ClccInfoData;
    goto :goto_6b

    .line 3153
    .restart local v6    # "_arg2":I
    .restart local v47    # "_arg3_length":I
    :cond_6b
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_6c

    .line 3164
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/ClccInfoData;
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[I
    .end local v45    # "_arg1_length":I
    .end local v47    # "_arg3_length":I
    :sswitch_db
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3166
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 3168
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v43

    .line 3169
    .local v43, "_arg1":J
    move-object/from16 v0, p0

    move-wide/from16 v1, v43

    invoke-virtual {v0, v4, v1, v2}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SSPPasskeyEntry(Ljava/lang/String;J)I

    move-result v51

    .line 3170
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3171
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3172
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3176
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v43    # "_arg1":J
    .end local v51    # "_result":I
    :sswitch_dc
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3178
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3179
    .local v4, "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SetIOCapability(I)I

    move-result v51

    .line 3180
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3181
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3182
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3186
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_dd
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3188
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 3190
    .local v4, "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 3192
    .local v5, "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v46

    .line 3193
    .restart local v46    # "_arg2_length":I
    if-gez v46, :cond_6c

    .line 3194
    const/4 v6, 0x0

    .line 3200
    .local v6, "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    :goto_6d
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 3201
    .local v7, "_arg3":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RefreshSupportServiceRecordEx(Ljava/lang/String;[B[Lcom/anwbtsdk/service/ProfileSupportInfo;I)I

    move-result v51

    .line 3202
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3203
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3204
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v6, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 3205
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3197
    .end local v6    # "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    .end local v7    # "_arg3":I
    .end local v51    # "_result":I
    :cond_6c
    move/from16 v0, v46

    new-array v6, v0, [Lcom/anwbtsdk/service/ProfileSupportInfo;

    .restart local v6    # "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    goto :goto_6d

    .line 3209
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":[Lcom/anwbtsdk/service/ProfileSupportInfo;
    .end local v46    # "_arg2_length":I
    :sswitch_de
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3211
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 3213
    .restart local v4    # "_arg0":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 3215
    .restart local v5    # "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 3217
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 3218
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_6d

    .line 3219
    const/4 v7, 0x0

    .line 3224
    .local v7, "_arg3":[I
    :goto_6e
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SPPConnectEx(Ljava/lang/String;[BI[I)I

    move-result v51

    .line 3225
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3226
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3227
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3228
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3222
    .end local v7    # "_arg3":[I
    .end local v51    # "_result":I
    :cond_6d
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_6e

    .line 3232
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[I
    .end local v47    # "_arg3_length":I
    :sswitch_df
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3233
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SocketInit()I

    move-result v51

    .line 3234
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3235
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3236
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3240
    .end local v51    # "_result":I
    :sswitch_e0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3242
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3244
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 3246
    .restart local v5    # "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 3248
    .restart local v6    # "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v29

    .line 3250
    .local v29, "_arg3":J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    .line 3252
    .restart local v18    # "_arg4":J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v49

    .line 3253
    .restart local v49    # "_arg5_length":I
    if-gez v49, :cond_6e

    .line 3254
    const/4 v9, 0x0

    .local v9, "_arg5":[I
    :goto_6f
    move-object/from16 v25, p0

    move/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v6

    move-wide/from16 v31, v18

    move-object/from16 v33, v9

    .line 3259
    invoke-virtual/range {v25 .. v33}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SocketListen(I[BIJJ[I)I

    move-result v51

    .line 3260
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3261
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3262
    move-object/from16 v0, p3

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3263
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3257
    .end local v9    # "_arg5":[I
    .end local v51    # "_result":I
    :cond_6e
    move/from16 v0, v49

    new-array v9, v0, [I

    .restart local v9    # "_arg5":[I
    goto :goto_6f

    .line 3267
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":I
    .end local v9    # "_arg5":[I
    .end local v18    # "_arg4":J
    .end local v29    # "_arg3":J
    .end local v49    # "_arg5_length":I
    :sswitch_e1
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3268
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SocketDenit()I

    move-result v51

    .line 3269
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3270
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3271
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3275
    .end local v51    # "_result":I
    :sswitch_e2
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3277
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3279
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 3281
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    .line 3283
    .local v6, "_arg2":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 3285
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    .line 3287
    .restart local v18    # "_arg4":J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    .line 3289
    .local v20, "_arg5":J
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v50

    .line 3290
    .restart local v50    # "_arg6_length":I
    if-gez v50, :cond_6f

    .line 3291
    const/4 v10, 0x0

    .local v10, "_arg6":[I
    :goto_70
    move-object/from16 v13, p0

    move v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v22, v10

    .line 3296
    invoke-virtual/range {v13 .. v22}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SocketConnect(ILjava/lang/String;[BIJJ[I)I

    move-result v51

    .line 3297
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3298
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3299
    move-object/from16 v0, p3

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3300
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3294
    .end local v10    # "_arg6":[I
    .end local v51    # "_result":I
    :cond_6f
    move/from16 v0, v50

    new-array v10, v0, [I

    .restart local v10    # "_arg6":[I
    goto :goto_70

    .line 3304
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":[B
    .end local v7    # "_arg3":I
    .end local v10    # "_arg6":[I
    .end local v18    # "_arg4":J
    .end local v20    # "_arg5":J
    .end local v50    # "_arg6_length":I
    :sswitch_e3
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3306
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3307
    .restart local v4    # "_arg0":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SocketDisconnect(I)I

    move-result v51

    .line 3308
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3309
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3310
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3314
    .end local v4    # "_arg0":I
    .end local v51    # "_result":I
    :sswitch_e4
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3316
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3318
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    .line 3320
    .local v5, "_arg1":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 3322
    .local v6, "_arg2":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v47

    .line 3323
    .restart local v47    # "_arg3_length":I
    if-gez v47, :cond_70

    .line 3324
    const/4 v7, 0x0

    .line 3329
    .local v7, "_arg3":[I
    :goto_71
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SocketWrite(I[BI[I)I

    move-result v51

    .line 3330
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3331
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3332
    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 3333
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3327
    .end local v7    # "_arg3":[I
    .end local v51    # "_result":I
    :cond_70
    move/from16 v0, v47

    new-array v7, v0, [I

    .restart local v7    # "_arg3":[I
    goto :goto_71

    .line 3337
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[B
    .end local v6    # "_arg2":I
    .end local v7    # "_arg3":[I
    .end local v47    # "_arg3_length":I
    :sswitch_e5
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3339
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3341
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 3342
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_71

    .line 3343
    const/4 v5, 0x0

    .line 3348
    .local v5, "_arg1":[Lcom/anwbtsdk/service/SocketConnectInfo;
    :goto_72
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SocketGetDeviceInfobyIndexEx(I[Lcom/anwbtsdk/service/SocketConnectInfo;)I

    move-result v51

    .line 3349
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3350
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3351
    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v5, v3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 3352
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3346
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/SocketConnectInfo;
    .end local v51    # "_result":I
    :cond_71
    move/from16 v0, v45

    new-array v5, v0, [Lcom/anwbtsdk/service/SocketConnectInfo;

    .restart local v5    # "_arg1":[Lcom/anwbtsdk/service/SocketConnectInfo;
    goto :goto_72

    .line 3356
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Lcom/anwbtsdk/service/SocketConnectInfo;
    .end local v45    # "_arg1_length":I
    :sswitch_e6
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3358
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3360
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 3362
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    .line 3364
    .local v6, "_arg2":[B
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 3366
    .local v7, "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 3368
    .local v8, "_arg4":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 3370
    .local v9, "_arg5":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v38

    .local v38, "_arg6":J
    move-object/from16 v31, p0

    move/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move/from16 v35, v7

    move/from16 v36, v8

    move/from16 v37, v9

    .line 3371
    invoke-virtual/range {v31 .. v39}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_CreateSDP(ILjava/lang/String;[BIIIJ)J

    move-result-wide v51

    .line 3372
    .local v51, "_result":J
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3373
    move-object/from16 v0, p3

    move-wide/from16 v1, v51

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 3374
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3378
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":Ljava/lang/String;
    .end local v6    # "_arg2":[B
    .end local v7    # "_arg3":I
    .end local v8    # "_arg4":I
    .end local v9    # "_arg5":I
    .end local v38    # "_arg6":J
    .end local v51    # "_result":J
    :sswitch_e7
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3380
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v40

    .line 3381
    .local v40, "_arg0":J
    move-object/from16 v0, p0

    move-wide/from16 v1, v40

    invoke-virtual {v0, v1, v2}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RemoveSDP(J)I

    move-result v51

    .line 3382
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3383
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3384
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3388
    .end local v40    # "_arg0":J
    .end local v51    # "_result":I
    :sswitch_e8
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3390
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwSocketDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwSocketDataCallBack;

    move-result-object v4

    .line 3391
    .local v4, "_arg0":Lcom/anwbtsdk/service/IAnwSocketDataCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RegistrySocketDataCallback(Lcom/anwbtsdk/service/IAnwSocketDataCallBack;)V

    .line 3392
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3393
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3397
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwSocketDataCallBack;
    :sswitch_e9
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3399
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwSocketDataCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwSocketDataCallBack;

    move-result-object v4

    .line 3400
    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwSocketDataCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistrySocketDataCallback(Lcom/anwbtsdk/service/IAnwSocketDataCallBack;)V

    .line 3401
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3402
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3406
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwSocketDataCallBack;
    :sswitch_ea
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3407
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetSocketInitStatus()Z

    move-result v51

    .line 3408
    .local v51, "_result":Z
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3409
    if-eqz v51, :cond_72

    const/4 v3, 0x1

    :goto_73
    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 3410
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3409
    :cond_72
    const/4 v3, 0x0

    goto :goto_73

    .line 3414
    .end local v51    # "_result":Z
    :sswitch_eb
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3416
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwHIDEventCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwHIDEventCallBack;

    move-result-object v4

    .line 3417
    .local v4, "_arg0":Lcom/anwbtsdk/service/IAnwHIDEventCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_RegistryHIDEventCallback(Lcom/anwbtsdk/service/IAnwHIDEventCallBack;)V

    .line 3418
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3419
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3423
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwHIDEventCallBack;
    :sswitch_ec
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3425
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/anwbtsdk/service/IAnwHIDEventCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/anwbtsdk/service/IAnwHIDEventCallBack;

    move-result-object v4

    .line 3426
    .restart local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwHIDEventCallBack;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_UnRegistryHIDEventCallback(Lcom/anwbtsdk/service/IAnwHIDEventCallBack;)V

    .line 3427
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3428
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3432
    .end local v4    # "_arg0":Lcom/anwbtsdk/service/IAnwHIDEventCallBack;
    :sswitch_ed
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3434
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 3435
    .local v4, "_arg0":Ljava/lang/String;
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetHIDInfo(Ljava/lang/String;)I

    move-result v51

    .line 3436
    .local v51, "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3437
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3438
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3442
    .end local v4    # "_arg0":Ljava/lang/String;
    .end local v51    # "_result":I
    :sswitch_ee
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3444
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3446
    .local v4, "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 3447
    .local v5, "_arg1":I
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFRspAndHold(II)I

    move-result v51

    .line 3448
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3449
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3450
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3454
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":I
    .end local v51    # "_result":I
    :sswitch_ef
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3456
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3458
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v45

    .line 3459
    .restart local v45    # "_arg1_length":I
    if-gez v45, :cond_73

    .line 3460
    const/4 v5, 0x0

    .line 3465
    .local v5, "_arg1":[Ljava/lang/String;
    :goto_74
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_HFRequestLastVoiceTagNumber(I[Ljava/lang/String;)I

    move-result v51

    .line 3466
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3467
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3468
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 3469
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3463
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v51    # "_result":I
    :cond_73
    move/from16 v0, v45

    new-array v5, v0, [Ljava/lang/String;

    .restart local v5    # "_arg1":[Ljava/lang/String;
    goto :goto_74

    .line 3473
    .end local v4    # "_arg0":I
    .end local v5    # "_arg1":[Ljava/lang/String;
    .end local v45    # "_arg1_length":I
    :sswitch_f0
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3474
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetHFPMAXConnection()I

    move-result v51

    .line 3475
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3476
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3477
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3481
    .end local v51    # "_result":I
    :sswitch_f1
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3482
    invoke-virtual/range {p0 .. p0}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_GetA2DPMAXConnection()I

    move-result v51

    .line 3483
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3484
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3485
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 3489
    .end local v51    # "_result":I
    :sswitch_f2
    const-string v3, "com.anwbtsdk.service.IAnwPhoneLink"

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3491
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 3493
    .restart local v4    # "_arg0":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 3495
    .local v5, "_arg1":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 3497
    .local v6, "_arg2":Ljava/lang/String;
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 3499
    .restart local v7    # "_arg3":I
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v8

    .local v8, "_arg4":[Ljava/lang/String;
    move-object/from16 v3, p0

    .line 3500
    invoke-virtual/range {v3 .. v8}, Lcom/anwbtsdk/service/IAnwPhoneLink$Stub;->ANWBT_SendATCommand(ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v51

    .line 3501
    .restart local v51    # "_result":I
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 3502
    move-object/from16 v0, p3

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 3503
    move-object/from16 v0, p3

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 3504
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 38
    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x8 -> :sswitch_8
        0x9 -> :sswitch_9
        0xa -> :sswitch_a
        0xb -> :sswitch_b
        0xc -> :sswitch_c
        0xd -> :sswitch_d
        0xe -> :sswitch_e
        0xf -> :sswitch_f
        0x10 -> :sswitch_10
        0x11 -> :sswitch_11
        0x12 -> :sswitch_12
        0x13 -> :sswitch_13
        0x14 -> :sswitch_14
        0x15 -> :sswitch_15
        0x16 -> :sswitch_16
        0x17 -> :sswitch_17
        0x18 -> :sswitch_18
        0x19 -> :sswitch_19
        0x1a -> :sswitch_1a
        0x1b -> :sswitch_1b
        0x1c -> :sswitch_1c
        0x1d -> :sswitch_1d
        0x1e -> :sswitch_1e
        0x1f -> :sswitch_1f
        0x20 -> :sswitch_20
        0x21 -> :sswitch_21
        0x22 -> :sswitch_22
        0x23 -> :sswitch_23
        0x24 -> :sswitch_24
        0x25 -> :sswitch_25
        0x26 -> :sswitch_26
        0x27 -> :sswitch_27
        0x28 -> :sswitch_28
        0x29 -> :sswitch_29
        0x2a -> :sswitch_2a
        0x2b -> :sswitch_2b
        0x2c -> :sswitch_2c
        0x2d -> :sswitch_2d
        0x2e -> :sswitch_2e
        0x2f -> :sswitch_2f
        0x30 -> :sswitch_30
        0x31 -> :sswitch_31
        0x32 -> :sswitch_32
        0x33 -> :sswitch_33
        0x34 -> :sswitch_34
        0x35 -> :sswitch_35
        0x36 -> :sswitch_36
        0x37 -> :sswitch_37
        0x38 -> :sswitch_38
        0x39 -> :sswitch_39
        0x3a -> :sswitch_3a
        0x3b -> :sswitch_3b
        0x3c -> :sswitch_3c
        0x3d -> :sswitch_3d
        0x3e -> :sswitch_3e
        0x3f -> :sswitch_3f
        0x40 -> :sswitch_40
        0x41 -> :sswitch_41
        0x42 -> :sswitch_42
        0x43 -> :sswitch_43
        0x44 -> :sswitch_44
        0x45 -> :sswitch_45
        0x46 -> :sswitch_46
        0x47 -> :sswitch_47
        0x48 -> :sswitch_48
        0x49 -> :sswitch_49
        0x4a -> :sswitch_4a
        0x4b -> :sswitch_4b
        0x4c -> :sswitch_4c
        0x4d -> :sswitch_4d
        0x4e -> :sswitch_4e
        0x4f -> :sswitch_4f
        0x50 -> :sswitch_50
        0x51 -> :sswitch_51
        0x52 -> :sswitch_52
        0x53 -> :sswitch_53
        0x54 -> :sswitch_54
        0x55 -> :sswitch_55
        0x56 -> :sswitch_56
        0x57 -> :sswitch_57
        0x58 -> :sswitch_58
        0x59 -> :sswitch_59
        0x5a -> :sswitch_5a
        0x5b -> :sswitch_5b
        0x5c -> :sswitch_5c
        0x5d -> :sswitch_5d
        0x5e -> :sswitch_5e
        0x5f -> :sswitch_5f
        0x60 -> :sswitch_60
        0x61 -> :sswitch_61
        0x62 -> :sswitch_62
        0x63 -> :sswitch_63
        0x64 -> :sswitch_64
        0x65 -> :sswitch_65
        0x66 -> :sswitch_66
        0x67 -> :sswitch_67
        0x68 -> :sswitch_68
        0x69 -> :sswitch_69
        0x6a -> :sswitch_6a
        0x6b -> :sswitch_6b
        0x6c -> :sswitch_6c
        0x6d -> :sswitch_6d
        0x6e -> :sswitch_6e
        0x6f -> :sswitch_6f
        0x70 -> :sswitch_70
        0x71 -> :sswitch_71
        0x72 -> :sswitch_72
        0x73 -> :sswitch_73
        0x74 -> :sswitch_74
        0x75 -> :sswitch_75
        0x76 -> :sswitch_76
        0x77 -> :sswitch_77
        0x78 -> :sswitch_78
        0x79 -> :sswitch_79
        0x7a -> :sswitch_7a
        0x7b -> :sswitch_7b
        0x7c -> :sswitch_7c
        0x7d -> :sswitch_7d
        0x7e -> :sswitch_7e
        0x7f -> :sswitch_7f
        0x80 -> :sswitch_80
        0x81 -> :sswitch_81
        0x82 -> :sswitch_82
        0x83 -> :sswitch_83
        0x84 -> :sswitch_84
        0x85 -> :sswitch_85
        0x86 -> :sswitch_86
        0x87 -> :sswitch_87
        0x88 -> :sswitch_88
        0x89 -> :sswitch_89
        0x8a -> :sswitch_8a
        0x8b -> :sswitch_8b
        0x8c -> :sswitch_8c
        0x8d -> :sswitch_8d
        0x8e -> :sswitch_8e
        0x8f -> :sswitch_8f
        0x90 -> :sswitch_90
        0x91 -> :sswitch_91
        0x92 -> :sswitch_92
        0x93 -> :sswitch_93
        0x94 -> :sswitch_94
        0x95 -> :sswitch_95
        0x96 -> :sswitch_96
        0x97 -> :sswitch_97
        0x98 -> :sswitch_98
        0x99 -> :sswitch_99
        0x9a -> :sswitch_9a
        0x9b -> :sswitch_9b
        0x9c -> :sswitch_9c
        0x9d -> :sswitch_9d
        0x9e -> :sswitch_9e
        0x9f -> :sswitch_9f
        0xa0 -> :sswitch_a0
        0xa1 -> :sswitch_a1
        0xa2 -> :sswitch_a2
        0xa3 -> :sswitch_a3
        0xa4 -> :sswitch_a4
        0xa5 -> :sswitch_a5
        0xa6 -> :sswitch_a6
        0xa7 -> :sswitch_a7
        0xa8 -> :sswitch_a8
        0xa9 -> :sswitch_a9
        0xaa -> :sswitch_aa
        0xab -> :sswitch_ab
        0xac -> :sswitch_ac
        0xad -> :sswitch_ad
        0xae -> :sswitch_ae
        0xaf -> :sswitch_af
        0xb0 -> :sswitch_b0
        0xb1 -> :sswitch_b1
        0xb2 -> :sswitch_b2
        0xb3 -> :sswitch_b3
        0xb4 -> :sswitch_b4
        0xb5 -> :sswitch_b5
        0xb6 -> :sswitch_b6
        0xb7 -> :sswitch_b7
        0xb8 -> :sswitch_b8
        0xb9 -> :sswitch_b9
        0xba -> :sswitch_ba
        0xbb -> :sswitch_bb
        0xbc -> :sswitch_bc
        0xbd -> :sswitch_bd
        0xbe -> :sswitch_be
        0xbf -> :sswitch_bf
        0xc0 -> :sswitch_c0
        0xc1 -> :sswitch_c1
        0xc2 -> :sswitch_c2
        0xc3 -> :sswitch_c3
        0xc4 -> :sswitch_c4
        0xc5 -> :sswitch_c5
        0xc6 -> :sswitch_c6
        0xc7 -> :sswitch_c7
        0xc8 -> :sswitch_c8
        0xc9 -> :sswitch_c9
        0xca -> :sswitch_ca
        0xcb -> :sswitch_cb
        0xcc -> :sswitch_cc
        0xcd -> :sswitch_cd
        0xce -> :sswitch_ce
        0xcf -> :sswitch_cf
        0xd0 -> :sswitch_d0
        0xd1 -> :sswitch_d1
        0xd2 -> :sswitch_d2
        0xd3 -> :sswitch_d3
        0xd4 -> :sswitch_d4
        0xd5 -> :sswitch_d5
        0xd6 -> :sswitch_d6
        0xd7 -> :sswitch_d7
        0xd8 -> :sswitch_d8
        0xd9 -> :sswitch_d9
        0xda -> :sswitch_da
        0xdb -> :sswitch_db
        0xdc -> :sswitch_dc
        0xdd -> :sswitch_dd
        0xde -> :sswitch_de
        0xdf -> :sswitch_df
        0xe0 -> :sswitch_e0
        0xe1 -> :sswitch_e1
        0xe2 -> :sswitch_e2
        0xe3 -> :sswitch_e3
        0xe4 -> :sswitch_e4
        0xe5 -> :sswitch_e5
        0xe6 -> :sswitch_e6
        0xe7 -> :sswitch_e7
        0xe8 -> :sswitch_e8
        0xe9 -> :sswitch_e9
        0xea -> :sswitch_ea
        0xeb -> :sswitch_eb
        0xec -> :sswitch_ec
        0xed -> :sswitch_ed
        0xee -> :sswitch_ee
        0xef -> :sswitch_ef
        0xf0 -> :sswitch_f0
        0xf1 -> :sswitch_f1
        0xf2 -> :sswitch_f2
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
