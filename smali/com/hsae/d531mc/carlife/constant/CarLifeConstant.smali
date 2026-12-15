.class public Lcom/hsae/d531mc/carlife/constant/CarLifeConstant;
.super Ljava/lang/Object;
.source "CarLifeConstant.java"


# static fields
.field public static final ANDROID_ACCESSORY_PID_MAX:I = 0x2d05

.field public static final ANDROID_ACCESSORY_PID_MIN:I = 0x2d00

.field public static final BT_CLASS:Ljava/lang/String; = "com.hsae.d531mc.bluetooth.music.MusicMainActivity"

.field public static final BT_IS_CALLING:I = 0x2

.field public static final BT_IS_UNCALLING:I = 0x0

.field public static final BT_PACKAGE:Ljava/lang/String; = "com.hsae.d531mc.bluetooth.music"

.field public static final CARLIFE_CLASS:Ljava/lang/String; = "com.hsae.d531mc.carlife.CarLifeActivity"

.field public static final CARLIFE_PACKAGE:Ljava/lang/String; = "com.hsae.d531mc.carlife"

.field public static final CHANNEL_KU_CUSTO:Ljava/lang/String; = "20022149"

.field public static final CHANNEL_KU_CUSTO1:Ljava/lang/String; = "20022150"

.field public static final CHANNEL_KU_CUSTO2:Ljava/lang/String; = "20022151"

.field public static final CHANNEL_KU_CUSTO3:Ljava/lang/String; = "20022148"

.field public static final CHANNEL_KU_CUSTO4:Ljava/lang/String; = "20022153"

.field public static final CHANNEL_NU_ADAS:Ljava/lang/String; = "20022165"

.field public static final CHANNEL_NU_AVC:Ljava/lang/String; = "20022155"

.field public static final CHANNEL_NU_AVNT:Ljava/lang/String; = "20022164"

.field public static final CHANNEL_NX4C_ADAS:Ljava/lang/String; = "20022163"

.field public static final CHANNEL_NX4C_AVC:Ljava/lang/String; = "20022162"

.field public static final CHANNEL_NX4C_AVNT:Ljava/lang/String; = "20022161"

.field public static final CHANNEL_SU2_AVC:Ljava/lang/String; = "20022144"

.field public static final CHANNEL_SU2_AVNT:Ljava/lang/String; = "20022168"

.field public static final FOURG_MG_PRODUCT_ID:I = 0xf601

.field public static final FOURG_MG_VENDOR_ID:I = 0x5c6

.field public static final FOURG_PRODUCT_ID:I = 0x15c1

.field public static final FOURG_VENDOR_ID:I = 0x12d1

.field public static final GOOGLE_AOA_PRODUCT_ID:I = 0x4ee7

.field public static final GOOGLE_VENDOR_ID:I = 0x18d1

.field public static final IPHONE_VENDOR_ID:I = 0x5ac

.field public static final LAUNCHER_ACTIVITY:Ljava/lang/String; = "com.hsae.d531mc.launcher.LauncherActivity"

.field public static final LAUNCHER_ALL_MENU_ACTIVITY:Ljava/lang/String; = "com.hsae.d531mc.launcher.AllMenuActivity"

.field public static final LAUNCHER_MY_MENU_ACTIVITY:Ljava/lang/String; = "com.hsae.d531mc.launcher.MyMenuActivity"

.field public static final LAUNCHER_PACKAGE_NAME:Ljava/lang/String; = "com.hsae.d531mc.launcher"

.field public static final LAUNCHER_SECONDARY_MENU_ACTIVITY:Ljava/lang/String; = "com.hsae.d531mc.launcher.SecondaryMenuActivity"

.field public static final MSG_AOA_WRITE_TIMEOUT:I = 0xb

.field public static final MSG_ATERTCALL_BT:I = 0x58

.field public static final MSG_AUTHENTICATE:I = 0x37

.field public static final MSG_BT:I = 0x63

.field public static final MSG_CANCEL_AV_OFF:I = 0xc

.field public static final MSG_CARLIFEICON:I = 0x21

.field public static final MSG_DELAY_RESUME:I = 0x4e

.field public static final MSG_PLAYMUSIC:I = 0x16

.field public static final MSG_REQUST_MEDIA_AUDIOFOCUS:I = 0x4d

.field public static final MSG_SWITCHAOA:I = 0x2c

.field public static final MSG_TEST_APP:I = 0x42

.field public static final OPPO_VENDOR_ID:I = 0x22d9

.field public static final PID:Ljava/util/ArrayList;

.field public static final QQ_MUSIC_CLASS:Ljava/lang/String; = "com.hangsheng.qqmusic.ui.activity.QQMusicActivity"

.field public static final QQ_MUSIC_PACKAGE:Ljava/lang/String; = "com.hangsheng.qqmusic"

.field public static final RADIO_PACKAGE:Ljava/lang/String; = "com.hsae.d531mc.radio"

.field public static final TING_BAN_CLASS:Ljava/lang/String; = "com.hangsheng.kaolafm.activity.PlayActivity"

.field public static final TING_BAN_PACKAGE:Ljava/lang/String; = "com.hangsheng.kaolafm"

.field public static final TMS_CALL_PACKAGE:Ljava/lang/String; = "com.hsae.tmscall"

.field public static final USB_CLASS:Ljava/lang/String; = "com.hsae.d531mc.usbmedia.music.MusicPlayActivity"

.field public static final USB_PACKAGE:Ljava/lang/String; = "com.hsae.d531mc.usbmedia"

.field public static final USB_PHOTO_CLASS:Ljava/lang/String; = "com.hsae.d531mc.usbmedia.photo.ShowPhotoActivity"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 70
    new-instance v0, Lcom/hsae/d531mc/carlife/constant/CarLifeConstant$1;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/constant/CarLifeConstant$1;-><init>()V

    sput-object v0, Lcom/hsae/d531mc/carlife/constant/CarLifeConstant;->PID:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
