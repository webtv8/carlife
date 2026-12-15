.class public Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
.super Ljava/lang/Object;
.source "CarLifeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;,
        Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final CARLIFE_BT_CONNECT_STATUS_CONNECTED:I = 0x2

.field private static final CARLIFE_BT_CONNECT_STATUS_CONNECTING:I = 0x1

.field private static final CARLIFE_BT_CONNECT_STATUS_DISCONNECTED:I = 0x0

.field private static final CUT_FLAG:Ljava/lang/String; = "-#-"

.field private static final HFP_CALLING:I = 0x1

.field private static final HFP_UNCALLING:I = 0x0

.field private static final HIDE_OSD:I = -0x3e7

.field private static final HIGH_LEVEL_FLAG:Ljava/lang/String; = "-&-"

.field private static final OSD_NO_TITLE_ICON_ID:I = -0x61

.field private static final OSD_NO_TITLE_ID:I = -0x62

.field private static final OSD_SEARCH:I = -0x64

.field private static final OSD_TITLE_ID:I = -0x63

.field public static final TAG:Ljava/lang/String; = "CarLifeManager"

.field private static mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

.field private static mContext:Landroid/content/Context;

.field private static mHuBlueToothAdress:Ljava/lang/String;

.field private static mHuBlueToothName:Ljava/lang/String;

.field private static mMdBluetoothAddress:Ljava/lang/String;


# instance fields
.field private AoaWriteTimeoutRunnable:Ljava/lang/Runnable;

.field private BTCallOffRunnable:Ljava/lang/Runnable;

.field private final CANCEL_POWER_ACTION:Ljava/lang/String;

.field private final MUSIC_WIDGET_FRONT:Ljava/lang/String;

.field private final POWER_STATUS:Ljava/lang/String;

.field public afChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public afChangeListenerBTPHONE:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public audioManager:Landroid/media/AudioManager;

.field public dialog:Landroid/app/Dialog;

.field private fragHeight:I

.field private fragWidth:I

.field iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

.field private isAfterCallConnectBT:Z

.field public isAndroidDevice:I

.field private isBluelinkBackForResume:Z

.field public isBluelinkStatus:Z

.field public isBtconnected:Z

.field private isCallFromCarlife:Z

.field public isCalling:Z

.field public isCarLifeForward:Z

.field public isCarLifeIdentify:Z

.field public isMediaAudioFocusGranted:Z

.field public isMediaInfoUpdate:Z

.field public isMediaPlay:Z

.field public isNonSupport:Z

.field private isResume:Z

.field public isVrAudioFocusRequested:Z

.field public isVrStarted:Z

.field public isWakeupEnable:Z

.field public mAlbum:Ljava/lang/String;

.field public mAlbumArt:Landroid/graphics/Bitmap;

.field private mAnwSdkServiceConn:Landroid/content/ServiceConnection;

.field public mArtist:Ljava/lang/String;

.field private mAudioStream:I

.field public mBaiduMapStatus:Z

.field private mBaiduNaviReceiver:Landroid/content/BroadcastReceiver;

.field public mBindServer:Landroid/os/IBinder;

.field private mCallStatus:I

.field private mCameraStatus:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;

.field public mCarLifeConnected:Z

.field public mCarLifeNaviStatus:Z

.field public mCarLifeReconnect:Z

.field mConnectModeChangeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

.field public mConnectProgress:I

.field private mConnectStatus:I

.field public mConnecting:Z

.field public mCurrentCallStatus:I

.field private mCurrentMode:I

.field public mDuckIn:Z

.field public mDuration:J

.field mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

.field private mIndexBtMusic:I

.field private mIndexHfp:I

.field public mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

.field private mManagerHandler:Landroid/os/Handler;

.field private mOnResumePlayStatus:Z

.field public mOsType:I

.field private mPlayStatus:I

.field public mPosition:J

.field private mProxyCallback:Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

.field private mProxyCommand:Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

.field private mProxyServiceConn:Landroid/content/ServiceConnection;

.field mReceiver:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;

.field public mServiceBind:Z

.field private mServiceConn:Landroid/content/ServiceConnection;

.field private mSoc:Lcom/hsae/autosdk/os/Soc;

.field public mSongName:Ljava/lang/String;

.field private mStatus:I

.field public mSwitchSourceFailed:Z

.field private mTmsListener:Lcom/hsae/autosdk/tms/TmsListener;

.field private mUICallback:Lcom/hsae/carlife/aidl/ICarLifeUICallback;

.field public mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

.field private mUsbReceiver:Landroid/content/BroadcastReceiver;

.field private mVendor:I

.field private mVoiceProxy:Lcom/hsae/autosdk/voice/VoiceProxy;

.field private mWifiReceiver:Landroid/content/BroadcastReceiver;

.field private micMuteStaus:Z

.field public movertimeNoApp:Z

.field runnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 182
    const/4 v0, 0x0

    sput-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v9, -0x1

    const/4 v8, 0x0

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    const-string v7, "music_widget_front"

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->MUSIC_WIDGET_FRONT:Ljava/lang/String;

    .line 98
    const-string v7, "com.hsae.nightpanel.close"

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->CANCEL_POWER_ACTION:Ljava/lang/String;

    .line 99
    const-string v7, "power_status"

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->POWER_STATUS:Ljava/lang/String;

    .line 108
    iput v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnectStatus:I

    .line 127
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 129
    iput v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mVendor:I

    .line 137
    iput v9, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    .line 138
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 139
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 140
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isWakeupEnable:Z

    .line 147
    iput-boolean v11, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isResume:Z

    .line 149
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->micMuteStaus:Z

    .line 150
    iput v9, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mIndexHfp:I

    .line 151
    iput v9, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mIndexBtMusic:I

    .line 152
    iput v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->fragWidth:I

    .line 153
    iput v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->fragHeight:I

    .line 168
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeNaviStatus:Z

    .line 169
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mBaiduMapStatus:Z

    .line 170
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    .line 179
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSwitchSourceFailed:Z

    .line 189
    iput-object v10, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    .line 190
    iput-object v10, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mReceiver:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;

    .line 194
    iput v9, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mStatus:I

    .line 195
    iput v9, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mPlayStatus:I

    .line 204
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mManagerHandler:Landroid/os/Handler;

    .line 466
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$2;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnectModeChangeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    .line 1323
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceConn:Landroid/content/ServiceConnection;

    .line 1386
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$5;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyServiceConn:Landroid/content/ServiceConnection;

    .line 1412
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$6;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$6;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAnwSdkServiceConn:Landroid/content/ServiceConnection;

    .line 1472
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$7;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICallback:Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    .line 2306
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$9;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$9;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->AoaWriteTimeoutRunnable:Ljava/lang/Runnable;

    .line 2313
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$10;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->BTCallOffRunnable:Ljava/lang/Runnable;

    .line 2329
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$11;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mTmsListener:Lcom/hsae/autosdk/tms/TmsListener;

    .line 2361
    iput-object v10, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->runnable:Ljava/lang/Runnable;

    .line 2363
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$12;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyCallback:Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    .line 2431
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$13;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2484
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$14;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$14;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2503
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$15;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$15;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerBTPHONE:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2695
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$16;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    .line 2855
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$17;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$17;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mBaiduNaviReceiver:Landroid/content/BroadcastReceiver;

    .line 2870
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;

    invoke-direct {v7, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    .line 341
    sput-object p1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    .line 342
    iput v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    .line 344
    iput v9, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAudioStream:I

    .line 345
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    .line 346
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    .line 347
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 348
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    .line 349
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 350
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 351
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 352
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkBackForResume:Z

    .line 353
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 354
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->movertimeNoApp:Z

    .line 355
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeReconnect:Z

    .line 356
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    .line 357
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    .line 358
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBtconnected:Z

    .line 359
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    .line 360
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOnResumePlayStatus:Z

    .line 361
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    .line 362
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isNonSupport:Z

    .line 363
    iput-boolean v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAfterCallConnectBT:Z

    .line 364
    iput v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCallStatus:I

    .line 365
    sput-object v10, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mMdBluetoothAddress:Ljava/lang/String;

    .line 366
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    invoke-direct {v7}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;-><init>()V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    .line 367
    const-string v7, "audio"

    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    .line 369
    new-instance v7, Lcom/hsae/autosdk/os/Soc;

    invoke-direct {v7}, Lcom/hsae/autosdk/os/Soc;-><init>()V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    .line 370
    invoke-static {}, Lcom/hsae/autosdk/voice/VoiceProxy;->getInstance()Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v7

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mVoiceProxy:Lcom/hsae/autosdk/voice/VoiceProxy;

    .line 372
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->registerReversing()V

    .line 375
    :try_start_0
    invoke-static {}, Lcom/hsae/autosdk/tms/TmsManager;->getInstance()Lcom/hsae/autosdk/tms/TmsManager;

    move-result-object v7

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mTmsListener:Lcom/hsae/autosdk/tms/TmsListener;

    invoke-virtual {v7, v8}, Lcom/hsae/autosdk/tms/TmsManager;->registerCallback(Lcom/hsae/autosdk/tms/TmsListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    :goto_0
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 380
    .local v5, "usbfilter":Landroid/content/IntentFilter;
    const-string v7, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v5, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 381
    const-string v7, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v5, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 382
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v7, v8, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 384
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 385
    .local v2, "filter":Landroid/content/IntentFilter;
    const-string v7, "android.bluetooth.anw.action.PAIR_STATUS"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 386
    const-string v7, "android.bluetooth.anw.action.CONNECT_STATUS"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 387
    const-string v7, "android.bluetooth.anw.action.HFP_INDICATOR"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 388
    const-string v7, "android.bluetooth.anw.action.PAIR_REQUEST"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 389
    const-string v7, "android.bluetooth.anw.action.CONNECT_REQUEST"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 390
    const-string v7, "android.bluetooth.anw.action.CALL_STATUS"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 391
    const-string v7, "android.bluetooth.anw.action.MISS_CALL"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 392
    const-string v7, "com.hsae.nightpanel.close"

    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 393
    new-instance v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;

    invoke-direct {v7, p0, v10}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;)V

    iput-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mReceiver:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;

    .line 394
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mReceiver:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$BTBroadcastReceiver;

    invoke-virtual {v7, v8, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 396
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 397
    .local v0, "baiduNaviFilter":Landroid/content/IntentFilter;
    const-string v7, "com.baidu.mapauto.launch_start"

    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 398
    const-string v7, "com.baidu.mapauto.guidance_start"

    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 399
    const-string v7, "com.baidu.mapauto.guidance_arrived"

    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 400
    const-string v7, "com.baidu.mapauto.guidance_end"

    invoke-virtual {v0, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 401
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mBaiduNaviReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 403
    new-instance v4, Landroid/content/Intent;

    const-string v7, "com.anwbtsdk.service.AnwPhoneLink"

    invoke-direct {v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 405
    .local v4, "intentAnw":Landroid/content/Intent;
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 406
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAnwSdkServiceConn:Landroid/content/ServiceConnection;

    invoke-virtual {v7, v4, v8, v11}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 408
    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 409
    .local v6, "wifiFilter":Landroid/content/IntentFilter;
    const-string v7, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 410
    const-string v7, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 411
    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 412
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mWifiReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v7, v8, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 414
    iget-object v7, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnectModeChangeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    invoke-static {v7}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->setConnectModeChangeListener(Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;)V

    .line 416
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 417
    .local v3, "intent":Landroid/content/Intent;
    const-string v7, "com.intent.action.CARLIFE_PROXY"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    sget-object v7, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyServiceConn:Landroid/content/ServiceConnection;

    invoke-virtual {v7, v3, v8, v11}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 420
    return-void

    .line 376
    .end local v0    # "baiduNaviFilter":Landroid/content/IntentFilter;
    .end local v2    # "filter":Landroid/content/IntentFilter;
    .end local v3    # "intent":Landroid/content/Intent;
    .end local v4    # "intentAnw":Landroid/content/Intent;
    .end local v5    # "usbfilter":Landroid/content/IntentFilter;
    .end local v6    # "wifiFilter":Landroid/content/IntentFilter;
    :catch_0
    move-exception v1

    .line 377
    .local v1, "e":Landroid/os/RemoteException;
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto/16 :goto_0
.end method

.method static synthetic access$000()Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .locals 1

    .prologue
    .line 86
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/os/Soc;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->checkAndCloseVr()V

    return-void
.end method

.method static synthetic access$1100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/carlife/aidl/ICarLifeUICallback;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICallback:Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/content/ServiceConnection;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceConn:Landroid/content/ServiceConnection;

    return-object v0
.end method

.method static synthetic access$1300()Landroid/content/Context;
    .locals 1

    .prologue
    .line 86
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkBackForResume:Z

    return v0
.end method

.method static synthetic access$1402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # Z

    .prologue
    .line 86
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkBackForResume:Z

    return p1
.end method

.method static synthetic access$1500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyCommand:Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    return-object v0
.end method

.method static synthetic access$1502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    .prologue
    .line 86
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyCommand:Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyCallback:Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mManagerHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mStatus:I

    return v0
.end method

.method static synthetic access$1802(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mStatus:I

    return p1
.end method

.method static synthetic access$1902(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # Z

    .prologue
    .line 86
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCallFromCarlife:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCallStatus:I

    return v0
.end method

.method static synthetic access$2000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOnResumePlayStatus:Z

    return v0
.end method

.method static synthetic access$2002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # Z

    .prologue
    .line 86
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOnResumePlayStatus:Z

    return p1
.end method

.method static synthetic access$202(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCallStatus:I

    return p1
.end method

.method static synthetic access$2100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Ljava/lang/Runnable;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->BTCallOffRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/autosdk/voice/VoiceProxy;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mVoiceProxy:Lcom/hsae/autosdk/voice/VoiceProxy;

    return-object v0
.end method

.method static synthetic access$2300()Ljava/lang/String;
    .locals 1

    .prologue
    .line 86
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mMdBluetoothAddress:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$2302(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Ljava/lang/String;

    .prologue
    .line 86
    sput-object p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mMdBluetoothAddress:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mIndexHfp:I

    return v0
.end method

.method static synthetic access$2402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mIndexHfp:I

    return p1
.end method

.method static synthetic access$2500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->micMuteStaus:Z

    return v0
.end method

.method static synthetic access$2502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # Z

    .prologue
    .line 86
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->micMuteStaus:Z

    return p1
.end method

.method static synthetic access$2600(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mVendor:I

    return v0
.end method

.method static synthetic access$2602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mVendor:I

    return p1
.end method

.method static synthetic access$2700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->fragWidth:I

    return v0
.end method

.method static synthetic access$2702(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->fragWidth:I

    return p1
.end method

.method static synthetic access$2800(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->fragHeight:I

    return v0
.end method

.method static synthetic access$2802(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->fragHeight:I

    return p1
.end method

.method static synthetic access$2900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Ljava/lang/Runnable;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->AoaWriteTimeoutRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .prologue
    .line 86
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothAdress:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$3000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mPlayStatus:I

    return v0
.end method

.method static synthetic access$3002(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mPlayStatus:I

    return p1
.end method

.method static synthetic access$302(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Ljava/lang/String;

    .prologue
    .line 86
    sput-object p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothAdress:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$3100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isPlay()Z

    move-result v0

    return v0
.end method

.method static synthetic access$3202(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnectStatus:I

    return p1
.end method

.method static synthetic access$3302(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mIndexBtMusic:I

    return p1
.end method

.method static synthetic access$3400(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    invoke-direct {p0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->btAnwTelSta2CarlifeState(I)I

    move-result v0

    return v0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .prologue
    .line 86
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$402(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Ljava/lang/String;

    .prologue
    .line 86
    sput-object p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAfterCallConnectBT:Z

    return v0
.end method

.method static synthetic access$502(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # Z

    .prologue
    .line 86
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAfterCallConnectBT:Z

    return p1
.end method

.method static synthetic access$602(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAudioStream:I

    return p1
.end method

.method static synthetic access$700(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isResume:Z

    return v0
.end method

.method static synthetic access$702(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # Z

    .prologue
    .line 86
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isResume:Z

    return p1
.end method

.method static synthetic access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .prologue
    .line 86
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    return v0
.end method

.method static synthetic access$902(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .param p1, "x1"    # I

    .prologue
    .line 86
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    return p1
.end method

.method private btAnwTelSta2CarlifeState(I)I
    .locals 2
    .param p1, "btAnwTelStatus"    # I

    .prologue
    .line 2525
    const/4 v0, 0x4

    .line 2527
    .local v0, "tmpSta":I
    if-nez p1, :cond_1

    .line 2528
    const/4 v0, 0x4

    .line 2543
    :cond_0
    :goto_0
    return v0

    .line 2529
    :cond_1
    const/4 v1, 0x1

    if-ne v1, p1, :cond_2

    .line 2530
    const/4 v0, 0x1

    goto :goto_0

    .line 2531
    :cond_2
    const/4 v1, 0x2

    if-ne v1, p1, :cond_3

    .line 2532
    const/4 v0, 0x3

    goto :goto_0

    .line 2533
    :cond_3
    const/4 v1, 0x3

    if-ne v1, p1, :cond_4

    .line 2534
    const/4 v0, 0x2

    goto :goto_0

    .line 2535
    :cond_4
    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/16 v1, 0x9

    if-ne p1, v1, :cond_6

    .line 2536
    :cond_5
    const/4 v0, 0x5

    goto :goto_0

    .line 2537
    :cond_6
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    .line 2538
    const/4 v0, 0x3

    goto :goto_0

    .line 2539
    :cond_7
    const/4 v1, 0x6

    if-eq p1, v1, :cond_8

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    .line 2540
    :cond_8
    const/4 v0, 0x4

    goto :goto_0
.end method

.method private checkAndCloseVr()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 1209
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkAndCloseVr isVrStarted = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isMediaPlay = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-eqz v0, :cond_0

    .line 1212
    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    .line 1213
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mVoiceProxy:Lcom/hsae/autosdk/voice/VoiceProxy;

    invoke-virtual {v0}, Lcom/hsae/autosdk/voice/VoiceProxy;->speechOn()V

    .line 1215
    :cond_0
    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaPlay:Z

    .line 1216
    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1217
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 198
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    if-nez v0, :cond_0

    .line 199
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .line 201
    :cond_0
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    return-object v0
.end method

.method private getModel()Ljava/lang/String;
    .locals 2

    .prologue
    .line 749
    const-string v0, ""

    .line 750
    .local v0, "model":Ljava/lang/String;
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isNuCar()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 751
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 752
    const-string v0, "HSCE-AT021"

    .line 753
    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 754
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 755
    const-string v0, "HSCE-AT022A"

    .line 771
    :cond_1
    :goto_0
    return-object v0

    .line 757
    :cond_2
    const-string v0, "HSCE-AT022"

    goto :goto_0

    .line 760
    :cond_3
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isNx4cCar()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 761
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 762
    const-string v0, "AT009"

    .line 763
    :cond_4
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 764
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 765
    const-string v0, "AT010B"

    goto :goto_0

    .line 767
    :cond_5
    const-string v0, "AT010"

    goto :goto_0
.end method

.method private getValue()Ljava/lang/String;
    .locals 2

    .prologue
    .line 735
    const-string v0, ""

    .line 736
    .local v0, "project":Ljava/lang/String;
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isKuCar()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 737
    const-string v0, "KU"

    .line 745
    :cond_0
    :goto_0
    return-object v0

    .line 738
    :cond_1
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isNx4cCar()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 739
    const-string v0, "NX4C"

    goto :goto_0

    .line 740
    :cond_2
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isNuCar()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 741
    const-string v0, "NUFL AVNT"

    goto :goto_0

    .line 742
    :cond_3
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isSu2Car()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 743
    const-string v0, "Su2"

    goto :goto_0
.end method

.method private isPlay()Z
    .locals 3

    .prologue
    .line 2476
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isPlay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/source/Source;->getCurrentAudioCard()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "prevSource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/source/Source;->getPrevSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2477
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->getCurrentAudioCard()I

    move-result v0

    sget-object v1, Lcom/hsae/autosdk/source/SourceConst$App;->HFP_4G_RING:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1}, Lcom/hsae/autosdk/source/SourceConst$App;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->getCurrentAudioCard()I

    move-result v0

    sget-object v1, Lcom/hsae/autosdk/source/SourceConst$App;->HFP_4G:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1}, Lcom/hsae/autosdk/source/SourceConst$App;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->getCurrentAudioCard()I

    move-result v0

    sget-object v1, Lcom/hsae/autosdk/source/SourceConst$App;->BT_PHONE_RING:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v1}, Lcom/hsae/autosdk/source/SourceConst$App;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->getPrevSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/source/SourceConst$App;->BT_PHONE:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->getPrevSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v0

    sget-object v1, Lcom/hsae/autosdk/source/SourceConst$App;->HFP_4G_RING:Lcom/hsae/autosdk/source/SourceConst$App;

    if-ne v0, v1, :cond_2

    .line 2479
    :cond_1
    const/4 v0, 0x1

    .line 2481
    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private refreshSWInfo()Ljava/lang/String;
    .locals 10

    .prologue
    const/16 v9, 0x2e

    const/4 v8, 0x0

    .line 775
    const-string v5, "CarLifeManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "refreshSWInfo()  cameraType = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemUtil;->getCameraType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "---build.id = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v6, "NX4C"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 777
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/os/Soc;->isHevCar()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 778
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 780
    .local v0, "id":Ljava/lang/String;
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 781
    .local v2, "sub":Ljava/lang/String;
    const-string v5, "-"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 782
    .local v3, "ver":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getVersionDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemUtil;->getCameraType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 829
    .end local v0    # "id":Ljava/lang/String;
    .end local v2    # "sub":Ljava/lang/String;
    .end local v3    # "ver":Ljava/lang/String;
    :goto_0
    return-object v5

    .line 785
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 786
    .restart local v0    # "id":Ljava/lang/String;
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 787
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 788
    .restart local v2    # "sub":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getVersionDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemUtil;->getCameraType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 792
    .end local v2    # "sub":Ljava/lang/String;
    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 794
    .restart local v2    # "sub":Ljava/lang/String;
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 795
    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getVersionDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemUtil;->getCameraType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .local v1, "sfVersion":Ljava/lang/StringBuilder;
    const/4 v5, 0x5

    const/16 v6, 0x9

    const-string v7, "ADAS"

    invoke-virtual {v1, v5, v6, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    .line 799
    .end local v1    # "sfVersion":Ljava/lang/StringBuilder;
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getVersionDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemUtil;->getCameraType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    .line 805
    .end local v0    # "id":Ljava/lang/String;
    .end local v2    # "sub":Ljava/lang/String;
    :cond_3
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v6, "KU"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v6, "NU"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 806
    :cond_4
    const-string v5, "eng"

    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 807
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 808
    .restart local v0    # "id":Ljava/lang/String;
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 809
    .local v4, "version":Ljava/lang/String;
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 810
    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getVersionDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemUtil;->getCameraType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "E"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .restart local v1    # "sfVersion":Ljava/lang/StringBuilder;
    const/4 v5, 0x3

    const/4 v6, 0x7

    const-string v7, "ADAS"

    invoke-virtual {v1, v5, v6, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    .line 816
    .end local v1    # "sfVersion":Ljava/lang/StringBuilder;
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getVersionDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemUtil;->getCameraType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "E"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    .line 820
    .end local v0    # "id":Ljava/lang/String;
    .end local v4    # "version":Ljava/lang/String;
    :cond_6
    const-string v5, "user"

    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 821
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 822
    .restart local v0    # "id":Ljava/lang/String;
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 823
    .restart local v4    # "version":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getVersionDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    .line 826
    .end local v0    # "id":Ljava/lang/String;
    .end local v4    # "version":Ljava/lang/String;
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getSystemVersionTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    .line 829
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/d531mc/carlife/util/SystemInfoUtil;->getFormattedKernelVersion()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method private registerReversing()V
    .locals 2

    .prologue
    .line 2931
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Lcom/hsae/d531mc/carlife/manager/CarLifeManager$1;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCameraStatus:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;

    .line 2932
    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCameraStatus:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->registerIViewMontiorStatusListener(Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener;)V

    .line 2933
    return-void
.end method

.method private unregisterReversing()V
    .locals 2

    .prologue
    .line 2937
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCameraStatus:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;

    if-nez v0, :cond_0

    .line 2939
    :goto_0
    return-void

    .line 2938
    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCameraStatus:Lcom/hsae/d531mc/carlife/manager/CarLifeManager$CameraStatus;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->unregisterViewMontiorStatusListener(Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener;)V

    goto :goto_0
.end method


# virtual methods
.method public answerCallByHFP()V
    .locals 1

    .prologue
    .line 1444
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->onTelOn()V

    .line 1445
    return-void
.end method

.method public btHfpConnectStatus(I)V
    .locals 2
    .param p1, "status"    # I

    .prologue
    .line 973
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 975
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->btHfpConnectStatus(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 980
    :cond_0
    :goto_0
    return-void

    .line 976
    :catch_0
    move-exception v0

    .line 977
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public canPlayCarLife()Z
    .locals 7

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1298
    invoke-virtual {p0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getCurrentClassName(Z)Ljava/lang/String;

    move-result-object v1

    .line 1299
    .local v1, "currentPackage":Ljava/lang/String;
    invoke-virtual {p0, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getCurrentClassName(Z)Ljava/lang/String;

    move-result-object v0

    .line 1300
    .local v0, "currentClass":Ljava/lang/String;
    const-string v4, "CarLifeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "canPlayCarLife\uff0c currentPackage :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "==="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "mCurrentCallStatus ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    const-string v4, "com.hsae.d531mc.radio"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCallFromCarlife:Z

    if-nez v4, :cond_0

    iget v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnectStatus:I

    if-eq v4, v2, :cond_2

    :cond_0
    const-string v4, "com.hsae.d531mc.bluetooth.music"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hsae.d531mc.usbmedia"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.hsae.d531mc.usbmedia.photo.ShowPhotoActivity"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const-string v4, "com.hangsheng.kaolafm"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hangsheng.qqmusic"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hsae.tmscall"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/source/Source;->getCurrentSource()Lcom/hsae/autosdk/source/SourceConst$App;

    move-result-object v4

    sget-object v5, Lcom/hsae/autosdk/source/SourceConst$App;->CARLIFE_MUSIC:Lcom/hsae/autosdk/source/SourceConst$App;

    if-eq v4, v5, :cond_3

    :cond_2
    move v2, v3

    .line 1307
    :cond_3
    return v2
.end method

.method public carLifeForgroundNotify(Z)V
    .locals 3
    .param p1, "status"    # Z

    .prologue
    .line 1104
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1106
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->carLifeActivityForgroundStatusNotify(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1112
    :cond_0
    :goto_1
    return-void

    .line 1106
    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 1107
    :catch_0
    move-exception v0

    .line 1108
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1
.end method

.method public declared-synchronized clear()V
    .locals 0

    .prologue
    .line 667
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public closeProxy()V
    .locals 4

    .prologue
    .line 439
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closeProxy mServiceBind = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unregisterReversing()V

    .line 444
    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    if-eqz v1, :cond_0

    .line 445
    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceConn:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 446
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    .line 448
    :cond_0
    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyServiceConn:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 449
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyCommand:Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    if-eqz v1, :cond_1

    .line 451
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyCommand:Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mProxyCallback:Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    invoke-interface {v1, v2}, Lcom/hsae/d531mc/carlife/ICarLifeProxyCommand;->unregisterProxyCallback(Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 456
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mTmsListener:Lcom/hsae/autosdk/tms/TmsListener;

    if-eqz v1, :cond_2

    .line 458
    :try_start_1
    invoke-static {}, Lcom/hsae/autosdk/tms/TmsManager;->getInstance()Lcom/hsae/autosdk/tms/TmsManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mTmsListener:Lcom/hsae/autosdk/tms/TmsListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/tms/TmsManager;->unregisterCallback(Lcom/hsae/autosdk/tms/TmsListener;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 464
    :cond_2
    :goto_1
    return-void

    .line 452
    :catch_0
    move-exception v0

    .line 453
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 459
    .end local v0    # "e":Landroid/os/RemoteException;
    :catch_1
    move-exception v0

    .line 460
    .restart local v0    # "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1
.end method

.method public declared-synchronized connect()V
    .locals 6

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    .line 879
    monitor-enter p0

    :try_start_0
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connect mUICommand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mConnecting = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 883
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 884
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSu2Car: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v3}, Lcom/hsae/autosdk/os/Soc;->isSu2Car()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isKuCar: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v3}, Lcom/hsae/autosdk/os/Soc;->isKuCar()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "AVNT or AVC"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v3}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " AdasDevice: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v3}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " SVM OR AHD:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hsae/autosdk/reverse/Reverse;->getCameraType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isSu2Car()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 886
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 887
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022144"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 938
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 889
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022168"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 934
    :catch_0
    move-exception v0

    .line 935
    .local v0, "e":Landroid/os/RemoteException;
    :try_start_3
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 879
    .end local v0    # "e":Landroid/os/RemoteException;
    :catchall_0
    move-exception v1

    monitor-exit p0

    throw v1

    .line 891
    :cond_2
    :try_start_4
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isKuCar()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 892
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 893
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 894
    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/reverse/Reverse;->getCameraType()I

    move-result v1

    if-ne v1, v5, :cond_3

    .line 895
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022153"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto :goto_0

    .line 896
    :cond_3
    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/reverse/Reverse;->getCameraType()I

    move-result v1

    if-ne v1, v4, :cond_4

    .line 897
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022151"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto :goto_0

    .line 899
    :cond_4
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022153"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto :goto_0

    .line 902
    :cond_5
    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/reverse/Reverse;->getCameraType()I

    move-result v1

    if-ne v1, v5, :cond_6

    .line 903
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022150"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto :goto_0

    .line 904
    :cond_6
    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/reverse/Reverse;->getCameraType()I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 905
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022149"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto :goto_0

    .line 907
    :cond_7
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022153"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 911
    :cond_8
    invoke-static {}, Lcom/hsae/autosdk/reverse/Reverse;->getInstance()Lcom/hsae/autosdk/reverse/Reverse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/reverse/Reverse;->getCameraType()I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 912
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022148"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 914
    :cond_9
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022153"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 917
    :cond_a
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isNuCar()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 918
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 919
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022155"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 920
    :cond_b
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v1

    if-nez v1, :cond_c

    .line 921
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022164"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 922
    :cond_c
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 923
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022165"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 926
    :cond_d
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 927
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022162"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 928
    :cond_e
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v1}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 929
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022161"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 931
    :cond_f
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    const-string v2, "20022163"

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->connect(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0
.end method

.method public connectCoexistWithBT()I
    .locals 10

    .prologue
    const/4 v9, 0x2

    const/4 v8, 0x1

    .line 1450
    const/4 v4, 0x0

    .local v4, "inx":I
    :goto_0
    if-ge v4, v9, :cond_2

    .line 1451
    :try_start_0
    iget-boolean v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v5, :cond_0

    .line 1452
    const/4 v1, 0x3

    .local v1, "count":I
    move v2, v1

    .line 1454
    .end local v1    # "count":I
    .local v2, "count":I
    :goto_1
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    const/4 v6, 0x2

    invoke-interface {v5, v6, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetConnectStatus(II)I

    move-result v0

    .line 1455
    .local v0, "a2dpConnectStatus":I
    const-string v5, "CarLifeManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "connectCoexistWithBT index["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "] a2dpConnectStatus = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",count = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    if-ne v8, v0, :cond_0

    .line 1457
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    invoke-interface {v5, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_A2DPDisconnect(I)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    if-ne v8, v5, :cond_1

    .line 1450
    .end local v0    # "a2dpConnectStatus":I
    .end local v2    # "count":I
    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1463
    .restart local v0    # "a2dpConnectStatus":I
    .restart local v2    # "count":I
    :cond_1
    add-int/lit8 v1, v2, -0x1

    .end local v2    # "count":I
    .restart local v1    # "count":I
    if-lez v2, :cond_0

    move v2, v1

    .end local v1    # "count":I
    .restart local v2    # "count":I
    goto :goto_1

    .line 1466
    .end local v0    # "a2dpConnectStatus":I
    .end local v2    # "count":I
    :catch_0
    move-exception v3

    .line 1467
    .local v3, "e":Landroid/os/RemoteException;
    invoke-virtual {v3}, Landroid/os/RemoteException;->printStackTrace()V

    .line 1469
    .end local v3    # "e":Landroid/os/RemoteException;
    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public create()V
    .locals 14

    .prologue
    .line 614
    const-string v10, "CarLifeManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "create ContentResolver="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v12, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-static {v12}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    sget-object v10, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-static {v10}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v10

    if-nez v10, :cond_5

    .line 617
    sget-object v10, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v11, "usb"

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/usb/UsbManager;

    .line 618
    .local v9, "usbManager":Landroid/hardware/usb/UsbManager;
    invoke-virtual {v9}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v2

    .line 620
    .local v2, "devices":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Landroid/hardware/usb/UsbDevice;>;"
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    .line 621
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .local v4, "i$":Ljava/util/Iterator;
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 622
    .local v7, "key":Ljava/lang/String;
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 626
    .local v1, "device":Landroid/hardware/usb/UsbDevice;
    const-string v10, "CarLifeManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "create device vid="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v10

    invoke-virtual {v10}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_1

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v10

    const/16 v11, 0x22d9

    if-ne v10, v11, :cond_0

    .line 628
    :cond_1
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v10

    const/16 v11, 0x12d1

    if-ne v10, v11, :cond_2

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v10

    const/16 v11, 0x15c1

    if-eq v10, v11, :cond_3

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v10

    const/16 v11, 0x5c6

    if-ne v10, v11, :cond_4

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v10

    const v11, 0xf601

    if-ne v10, v11, :cond_4

    .line 629
    :cond_3
    const-string v10, "CarLifeManager"

    const-string v11, "create SU2 project 4G"

    invoke-static {v10, v11}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 631
    :cond_4
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v10

    const/16 v11, 0x5ac

    if-ne v10, v11, :cond_7

    .line 632
    const/4 v10, 0x3

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    invoke-virtual {p0, v10, v11, v12, v13}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create(IIILjava/lang/String;)V

    .line 644
    .end local v1    # "device":Landroid/hardware/usb/UsbDevice;
    .end local v2    # "devices":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Landroid/hardware/usb/UsbDevice;>;"
    .end local v4    # "i$":Ljava/util/Iterator;
    .end local v7    # "key":Ljava/lang/String;
    .end local v9    # "usbManager":Landroid/hardware/usb/UsbManager;
    :cond_5
    :goto_1
    sget-object v10, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-static {v10}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_6

    .line 645
    sget-object v10, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v11, "connectivity"

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 646
    .local v0, "connManager":Landroid/net/ConnectivityManager;
    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    .line 647
    .local v6, "isWifiConnected":Z
    if-eqz v6, :cond_6

    .line 648
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->getInstance()Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->getMdIpAddress()Ljava/lang/String;

    move-result-object v5

    .line 649
    .local v5, "ipAddress":Ljava/lang/String;
    const-string v10, "CarLifeManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "create ipAddress = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    if-eqz v5, :cond_8

    .line 652
    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, -0x1

    invoke-virtual {p0, v10, v11, v12, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create(IIILjava/lang/String;)V

    .line 663
    .end local v0    # "connManager":Landroid/net/ConnectivityManager;
    .end local v5    # "ipAddress":Ljava/lang/String;
    .end local v6    # "isWifiConnected":Z
    :cond_6
    :goto_2
    return-void

    .line 635
    .restart local v1    # "device":Landroid/hardware/usb/UsbDevice;
    .restart local v2    # "devices":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Landroid/hardware/usb/UsbDevice;>;"
    .restart local v4    # "i$":Ljava/util/Iterator;
    .restart local v7    # "key":Ljava/lang/String;
    .restart local v9    # "usbManager":Landroid/hardware/usb/UsbManager;
    :cond_7
    const/4 v10, 0x2

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v11

    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {p0, v10, v11, v12, v13}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create(IIILjava/lang/String;)V

    goto :goto_1

    .line 654
    .end local v1    # "device":Landroid/hardware/usb/UsbDevice;
    .end local v2    # "devices":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Landroid/hardware/usb/UsbDevice;>;"
    .end local v4    # "i$":Ljava/util/Iterator;
    .end local v7    # "key":Ljava/lang/String;
    .end local v9    # "usbManager":Landroid/hardware/usb/UsbManager;
    .restart local v0    # "connManager":Landroid/net/ConnectivityManager;
    .restart local v5    # "ipAddress":Ljava/lang/String;
    .restart local v6    # "isWifiConnected":Z
    :cond_8
    sget-object v10, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v11, "wifi"

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/WifiManager;

    .line 655
    .local v8, "manager":Landroid/net/wifi/WifiManager;
    invoke-virtual {v8}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v3

    .line 656
    .local v3, "dhcpInfo":Landroid/net/DhcpInfo;
    iget v10, v3, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-virtual {p0, v10}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->formatIPAddress(I)Ljava/lang/String;

    move-result-object v5

    .line 657
    const-string v10, "CarLifeManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "create serverAddress = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, -0x1

    invoke-virtual {p0, v10, v11, v12, v5}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create(IIILjava/lang/String;)V

    goto :goto_2
.end method

.method public declared-synchronized create(IIILjava/lang/String;)V
    .locals 7
    .param p1, "mode"    # I
    .param p2, "idVendor"    # I
    .param p3, "idProduct"    # I
    .param p4, "ipAddress"    # Ljava/lang/String;

    .prologue
    .line 670
    monitor-enter p0

    :try_start_0
    const-string v3, "CarLifeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "create connectMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " idVendor = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " idProduct = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " mUICommand = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " mServiceBind = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ipAddress = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    if-nez v3, :cond_1

    .line 674
    iput p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    .line 675
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 676
    .local v2, "intent":Landroid/content/Intent;
    const-string v3, "com.intent.action.CARLIFE_UI"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 677
    const-string v3, "com.hsae.carlife"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 678
    const-string v3, "connect_mode"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 679
    const-string v3, "ip_address"

    invoke-virtual {v2, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 682
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 683
    const/16 v0, 0xe

    .line 684
    .local v0, "featureKey":I
    const/16 v1, 0x1c

    .line 685
    .local v1, "featureValue":I
    const-string v3, "feature_key"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 686
    const-string v3, "feature_value"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 687
    const-string v3, "aoa_id_vendor"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 688
    const-string v3, "aoa_id_product"

    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 689
    const-string v3, "project_name"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 690
    const-string v3, "model_identifier"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 691
    const-string v3, "firmware_version"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->refreshSWInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 692
    const-string v3, "hu_bluetooth_address"

    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getBtMacAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 712
    .end local v0    # "featureKey":I
    .end local v1    # "featureValue":I
    :cond_0
    :goto_0
    sget-object v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceConn:Landroid/content/ServiceConnection;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    iput-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    .line 714
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mManagerHandler:Landroid/os/Handler;

    new-instance v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$3;

    invoke-direct {v4, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$3;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    .end local v2    # "intent":Landroid/content/Intent;
    :cond_1
    monitor-exit p0

    return-void

    .line 693
    .restart local v2    # "intent":Landroid/content/Intent;
    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    .line 694
    const/16 v0, 0xe

    .line 695
    .restart local v0    # "featureKey":I
    const/16 v1, 0x1c

    .line 696
    .restart local v1    # "featureValue":I
    :try_start_1
    const-string v3, "feature_key"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 697
    const-string v3, "feature_value"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 698
    const-string v3, "project_name"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 699
    const-string v3, "model_identifier"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 700
    const-string v3, "firmware_version"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->refreshSWInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 701
    const-string v3, "hu_bluetooth_address"

    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getBtMacAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 670
    .end local v0    # "featureKey":I
    .end local v1    # "featureValue":I
    .end local v2    # "intent":Landroid/content/Intent;
    :catchall_0
    move-exception v3

    monitor-exit p0

    throw v3

    .line 702
    .restart local v2    # "intent":Landroid/content/Intent;
    :cond_3
    const/4 v3, 0x4

    if-ne p1, v3, :cond_0

    .line 703
    const/16 v0, 0xe

    .line 704
    .restart local v0    # "featureKey":I
    const/16 v1, 0x1c

    .line 705
    .restart local v1    # "featureValue":I
    :try_start_2
    const-string v3, "feature_key"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 706
    const-string v3, "feature_value"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 707
    const-string v3, "project_name"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 708
    const-string v3, "model_identifier"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 709
    const-string v3, "firmware_version"

    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->refreshSWInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 710
    const-string v3, "hu_bluetooth_address"

    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getBtMacAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0
.end method

.method public destroy()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 848
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destroy mUICommand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mServiceBind = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mCarLifeConnected = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_2

    .line 854
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 856
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 857
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->disconnect()V

    .line 858
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICallback:Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->unregisterUICallback(Lcom/hsae/carlife/aidl/ICarLifeUICallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 863
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    if-eqz v1, :cond_1

    .line 864
    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceConn:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 865
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    .line 867
    :cond_1
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 868
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    .line 869
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 870
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 871
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkBackForResume:Z

    .line 872
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    .line 873
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 874
    iput v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    .line 876
    :cond_2
    return-void

    .line 860
    :catch_0
    move-exception v0

    .line 861
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public disconnect()V
    .locals 2

    .prologue
    .line 941
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 943
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->disconnect()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 948
    :cond_0
    :goto_0
    return-void

    .line 944
    :catch_0
    move-exception v0

    .line 945
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public disconnectCarlife()V
    .locals 3

    .prologue
    .line 2785
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disconnectCarlife, mCurrentMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2786
    const/4 v0, 0x4

    iget v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    if-ne v0, v1, :cond_0

    .line 2787
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 2788
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 2789
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 2790
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->checkAndCloseVr()V

    .line 2793
    :cond_0
    return-void
.end method

.method public formatIPAddress(I)Ljava/lang/String;
    .locals 2
    .param p1, "i"    # I

    .prologue
    .line 2781
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    shr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAudioStream()I
    .locals 1

    .prologue
    .line 1159
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAudioStream:I

    return v0
.end method

.method public getBTCallingStatus()Z
    .locals 1

    .prologue
    .line 1234
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentCallStatus:I

    if-eqz v0, :cond_0

    .line 1235
    const/4 v0, 0x1

    .line 1237
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .prologue
    .line 431
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentClassName(Z)Ljava/lang/String;
    .locals 5
    .param p1, "status"    # Z

    .prologue
    .line 1264
    sget-object v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 1266
    .local v0, "am":Landroid/app/ActivityManager;
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2

    .line 1267
    .local v2, "taskInfo":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 1268
    .local v1, "componentInfo":Landroid/content/ComponentName;
    if-eqz p1, :cond_0

    .line 1269
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 1271
    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public getHFPConnectStatus()I
    .locals 5

    .prologue
    const/4 v1, 0x0

    .line 1434
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    if-eqz v2, :cond_0

    .line 1435
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->iAnwPhonelink:Lcom/anwbtsdk/service/IAnwPhoneLink;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/anwbtsdk/service/IAnwPhoneLink;->ANWBT_GetConnectStatus(II)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 1440
    :cond_0
    :goto_0
    return v1

    .line 1437
    :catch_0
    move-exception v0

    .line 1438
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public getHuAddress()Ljava/lang/String;
    .locals 3

    .prologue
    .line 1182
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHuAddress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothAdress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothAdress:Ljava/lang/String;

    return-object v0
.end method

.method public getHuName()Ljava/lang/String;
    .locals 3

    .prologue
    .line 1187
    const-string v0, "CarLifeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHuName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mHuBlueToothName:Ljava/lang/String;

    return-object v0
.end method

.method public getMdBtAddr()Ljava/lang/String;
    .locals 1

    .prologue
    .line 1163
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mMdBluetoothAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getOS()I
    .locals 1

    .prologue
    .line 1155
    iget v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCurrentMode:I

    return v0
.end method

.method public getOnResumePlayStatus()Z
    .locals 1

    .prologue
    .line 510
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOnResumePlayStatus:Z

    return v0
.end method

.method public getServiceConnection()Landroid/content/ServiceConnection;
    .locals 1

    .prologue
    .line 435
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceConn:Landroid/content/ServiceConnection;

    return-object v0
.end method

.method public getSystemVersionTime()Ljava/lang/String;
    .locals 6

    .prologue
    .line 835
    :try_start_0
    new-instance v0, Ljava/util/Date;

    sget-wide v4, Landroid/os/Build;->TIME:J

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 837
    .local v0, "date":Ljava/util/Date;
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 838
    .local v3, "sdf2":Ljava/text/SimpleDateFormat;
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    .line 843
    .end local v0    # "date":Ljava/util/Date;
    .end local v3    # "sdf2":Ljava/text/SimpleDateFormat;
    :goto_0
    return-object v2

    .line 840
    :catch_0
    move-exception v1

    .line 841
    .local v1, "e":Ljava/lang/Exception;
    const-string v4, "CarLifeManager"

    const-string v5, "parse utc time err....."

    invoke-static {v4, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 843
    const-string v2, "Unavailable"

    goto :goto_0
.end method

.method public getVolume(I)I
    .locals 2
    .param p1, "source"    # I

    .prologue
    .line 1073
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1075
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->getVolume(I)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    .line 1080
    :goto_0
    return v1

    .line 1076
    :catch_0
    move-exception v0

    .line 1077
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 1080
    .end local v0    # "e":Landroid/os/RemoteException;
    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public hide()V
    .locals 2

    .prologue
    .line 1005
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1007
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->hide()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1012
    :cond_0
    :goto_0
    return-void

    .line 1008
    :catch_0
    move-exception v0

    .line 1009
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public isDeviceExist()Z
    .locals 17

    .prologue
    .line 541
    const-string v14, "CarLifeManager"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "isDeviceExist ContentResolver="

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    sget-object v16, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v16

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    const/4 v7, 0x0

    .line 544
    .local v7, "isDeviceInserted":Z
    const/4 v8, 0x0

    .line 545
    .local v8, "isWIFIConnected":Z
    sget-object v14, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-static {v14}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v14

    if-nez v14, :cond_6

    .line 546
    sget-object v14, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v15, "usb"

    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/usb/UsbManager;

    .line 547
    .local v13, "usbManager":Landroid/hardware/usb/UsbManager;
    invoke-virtual {v13}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object v3

    .line 549
    .local v3, "devices":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Landroid/hardware/usb/UsbDevice;>;"
    const-string v14, "CarLifeManager"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "isDeviceExist devices = "

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v16

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    .line 552
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .local v5, "i$":Ljava/util/Iterator;
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 553
    .local v10, "key":Ljava/lang/String;
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 554
    .local v2, "device":Landroid/hardware/usb/UsbDevice;
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v14

    invoke-virtual {v14}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_1

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v14

    const/16 v15, 0x22d9

    if-ne v14, v15, :cond_0

    .line 556
    :cond_1
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v14

    const/16 v15, 0x12d1

    if-ne v14, v15, :cond_2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v14

    const/16 v15, 0x15c1

    if-eq v14, v15, :cond_3

    :cond_2
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v14

    const/16 v15, 0x5c6

    if-ne v14, v15, :cond_4

    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    move-result v14

    const v15, 0xf601

    if-ne v14, v15, :cond_4

    .line 557
    :cond_3
    const-string v14, "CarLifeManager"

    const-string v15, "isDeviceExist SU2\u9879\u76ee\u76844G\u6a21\u5757"

    invoke-static {v14, v15}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 559
    :cond_4
    const/4 v7, 0x1

    .line 560
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v14

    const/16 v15, 0x5ac

    if-ne v14, v15, :cond_5

    .line 561
    const/4 v14, 0x0

    move-object/from16 v0, p0

    iput v14, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    goto :goto_0

    .line 562
    :cond_5
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    move-result v14

    const/16 v15, 0x5ac

    if-eq v14, v15, :cond_0

    .line 563
    const/4 v14, 0x1

    move-object/from16 v0, p0

    iput v14, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isAndroidDevice:I

    goto :goto_0

    .line 571
    .end local v2    # "device":Landroid/hardware/usb/UsbDevice;
    .end local v3    # "devices":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Landroid/hardware/usb/UsbDevice;>;"
    .end local v5    # "i$":Ljava/util/Iterator;
    .end local v10    # "key":Ljava/lang/String;
    .end local v13    # "usbManager":Landroid/hardware/usb/UsbManager;
    :cond_6
    sget-object v14, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-static {v14}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_8

    .line 572
    sget-object v14, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v15, "connectivity"

    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 573
    .local v1, "connManager":Landroid/net/ConnectivityManager;
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v9

    .line 574
    .local v9, "isWifiConnected":Z
    if-eqz v9, :cond_8

    .line 576
    sget-object v14, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v15, "wifi"

    invoke-virtual {v14, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/wifi/WifiManager;

    .line 577
    .local v11, "manager":Landroid/net/wifi/WifiManager;
    invoke-virtual {v11}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v4

    .line 578
    .local v4, "dhcpInfo":Landroid/net/DhcpInfo;
    iget v14, v4, Landroid/net/DhcpInfo;->serverAddress:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->formatIPAddress(I)Ljava/lang/String;

    move-result-object v12

    .line 581
    .local v12, "serverAddress":Ljava/lang/String;
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->getInstance()Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    move-result-object v14

    invoke-virtual {v14}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->getMdIpAddress()Ljava/lang/String;

    move-result-object v6

    .line 582
    .local v6, "ipAddress":Ljava/lang/String;
    const-string v14, "CarLifeManager"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "isDeviceExist ipAddress = "

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v16, ", serverAddress = "

    invoke-virtual/range {v15 .. v16}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    if-nez v6, :cond_7

    if-eqz v12, :cond_8

    .line 585
    :cond_7
    const/4 v8, 0x1

    .line 589
    .end local v1    # "connManager":Landroid/net/ConnectivityManager;
    .end local v4    # "dhcpInfo":Landroid/net/DhcpInfo;
    .end local v6    # "ipAddress":Ljava/lang/String;
    .end local v9    # "isWifiConnected":Z
    .end local v11    # "manager":Landroid/net/wifi/WifiManager;
    .end local v12    # "serverAddress":Ljava/lang/String;
    :cond_8
    if-nez v7, :cond_9

    if-eqz v8, :cond_a

    .line 590
    :cond_9
    const/4 v14, 0x1

    .line 591
    :goto_1
    return v14

    :cond_a
    const/4 v14, 0x0

    goto :goto_1
.end method

.method public isNeedShowOsd(Landroid/content/Context;)Z
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1276
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/vehicle/Vehicle;->isBackCar()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->AhdOrSvmIsShow()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1293
    :cond_0
    :goto_0
    return v3

    .line 1279
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getCurrentClassName(Z)Ljava/lang/String;

    move-result-object v0

    .line 1280
    .local v0, "currentClass":Ljava/lang/String;
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "music_widget_front"

    invoke-static {v4, v5, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_3

    move v1, v2

    .line 1281
    .local v1, "isWidgetShow":Z
    :goto_1
    const-string v4, "CarLifeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "currentClass :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1282
    const-string v4, "CarLifeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isWidgetShow :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    const-string v4, "com.hsae.d531mc.usbmedia.photo.ShowPhotoActivity"

    invoke-virtual {p0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getCurrentClassName(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1287
    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hsae.d531mc.carlife"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hsae.d531mc.radio"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hsae.d531mc.usbmedia"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hsae.d531mc.bluetooth.music"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.hangsheng.qqmusic"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/source/Source;->getPreviousMainAudioApp()I

    move-result v4

    sget-object v5, Lcom/hsae/autosdk/source/SourceConst$App;->BROADCAST_TTS:Lcom/hsae/autosdk/source/SourceConst$App;

    invoke-virtual {v5}, Lcom/hsae/autosdk/source/SourceConst$App;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_0

    :cond_2
    move v3, v2

    .line 1291
    goto/16 :goto_0

    .end local v1    # "isWidgetShow":Z
    :cond_3
    move v1, v3

    .line 1280
    goto/16 :goto_1
.end method

.method public isServiceConnected()Z
    .locals 1

    .prologue
    .line 537
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public killCarLifeService()Z
    .locals 2

    .prologue
    .line 1224
    const-string v0, "CarLifeManager"

    const-string v1, "killCarLifeService"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->killProcess()V

    .line 1226
    const/4 v0, 0x1

    return v0
.end method

.method public killProcess()V
    .locals 2

    .prologue
    .line 951
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 953
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->killProcess()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 958
    :cond_0
    :goto_0
    return-void

    .line 954
    :catch_0
    move-exception v0

    .line 955
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public mute(I)V
    .locals 2
    .param p1, "source"    # I

    .prologue
    .line 1015
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1017
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->mute(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1022
    :cond_0
    :goto_0
    return-void

    .line 1018
    :catch_0
    move-exception v0

    .line 1019
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public muteAV(Z)V
    .locals 4
    .param p1, "isMute"    # Z

    .prologue
    const/4 v3, 0x0

    .line 2960
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAvStatus:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;)V

    .line 2961
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPowerStatus:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", getMuteStatus:"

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

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;)V

    .line 2962
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getAvStatus()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getMuteStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2965
    :try_start_0
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2}, Lcom/hsae/autosdk/settings/AutoSettings;->setAudioTypeMute(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2970
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getMuteStatus()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2971
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hsae/autosdk/settings/AutoSettings;->setIsInitMuteStatus(Z)V

    .line 2972
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hsae/autosdk/settings/AutoSettings;->setMuteStatus(Z)V

    .line 2974
    :cond_2
    return-void

    .line 2966
    :catch_0
    move-exception v0

    .line 2967
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public muteAll()V
    .locals 1

    .prologue
    .line 1246
    const-string v0, "muteAll"

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;)V

    .line 1247
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mute(I)V

    .line 1248
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mute(I)V

    .line 1249
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mute(I)V

    .line 1250
    return-void
.end method

.method public onCarLifeConnectFailed()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 2817
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCarLifeConnectFailed() , mCarLifeConnected =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeIdentify:Z

    .line 2819
    invoke-static {}, Lcom/hsae/autosdk/voice/VoiceProxy;->getInstance()Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hsae/autosdk/voice/VoiceProxy;->carlifeShow(Z)V

    .line 2820
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->carlifeShow(Z)V

    .line 2822
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v1, :cond_2

    .line 2823
    const-string v1, "CarLifeManager"

    const-string v2, "onCarLifeConnectFailed abandonAudioFocus MediaAudioFocus"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2824
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mDuckIn"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2825
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 2826
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->audioManager:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->afChangeListenerVR:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 2827
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    .line 2828
    iget-boolean v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    if-eqz v1, :cond_0

    .line 2829
    const-string v1, "CarLifeManager"

    const-string v2, "mainAudioDuckOut!!"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2830
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->mainAudioDuckOut()V

    .line 2831
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mDuckIn:Z

    .line 2832
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeNaviStatus:Z

    .line 2834
    :cond_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v1, :cond_1

    .line 2835
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectDisconnected()V

    .line 2837
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->checkAndCloseVr()V

    .line 2840
    :cond_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    const-string v2, "CarLife"

    invoke-virtual {v1, v2, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onPhoneStateChanged(Ljava/lang/String;Z)V

    .line 2841
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onPlaybackStateChanged(I)V

    .line 2847
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const v3, 0x7f060001

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-&-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const v3, 0x7f060039

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->sendTitleOSD(Ljava/lang/String;Ljava/lang/String;)V

    .line 2848
    invoke-static {}, Lcom/hsae/autosdk/vcrm/VcrmManager;->getVcrmManager()Lcom/hsae/autosdk/vcrm/VcrmManager;

    move-result-object v1

    const-string v2, "PP-3"

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/vcrm/VcrmManager;->setUtilizationInfoEnd(Ljava/lang/String;)V

    .line 2849
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->destroy()V

    .line 2850
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2851
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "com.hsae.carlife.disconnect"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2852
    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2853
    return-void
.end method

.method public onCarLifeConnectSuccess()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 2796
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 2797
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectSuccess()V

    .line 2799
    :cond_0
    iput-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 2800
    invoke-static {}, Lcom/hsae/autosdk/voice/VoiceProxy;->getInstance()Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hsae/autosdk/voice/VoiceProxy;->carlifeShow(Z)V

    .line 2801
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->carlifeShow(Z)V

    .line 2803
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    if-eqz v0, :cond_1

    .line 2804
    const-string v0, "CarLifeManager"

    const-string v1, "onCarLifeConnectSuccess"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2806
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mICarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;

    const-string v1, "CarLife"

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeListenerCallback;->onPhoneStateChanged(Ljava/lang/String;Z)V

    .line 2808
    :cond_1
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->connectCoexistWithBT()I

    .line 2812
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const v2, 0x7f060001

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-&-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const v2, 0x7f06003a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->sendTitleOSD(Ljava/lang/String;Ljava/lang/String;)V

    .line 2813
    invoke-static {}, Lcom/hsae/autosdk/vcrm/VcrmManager;->getVcrmManager()Lcom/hsae/autosdk/vcrm/VcrmManager;

    move-result-object v0

    const-string v1, "PP-3"

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/vcrm/VcrmManager;->setUtilizationInfoStart(Ljava/lang/String;)V

    .line 2814
    return-void
.end method

.method public onDeviceDetached()V
    .locals 0

    .prologue
    .line 1206
    return-void
.end method

.method public onKeyEvent(I)V
    .locals 5
    .param p1, "keyCode"    # I

    .prologue
    .line 1125
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v2, :cond_0

    .line 1126
    const/4 v1, 0x0

    .line 1127
    .local v1, "remoteKeycode":I
    sparse-switch p1, :sswitch_data_0

    .line 1145
    :goto_0
    const-string v2, "CarLifeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onKeyEvent remoteKeycode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v2, v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->onKeyEvent(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1152
    .end local v1    # "remoteKeycode":I
    :cond_0
    :goto_1
    return-void

    .line 1129
    .restart local v1    # "remoteKeycode":I
    :sswitch_0
    const/16 v1, 0xe

    .line 1130
    goto :goto_0

    .line 1133
    :sswitch_1
    const/16 v1, 0x22

    .line 1134
    goto :goto_0

    .line 1142
    :sswitch_2
    move v1, p1

    goto :goto_0

    .line 1148
    :catch_0
    move-exception v0

    .line 1149
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 1127
    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x4 -> :sswitch_0
        0x9 -> :sswitch_2
        0xb -> :sswitch_2
        0xf -> :sswitch_2
        0x10 -> :sswitch_2
        0x1d -> :sswitch_2
        0x1e -> :sswitch_2
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
    .end sparse-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1, "event"    # Landroid/view/MotionEvent;

    .prologue
    .line 1115
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1117
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->onTouchEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1122
    :cond_0
    :goto_0
    return-void

    .line 1118
    :catch_0
    move-exception v0

    .line 1119
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onUsbAttached()V
    .locals 0

    .prologue
    .line 1221
    return-void
.end method

.method public overtimeNoApp()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 1193
    const-string v0, "CarLifeManager"

    const-string v1, "overtimeNoApp"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->movertimeNoApp:Z

    .line 1196
    iput-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 1197
    iput-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1198
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSoc:Lcom/hsae/autosdk/os/Soc;

    sget-object v1, Lcom/hsae/autosdk/os/SocConst$UsbDevices;->UNKNOW:Lcom/hsae/autosdk/os/SocConst$UsbDevices;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/os/Soc;->setUsbDevice(Lcom/hsae/autosdk/os/SocConst$UsbDevices;)V

    .line 1199
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v0, :cond_0

    .line 1200
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onAppNotInstalled()V

    .line 1202
    :cond_0
    return-void
.end method

.method public pause(I)V
    .locals 3
    .param p1, "source"    # I

    .prologue
    .line 1035
    const-string v1, "CarLifeManager"

    const-string v2, "CarLifeManager pause by the JNI with CarLifeBaiduAPI pingBinder = "

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1039
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->pause(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1044
    :cond_0
    :goto_0
    return-void

    .line 1040
    :catch_0
    move-exception v0

    .line 1041
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public resume(I)V
    .locals 4
    .param p1, "source"    # I

    .prologue
    .line 1047
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resume mUICommand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", pingBinder = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mBindServer:Landroid/os/IBinder;

    invoke-interface {v3}, Landroid/os/IBinder;->pingBinder()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", getPowerStatus = "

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

    .line 1050
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1052
    :try_start_0
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1053
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hsae/autosdk/settings/AutoSettings;->setSoundSourcePlay()V

    .line 1054
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->resume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1060
    :cond_0
    :goto_0
    return-void

    .line 1056
    :catch_0
    move-exception v0

    .line 1057
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public sendTitleOSD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1, "osdTitle"    # Ljava/lang/String;
    .param p2, "osdContent"    # Ljava/lang/String;

    .prologue
    .line 527
    sget-object v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 528
    .local v1, "notifyManager":Landroid/app/NotificationManager;
    new-instance v2, Landroid/support/v4/app/NotificationCompat$Builder;

    sget-object v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f020051

    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setSmallIcon(I)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/support/v4/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-#-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/support/v4/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v0

    .line 533
    .local v0, "builder":Landroid/support/v4/app/NotificationCompat$Builder;
    const/16 v2, -0x63

    invoke-virtual {v0}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 534
    return-void
.end method

.method public setAudioStream(II)V
    .locals 4
    .param p1, "source"    # I
    .param p2, "stream"    # I

    .prologue
    .line 1167
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setAudioStream source = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " stream = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mAudioStream = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAudioStream:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    iget v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAudioStream:I

    if-eq v1, p2, :cond_0

    .line 1170
    iput p2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mAudioStream:I

    .line 1171
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1173
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1, p2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->setAudioStream(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179
    :cond_0
    :goto_0
    return-void

    .line 1174
    :catch_0
    move-exception v0

    .line 1175
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public setCarLifeListener(Lcom/hsae/d531mc/carlife/manager/CarLifeListener;)V
    .locals 0
    .param p1, "listener"    # Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    .prologue
    .line 423
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    .line 424
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    .line 427
    sput-object p1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    .line 428
    return-void
.end method

.method public setMicMode(I)V
    .locals 2
    .param p1, "mode"    # I

    .prologue
    .line 1094
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1096
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->setMicMode(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1101
    :cond_0
    :goto_0
    return-void

    .line 1097
    :catch_0
    move-exception v0

    .line 1098
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public setMicState(I)V
    .locals 2
    .param p1, "state"    # I

    .prologue
    .line 1084
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1086
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->setMicState(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1091
    :cond_0
    :goto_0
    return-void

    .line 1087
    :catch_0
    move-exception v0

    .line 1088
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public setOnResumePlayStatus(Z)V
    .locals 0
    .param p1, "status"    # Z

    .prologue
    .line 520
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mOnResumePlayStatus:Z

    .line 521
    return-void
.end method

.method public setVolume(II)V
    .locals 2
    .param p1, "source"    # I
    .param p2, "volume"    # I

    .prologue
    .line 1063
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1065
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1, p2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->setVolume(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1070
    :cond_0
    :goto_0
    return-void

    .line 1066
    :catch_0
    move-exception v0

    .line 1067
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public setWakeupEnable(Z)V
    .locals 4
    .param p1, "enable"    # Z

    .prologue
    .line 1312
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isWakeupEnable:Z

    .line 1313
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setWakeupEnable isWakeupEnable = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isWakeupEnable:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",CarLifeConnected = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v1, :cond_0

    .line 1316
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isWakeupEnable:Z

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->setWakeupEnable(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1321
    :cond_0
    :goto_0
    return-void

    .line 1317
    :catch_0
    move-exception v0

    .line 1318
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public show(Landroid/view/Surface;II)V
    .locals 4
    .param p1, "surface"    # Landroid/view/Surface;
    .param p2, "width"    # I
    .param p3, "height"    # I

    .prologue
    .line 993
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 996
    :try_start_0
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ">>>>>>show Surface tmpHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1, p2, p3}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->show(Landroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1002
    :cond_0
    :goto_0
    return-void

    .line 998
    :catch_0
    move-exception v0

    .line 999
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public showAoaWriteTimeoutDialog()V
    .locals 2

    .prologue
    .line 2278
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/vehicle/Vehicle;->isBackCar()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->AhdOrSvmIsShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2303
    :cond_0
    :goto_0
    return-void

    .line 2281
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 2282
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2284
    :cond_2
    new-instance v0, Landroid/app/Dialog;

    sget-object v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    .line 2285
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    if-nez v0, :cond_3

    .line 2286
    const-string v0, "CarLifeManager"

    const-string v1, "dialog == null"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2289
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2290
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 2291
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7d3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 2292
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    const/high16 v1, 0x7f030000

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 2294
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    const v1, 0x7f080001

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$8;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$8;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2302
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public startBtIdentifyReq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1, "mHuAddress"    # Ljava/lang/String;
    .param p2, "mHuName"    # Ljava/lang/String;

    .prologue
    .line 961
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startBtIdentifyReq,mHuAddress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mHuName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mUICommand="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 965
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1, p2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->startBtIdentifyReq(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 970
    :cond_0
    :goto_0
    return-void

    .line 966
    :catch_0
    move-exception v0

    .line 967
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public startapp()V
    .locals 2

    .prologue
    .line 983
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 985
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->startapp()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 990
    :cond_0
    :goto_0
    return-void

    .line 986
    :catch_0
    move-exception v0

    .line 987
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public switchAOA()Z
    .locals 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 599
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .local v0, "commnandList":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    const-string v4, "echo \"man=Baidu\" > /sys/kernel/adk_linux/aoa_init/identity"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    const-string v4, "echo \"model=CarLife\" > /sys/kernel/adk_linux/aoa_init/identity"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    const-string v4, "echo \"version=1.0.0\" > /sys/kernel/adk_linux/aoa_init/identity"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 603
    const-string v4, "echo \"acc\" > /sys/kernel/adk_linux/aoa_init/start"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    invoke-static {v0, v2, v3}, Lcom/hsae/d531mc/carlife/util/ShellUtils;->execCommand(Ljava/util/List;ZZ)Lcom/hsae/d531mc/carlife/util/ShellUtils$CommandResult;

    move-result-object v1

    .line 606
    .local v1, "result":Lcom/hsae/d531mc/carlife/util/ShellUtils$CommandResult;
    iget v4, v1, Lcom/hsae/d531mc/carlife/util/ShellUtils$CommandResult;->result:I

    if-eqz v4, :cond_0

    .line 609
    :goto_0
    return v2

    :cond_0
    move v2, v3

    goto :goto_0
.end method

.method public unmute(I)V
    .locals 2
    .param p1, "source"    # I

    .prologue
    .line 1025
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1027
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1, p1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->unmute(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1032
    :cond_0
    :goto_0
    return-void

    .line 1028
    :catch_0
    move-exception v0

    .line 1029
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public unmuteAll()V
    .locals 1

    .prologue
    .line 1257
    const-string v0, "unmuteAll"

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;)V

    .line 1258
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmute(I)V

    .line 1259
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmute(I)V

    .line 1260
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->unmute(I)V

    .line 1261
    return-void
.end method
