.class public Lcom/hsae/d531mc/carlife/CarLifeActivity;
.super Landroid/app/Activity;
.source "CarLifeActivity.java"

# interfaces
.implements Lcom/hsae/d531mc/carlife/fragment/FragmentListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;,
        Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;,
        Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;
    }
.end annotation


# static fields
.field public static final ACTION_CALLS_THREE_ANWSER_HOLD:I = 0x2

.field public static final ACTION_CALLS_THREE_ANWSER_THERMINATE:I = 0x1

.field public static final ACTION_CALLS_THREE_CALLING:I = 0x40

.field public static final ACTION_CALLS_THREE_REJECT:I = 0x0

.field public static final FLAG_RUN_SYNC:I = 0x0

.field public static final MSG_CLOSE_SLIDE_DELAYED:I = 0x3ea

.field private static final MSG_DEVICE_ATTACHED:I = 0x0

.field private static final MSG_DEVICE_DETACHED:I = 0x1

.field private static final MSG_MENU_SETTING_UPDATE:I = 0x7

.field private static final MSG_SHOW_CARLIFE_EXIT_DIALOG:I = 0x6

.field private static final MSG_SHOW_FRAGMENT:I = 0x2

.field private static final MSG_VIDEO_INIT_DONE:I = 0x5

.field private static final TAG:Ljava/lang/String; = "CarLifeActivity"

.field private static final WINDOW_POPUP_CALL_HIDE_THREE_CALLS:I = 0x4

.field private static final WINDOW_POPUP_CALL_SHOW_THREE_CALLS:I = 0x3

.field public static activity:Landroid/app/Activity;

.field public static aoaIDProduct:I

.field public static aoaIDVendor:I

.field private static mActContext:Landroid/content/Context;

.field public static mIpAddress:Ljava/lang/String;


# instance fields
.field private baidumusicBtnIcon:Landroid/widget/ImageView;

.field private btmusicBtnIcon:Landroid/widget/ImageView;

.field private cameraStatus:Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;

.field clickListenerInterface:Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

.field private isFirstExit:Z

.field private isMobileCarLifeAppBackGround:Z

.field private isShowNoDevice:Z

.field private jumpHlepRunnable:Ljava/lang/Runnable;

.field private mAndroidSdkNotSupport:Z

.field private mAppIconIm:Landroid/widget/ImageView;

.field private mBackgroundFragment:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

.field private mBaiduMusicText:Landroid/widget/TextView;

.field mBtnClickListener:Landroid/view/View$OnClickListener;

.field private mCarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

.field private mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

.field private final mConnRunnable:Ljava/lang/Runnable;

.field private mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

.field private mCurrentFragment:Landroid/app/Fragment;

.field private mDeviceCalling:Z

.field private final mDeviceRunnable:Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;

.field private mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

.field mDrawerListener:Landroid/support/v4/widget/DrawerLayout$DrawerListener;

.field private mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

.field private mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

.field private mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

.field private mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

.field private mHomeKeyEventReceiver:Landroid/content/BroadcastReceiver;

.field private mLastFragment:Landroid/app/Fragment;

.field private mManufacturerTextView:Landroid/widget/TextView;

.field private mMenuList:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

.field private mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

.field private mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

.field private mNonsupportFragment:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

.field private mOnCallingFragment:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

.field private mResumed:Z

.field private mRl_head:Landroid/widget/RelativeLayout;

.field private mRl_main:Landroid/widget/RelativeLayout;

.field private mSocAct:Lcom/hsae/autosdk/os/Soc;

.field private mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

.field private mSuccessFragment:Lcom/hsae/d531mc/carlife/fragment/SuccessFragment;

.field private mThreeCallsDialog:Landroid/app/Dialog;

.field private mTitleBackImageView:Landroid/widget/ImageView;

.field private mTitleMenu:Landroid/widget/ImageView;

.field private mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

.field private mymusicBtnIcon:Landroid/widget/ImageView;

.field private needBackCarlife:Z

.field private qqmusicBtnIcon:Landroid/widget/ImageView;

.field private sourceBaiduMusic:Landroid/view/View;

.field private sourceBtMusic:Landroid/view/View;

.field private sourceMyMusic:Landroid/view/View;

.field private sourceQQMusic:Landroid/view/View;

.field private sourceTingBan:Landroid/view/View;

.field private sourceUsbMusic:Landroid/view/View;

.field private tingbanBtnIcon:Landroid/widget/ImageView;

.field private transaction:Landroid/app/FragmentTransaction;

.field private usbmusicBtnIcon:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 144
    const/4 v0, 0x0

    sput-object v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->activity:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 111
    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDeviceCalling:Z

    .line 117
    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mResumed:Z

    .line 118
    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->needBackCarlife:Z

    .line 119
    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAndroidSdkNotSupport:Z

    .line 120
    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isShowNoDevice:Z

    .line 145
    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isFirstExit:Z

    .line 263
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$2;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$2;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->jumpHlepRunnable:Ljava/lang/Runnable;

    .line 311
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$3;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$3;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->clickListenerInterface:Lcom/hsae/d531mc/carlife/util/MenuListDialog$MenuClickListenerInterface;

    .line 322
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$4;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    .line 374
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$5;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$5;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerListener:Landroid/support/v4/widget/DrawerLayout$DrawerListener;

    .line 552
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$8;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHomeKeyEventReceiver:Landroid/content/BroadcastReceiver;

    .line 828
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/CarLifeActivity$1;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDeviceRunnable:Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;

    .line 830
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$9;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$9;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnRunnable:Ljava/lang/Runnable;

    .line 893
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$12;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    .line 1305
    return-void
.end method

.method static synthetic access$100(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/app/Fragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->updateTheme()V

    return-void
.end method

.method static synthetic access$1100(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    return-object v0
.end method

.method static synthetic access$1302(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Z

    .prologue
    .line 70
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDeviceCalling:Z

    return p1
.end method

.method static synthetic access$1400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Ljava/lang/Runnable;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/autosdk/os/Soc;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSocAct:Lcom/hsae/autosdk/os/Soc;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mResumed:Z

    return v0
.end method

.method static synthetic access$1800(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDeviceRunnable:Lcom/hsae/d531mc/carlife/CarLifeActivity$DeviceRunnable;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/FailureFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBaiduMusicText:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/view/View;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBaiduMusic:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isShowNoDevice:Z

    return v0
.end method

.method static synthetic access$2302(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Z

    .prologue
    .line 70
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isShowNoDevice:Z

    return p1
.end method

.method static synthetic access$2400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isMobileCarLifeAppBackGround:Z

    return v0
.end method

.method static synthetic access$2502(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Z

    .prologue
    .line 70
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isMobileCarLifeAppBackGround:Z

    return p1
.end method

.method static synthetic access$2600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBackgroundFragment:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAndroidSdkNotSupport:Z

    return v0
.end method

.method static synthetic access$2702(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Z

    .prologue
    .line 70
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAndroidSdkNotSupport:Z

    return p1
.end method

.method static synthetic access$2800(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNonsupportFragment:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    return-object v0
.end method

.method static synthetic access$2900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeListener;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/HelpFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    return-object v0
.end method

.method static synthetic access$3000(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->startBluetoothContactActivity()V

    return-void
.end method

.method static synthetic access$3100(Lcom/hsae/d531mc/carlife/CarLifeActivity;Landroid/app/Fragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Landroid/app/Fragment;

    .prologue
    .line 70
    invoke-direct {p0, p1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->showFragment(Landroid/app/Fragment;)V

    return-void
.end method

.method static synthetic access$3200(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    return-object v0
.end method

.method static synthetic access$3300()V
    .locals 0

    .prologue
    .line 70
    invoke-static {}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->showNormalDialog()V

    return-void
.end method

.method static synthetic access$3400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->needBackCarlife:Z

    return v0
.end method

.method static synthetic access$3402(Lcom/hsae/d531mc/carlife/CarLifeActivity;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Z

    .prologue
    .line 70
    iput-boolean p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->needBackCarlife:Z

    return p1
.end method

.method static synthetic access$400(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    return-object v0
.end method

.method static synthetic access$500()Landroid/content/Context;
    .locals 1

    .prologue
    .line 70
    sget-object v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Landroid/support/v4/widget/DrawerLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hsae/d531mc/carlife/CarLifeActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Ljava/lang/String;
    .param p2, "x2"    # Ljava/lang/String;
    .param p3, "x3"    # Landroid/os/Bundle;

    .prologue
    .line 70
    invoke-direct {p0, p1, p2, p3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->startApp(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$900(Lcom/hsae/d531mc/carlife/CarLifeActivity;)Lcom/hsae/d531mc/carlife/util/MenuListDialog;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    .line 70
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mMenuList:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    return-object v0
.end method

.method static synthetic access$902(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/util/MenuListDialog;)Lcom/hsae/d531mc/carlife/util/MenuListDialog;
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;
    .param p1, "x1"    # Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    .prologue
    .line 70
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mMenuList:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    return-object p1
.end method

.method public static getAppVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 7
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 1294
    const/4 v3, 0x0

    .line 1296
    .local v3, "versionName":Ljava/lang/String;
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 1297
    .local v2, "pm":Landroid/content/pm/PackageManager;
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 1298
    .local v1, "pi":Landroid/content/pm/PackageInfo;
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1302
    .end local v1    # "pi":Landroid/content/pm/PackageInfo;
    .end local v2    # "pm":Landroid/content/pm/PackageManager;
    :goto_0
    return-object v3

    .line 1299
    :catch_0
    move-exception v0

    .line 1300
    .local v0, "e":Ljava/lang/Exception;
    const-string v4, "CarLifeActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VersionInfo"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private initSource()V
    .locals 5

    .prologue
    .line 401
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    invoke-direct {v0, p0, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    .line 402
    invoke-static {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getInstance(Landroid/content/Context;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .line 403
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setCarLifeListener(Lcom/hsae/d531mc/carlife/manager/CarLifeListener;)V

    .line 404
    new-instance v0, Lcom/hsae/autosdk/os/Soc;

    invoke-direct {v0}, Lcom/hsae/autosdk/os/Soc;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSocAct:Lcom/hsae/autosdk/os/Soc;

    .line 406
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "ThemeTag"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/hsae/d531mc/carlife/CarLifeActivity$6;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    invoke-direct {v3, p0, v4}, Lcom/hsae/d531mc/carlife/CarLifeActivity$6;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Landroid/os/Handler;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 418
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->updateTheme()V

    .line 420
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    .line 421
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    .line 422
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    .line 423
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mOnCallingFragment:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    .line 424
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/FailureFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    .line 425
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNonsupportFragment:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    .line 426
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    .line 427
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    .line 428
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    .line 429
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    .line 430
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/SuccessFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/SuccessFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSuccessFragment:Lcom/hsae/d531mc/carlife/fragment/SuccessFragment;

    .line 431
    new-instance v0, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBackgroundFragment:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    .line 432
    sput-object p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    .line 433
    return-void
.end method

.method private declared-synchronized showFragment(Landroid/app/Fragment;)V
    .locals 3
    .param p1, "fragment"    # Landroid/app/Fragment;

    .prologue
    .line 736
    monitor-enter p0

    :try_start_0
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showFragment fragment = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCurrentFragment = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    if-eq v0, p1, :cond_0

    .line 739
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_1

    .line 809
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 742
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    if-eq p1, v0, :cond_0

    .line 745
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    if-eq p1, v0, :cond_0

    .line 749
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mOnCallingFragment:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    if-eq p1, v0, :cond_0

    .line 752
    :cond_4
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isShowNoDevice:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    if-eq v0, v1, :cond_5

    .line 753
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isShowNoDevice:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 736
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 756
    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNonsupportFragment:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    if-ne v0, v1, :cond_7

    .line 757
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    if-ne p1, v0, :cond_0

    .line 758
    :cond_6
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NonsupportFragment fragment = ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ---- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    :cond_7
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showFragment fragment = ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 767
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    .line 768
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    if-eqz v0, :cond_9

    .line 769
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showFragment fragment =  hide  ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->hide(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 771
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    if-ne p1, v0, :cond_9

    .line 772
    :cond_8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 773
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 786
    :cond_9
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    const v1, 0x7f080050

    invoke-virtual {v0, v1, p1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 787
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 788
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showFragment fragment =  replace  ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    if-eq p1, v0, :cond_a

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    if-eq p1, v0, :cond_a

    .line 794
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->jumpHlepRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 796
    :cond_a
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    if-ne p1, v0, :cond_c

    .line 797
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mManufacturerTextView:Landroid/widget/TextView;

    const-string v1, "mConnectingFragment"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mLastFragment:Landroid/app/Fragment;

    .line 806
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    goto/16 :goto_0

    .line 798
    :cond_c
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    if-ne v0, p1, :cond_d

    .line 799
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mManufacturerTextView:Landroid/widget/TextView;

    const-string v1, "mDisplayFragment"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 800
    :cond_d
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSuccessFragment:Lcom/hsae/d531mc/carlife/fragment/SuccessFragment;

    if-ne v0, p1, :cond_e

    .line 801
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mManufacturerTextView:Landroid/widget/TextView;

    const-string v1, "mSuccessFragment"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 802
    :cond_e
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    if-ne v0, p1, :cond_b

    .line 803
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mManufacturerTextView:Landroid/widget/TextView;

    const-string v1, "mNoDeviceFragment"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1
.end method

.method private static showNormalDialog()V
    .locals 3

    .prologue
    .line 843
    new-instance v0, Landroid/app/Dialog;

    sget-object v1, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 844
    .local v0, "dialog":Landroid/app/Dialog;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 845
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 846
    const v1, 0x7f030002

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 848
    const v1, 0x7f080007

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/hsae/d531mc/carlife/CarLifeActivity$10;

    invoke-direct {v2, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$10;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 856
    const v1, 0x7f080001

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/hsae/d531mc/carlife/CarLifeActivity$11;

    invoke-direct {v2, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$11;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 864
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 865
    return-void
.end method

.method private startApp(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p1, "pkgName"    # Ljava/lang/String;
    .param p2, "activityName"    # Ljava/lang/String;
    .param p3, "bundle"    # Landroid/os/Bundle;

    .prologue
    .line 299
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v2}, Landroid/support/v4/widget/DrawerLayout;->closeDrawers()V

    .line 300
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 301
    .local v1, "intent":Landroid/content/Intent;
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 302
    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .local v0, "comp":Landroid/content/ComponentName;
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 305
    if-eqz p3, :cond_0

    .line 306
    invoke-virtual {v1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 308
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->startActivity(Landroid/content/Intent;)V

    .line 309
    return-void
.end method

.method private startBluetoothContactActivity()V
    .locals 4

    .prologue
    .line 886
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 887
    .local v1, "intent":Landroid/content/Intent;
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 888
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.hsae.d531mc.bluetooth.contacts"

    const-string v3, "com.hsae.d531mc.bluetooth.contacts.activity.CallingActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .local v0, "comp":Landroid/content/ComponentName;
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 890
    invoke-virtual {p0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->startActivity(Landroid/content/Intent;)V

    .line 891
    return-void
.end method

.method private updateTheme()V
    .locals 4

    .prologue
    .line 1184
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "ThemeTag"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 1185
    .local v0, "themeTag":I
    packed-switch v0, :pswitch_data_0

    .line 1216
    :goto_0
    return-void

    .line 1187
    :pswitch_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAppIconIm:Landroid/widget/ImageView;

    const v2, 0x7f02003a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1188
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mymusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02005b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1189
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->usbmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02009d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1190
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->btmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02000e

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1191
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->baidumusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f020008

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1192
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->qqmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f020074

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1193
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->tingbanBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f020099

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 1196
    :pswitch_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAppIconIm:Landroid/widget/ImageView;

    const v2, 0x7f02003b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1197
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mymusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02005c

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1198
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->usbmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02009e

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1199
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->btmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02000f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1200
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->baidumusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f020009

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1201
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->qqmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f020075

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1202
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->tingbanBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02009a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 1205
    :pswitch_2
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAppIconIm:Landroid/widget/ImageView;

    const v2, 0x7f02003c

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1206
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mymusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02005d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1207
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->usbmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02009f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1208
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->btmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f020010

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1209
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->baidumusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02000a

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1210
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->qqmusicBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f020076

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1211
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->tingbanBtnIcon:Landroid/widget/ImageView;

    const v2, 0x7f02009b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 1185
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private declared-synchronized updateView()V
    .locals 3

    .prologue
    .line 717
    monitor-enter p0

    :try_start_0
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CarLife mConnecting = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " movertimeNoApp = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->movertimeNoApp:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mCarLifeConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isMobileCarLifeAppBackGround = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isMobileCarLifeAppBackGround:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->movertimeNoApp:Z

    if-eqz v0, :cond_0

    .line 723
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 726
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_1

    .line 727
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isMobileCarLifeAppBackGround:Z

    if-eqz v0, :cond_2

    .line 728
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 733
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 730
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 717
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "ev"    # Landroid/view/MotionEvent;

    .prologue
    const/16 v3, 0x3ea

    .line 1332
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 1340
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 1334
    :pswitch_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v3, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 1337
    :pswitch_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    invoke-virtual {v0, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->removeMessages(I)V

    goto :goto_0

    .line 1332
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public endActivity()V
    .locals 7

    .prologue
    .line 273
    const/4 v2, 0x1

    .line 275
    .local v2, "homePageLocation":I
    :try_start_0
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "home_page_location"

    invoke-static {v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    .line 279
    :goto_0
    const-string v0, "com.hsae.d531mc.launcher.LauncherActivity"

    .line 280
    .local v0, "className":Ljava/lang/String;
    packed-switch v2, :pswitch_data_0

    .line 291
    :goto_1
    const-string v4, "CarLifeActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "endActivity: homePageLocation="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",className="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 293
    .local v3, "intent":Landroid/content/Intent;
    const-string v4, "com.hsae.d531mc.launcher"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 295
    invoke-virtual {p0, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->startActivity(Landroid/content/Intent;)V

    .line 297
    return-void

    .line 276
    .end local v0    # "className":Ljava/lang/String;
    .end local v3    # "intent":Landroid/content/Intent;
    :catch_0
    move-exception v1

    .line 277
    .local v1, "e":Landroid/provider/Settings$SettingNotFoundException;
    invoke-virtual {v1}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    goto :goto_0

    .line 282
    .end local v1    # "e":Landroid/provider/Settings$SettingNotFoundException;
    .restart local v0    # "className":Ljava/lang/String;
    :pswitch_0
    const-string v0, "com.hsae.d531mc.launcher.AllMenuActivity"

    .line 283
    goto :goto_1

    .line 285
    :pswitch_1
    const-string v0, "com.hsae.d531mc.launcher.MyMenuActivity"

    .line 286
    goto :goto_1

    .line 288
    :pswitch_2
    const-string v0, "com.hsae.d531mc.launcher.SecondaryMenuActivity"

    goto :goto_1

    .line 280
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public hideThreeWayCallIncoming()V
    .locals 1

    .prologue
    .line 617
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mThreeCallsDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mThreeCallsDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 618
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mThreeCallsDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 620
    :cond_0
    return-void
.end method

.method public onCarLifeExit()V
    .locals 3

    .prologue
    .line 624
    const-string v0, "CarLifeActivity"

    const-string v1, "onCarLifeExit from Fragment!"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 626
    return-void
.end method

.method public onCarLifeHelp()V
    .locals 3

    .prologue
    .line 630
    const-string v0, "CarLifeActivity"

    const-string v1, "onCarLifeHelp"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 632
    return-void
.end method

.method public onCarLifeHelpExit()V
    .locals 3

    .prologue
    .line 681
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCarLifeHelpExit mLastFragment = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mLastFragment:Landroid/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mLastFragment:Landroid/app/Fragment;

    if-nez v0, :cond_0

    .line 684
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->finish()V

    .line 688
    :goto_0
    return-void

    .line 686
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mLastFragment:Landroid/app/Fragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
.end method

.method public onCarLifeHide()V
    .locals 2

    .prologue
    .line 673
    const-string v0, "CarLifeActivity"

    const-string v1, "onCarLifeHide"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    if-eqz v0, :cond_0

    .line 675
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->hide()V

    .line 677
    :cond_0
    return-void
.end method

.method public onCarLifeReconnect()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 641
    const-string v0, "CarLifeActivity"

    const-string v1, "onCarLifeReconnect"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v2, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->movertimeNoApp:Z

    .line 643
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeReconnect:Z

    .line 644
    sget-object v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCanOpenCarLife(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 645
    sget-object v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_1

    .line 647
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-virtual {v0, v4, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 648
    invoke-static {}, Lcom/hsae/autosdk/source/Source;->getInstance()Lcom/hsae/autosdk/source/Source;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/source/Source;->switchOTG()V

    .line 658
    :cond_0
    :goto_0
    return-void

    .line 649
    :cond_1
    sget-object v0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v0

    if-ne v3, v0, :cond_0

    .line 650
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isDeviceExist()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 651
    iput-boolean v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isShowNoDevice:Z

    .line 652
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create()V

    goto :goto_0

    .line 654
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-virtual {v0, v4, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
.end method

.method public onCarLifeShow(Landroid/view/Surface;II)V
    .locals 1
    .param p1, "surface"    # Landroid/view/Surface;
    .param p2, "width"    # I
    .param p3, "height"    # I

    .prologue
    .line 668
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->show(Landroid/view/Surface;II)V

    .line 669
    return-void
.end method

.method public onCarLifeStartApp()V
    .locals 2

    .prologue
    .line 662
    const-string v0, "CarLifeActivity"

    const-string v1, "onCarLifeStartApp"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->startapp()V

    .line 664
    return-void
.end method

.method public onCarLifeTouch(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1, "event"    # Landroid/view/MotionEvent;

    .prologue
    .line 636
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, p1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 637
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    .prologue
    .line 148
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 149
    const-string v0, "CarLifeActivity"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->flush()V

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;->flush()V

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 161
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;->flush()V

    .line 163
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/FailureFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 164
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/FailureFragment;->flush()V

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 167
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/HelpFragment;->flush()V

    .line 169
    :cond_4
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 170
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;->flush()V

    .line 172
    :cond_5
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 173
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;->flush()V

    .line 175
    :cond_6
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBackgroundFragment:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 176
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBackgroundFragment:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;->flush()V

    .line 178
    :cond_7
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 179
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->flush()V

    .line 181
    :cond_8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mOnCallingFragment:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 182
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mOnCallingFragment:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;->flush()V

    .line 184
    :cond_9
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNonsupportFragment:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 185
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNonsupportFragment:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;->flush()V

    .line 187
    :cond_a
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    const/4 v3, 0x1

    .line 191
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 192
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate, APP Version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    sput-object p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->activity:Landroid/app/Activity;

    .line 194
    invoke-virtual {p0, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->requestWindowFeature(I)Z

    .line 195
    new-instance v0, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;Lcom/hsae/d531mc/carlife/CarLifeActivity$1;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->cameraStatus:Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;

    .line 196
    const v0, 0x7f030008

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->setContentView(I)V

    ########## [CUSTOM] apply saved display mode (float region / fullscreen) ##########
    invoke-static {p0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeFloatMode(Landroid/content/Context;)Z
    move-result v0
    invoke-static {p0, v0}, Ltouka/carlife/WindowModeHelper;->apply(Landroid/app/Activity;Z)V
    ########## [CUSTOM] end ##########

    .line 197
    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->cameraStatus:Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->registerIViewMontiorStatusListener(Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener;)V

    .line 198
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHomeKeyEventReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 200
    const v0, 0x7f08004e

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleBackImageView:Landroid/widget/ImageView;

    .line 201
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleBackImageView:Landroid/widget/ImageView;

    new-instance v1, Lcom/hsae/d531mc/carlife/CarLifeActivity$1;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$1;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    const v0, 0x7f080049

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

    .line 210
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v0, v3}, Landroid/support/v4/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 211
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerListener:Landroid/support/v4/widget/DrawerLayout$DrawerListener;

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->setDrawerListener(Landroid/support/v4/widget/DrawerLayout$DrawerListener;)V

    .line 212
    const v0, 0x7f080051

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceMyMusic:Landroid/view/View;

    .line 213
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceMyMusic:Landroid/view/View;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    const v0, 0x7f080053

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceUsbMusic:Landroid/view/View;

    .line 215
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceUsbMusic:Landroid/view/View;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    const v0, 0x7f080057

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBaiduMusic:Landroid/view/View;

    .line 217
    const v0, 0x7f080059

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBaiduMusicText:Landroid/widget/TextView;

    .line 218
    const v0, 0x7f080055

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBtMusic:Landroid/view/View;

    .line 219
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBtMusic:Landroid/view/View;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    const v0, 0x7f08005a

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceQQMusic:Landroid/view/View;

    .line 221
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceQQMusic:Landroid/view/View;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    const v0, 0x7f08005d

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceTingBan:Landroid/view/View;

    .line 223
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceTingBan:Landroid/view/View;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    const v0, 0x7f08004b

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAppIconIm:Landroid/widget/ImageView;

    .line 225
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mAppIconIm:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    const v0, 0x7f080052

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mymusicBtnIcon:Landroid/widget/ImageView;

    .line 227
    const v0, 0x7f080054

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->usbmusicBtnIcon:Landroid/widget/ImageView;

    .line 228
    const v0, 0x7f080056

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->btmusicBtnIcon:Landroid/widget/ImageView;

    .line 229
    const v0, 0x7f080058

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->baidumusicBtnIcon:Landroid/widget/ImageView;

    .line 230
    const v0, 0x7f08005b

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->qqmusicBtnIcon:Landroid/widget/ImageView;

    .line 231
    const v0, 0x7f08005e

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->tingbanBtnIcon:Landroid/widget/ImageView;

    .line 232
    const v0, 0x7f08004f

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mManufacturerTextView:Landroid/widget/TextView;

    .line 233
    const v0, 0x7f080048

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mRl_main:Landroid/widget/RelativeLayout;

    .line 234
    const v0, 0x7f08004a

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mRl_head:Landroid/widget/RelativeLayout;

    .line 235
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isNx4cCar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mRl_main:Landroid/widget/RelativeLayout;

    const v1, 0x7f020041

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 237
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mRl_head:Landroid/widget/RelativeLayout;

    const v1, 0x7f02000d

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 243
    :goto_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mManufacturerTextView:Landroid/widget/TextView;

    const-string v1, "HelloWord"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    const v0, 0x7f08004c

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleMenu:Landroid/widget/ImageView;

    .line 245
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleMenu:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->initSource()V

    invoke-static {p0}, Ltouka/carlife/Hack;->load(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    .line 247
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 255
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isFirstExit:Z

    if-eqz v0, :cond_0

    .line 256
    const-string v0, "CarLifeActivity"

    const-string v1, "onCreate & First Enter CarLife App"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->jumpHlepRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 258
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isFirstExit:Z

    .line 261
    :cond_0
    return-void

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mRl_main:Landroid/widget/RelativeLayout;

    const v1, 0x7f040007

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 240
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

    const v1, 0x7f020055

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/DrawerLayout;->setBackgroundResource(I)V

    .line 241
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mRl_head:Landroid/widget/RelativeLayout;

    const v1, 0x7f020006

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method protected onDestroy()V
    .locals 2

    .prologue
    .line 530
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 531
    const-string v0, "CarLifeActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    invoke-static {}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->getInstance()Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->cameraStatus:Lcom/hsae/d531mc/carlife/CarLifeActivity$CameraStatus;

    invoke-virtual {v0, v1}, Lcom/hsae/autosdk/viewmontior/ViewMontiorProxy;->unregisterViewMontiorStatusListener(Lcom/hsae/autosdk/viewmontior/IViewMontiorStatusListener;)V

    .line 533
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHomeKeyEventReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 534
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mThreeCallsDialog:Landroid/app/Dialog;

    .line 535
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .prologue
    .line 702
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onKeyUp keyCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    if-ne v0, v1, :cond_0

    .line 705
    const/16 v0, 0x52

    if-ne p1, v0, :cond_1

    .line 713
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    .line 709
    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected onPause()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 493
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 494
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPause isMediaAudioFocusGranted = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaAudioFocusGranted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPauseisServiceConnected = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isServiceConnected()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->jumpHlepRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 497
    const-string v0, "CarLifeActivity"

    const-string v1, "onPause, removeCallbacks jumpHlepRunnable"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->jumpHlepRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 502
    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/voice/VoiceProxy;->getInstance()Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hsae/autosdk/voice/VoiceProxy;->carlifeShow(Z)V

    .line 503
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->carlifeShow(Z)V

    .line 505
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->carLifeForgroundNotify(Z)V

    .line 506
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSocAct:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAVNTDevice()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSocAct:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAdasDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 507
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v3}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setWakeupEnable(Z)V

    .line 509
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v3, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    .line 510
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrStarted:Z

    if-eqz v0, :cond_3

    .line 513
    const-string v0, "CarLifeActivity"

    const-string v1, "onPause CarLife VR is on then turn off CarLife VR."

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->pause(I)V

    .line 516
    :cond_3
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->isShowNoDevice:Z

    .line 517
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDrawerlayout:Landroid/support/v4/widget/DrawerLayout;

    invoke-virtual {v0, v4}, Landroid/support/v4/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 519
    return-void
.end method

.method protected onResume()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 443
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 444
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume mCarLifeManager.mSwitchSourceFailed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v2, v2, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mSwitchSourceFailed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isServiceConnected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isServiceConnected()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    const-string v0, "CarLifeActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume, APP Version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->updateTheme()V

    .line 449
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->carLifeForgroundNotify(Z)V

    .line 450
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSocAct:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 451
    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->updateMenuView()V

    .line 452
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 453
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;->flush()V

    .line 460
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCarLifeForward:Z

    .line 466
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isServiceConnected()Z

    move-result v0

    if-nez v0, :cond_4

    .line 467
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isDeviceExist()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCanOpenCarLife(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 468
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->create()V

    .line 488
    :cond_1
    :goto_1
    iput-boolean v4, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mResumed:Z

    invoke-static {p0}, Ltouka/carlife/FrameRateHelper;->applyAsync(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    .line 489
    return-void

    .line 457
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v0, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->setWakeupEnable(Z)V

    .line 458
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleMenu:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 471
    :cond_3
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    new-instance v1, Lcom/hsae/d531mc/carlife/CarLifeActivity$7;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/CarLifeActivity$7;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 482
    :cond_4
    invoke-static {}, Lcom/hsae/autosdk/voice/VoiceProxy;->getInstance()Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hsae/autosdk/voice/VoiceProxy;->carlifeShow(Z)V

    .line 483
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->carlifeShow(Z)V

    .line 484
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCurrentFragment:Landroid/app/Fragment;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-eqz v0, :cond_1

    .line 485
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHandler:Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0, v1, v2}, Lcom/hsae/d531mc/carlife/CarLifeActivity$ActivityHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "outState"    # Landroid/os/Bundle;

    .prologue
    .line 438
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 439
    return-void
.end method

.method protected onStop()V
    .locals 2

    .prologue
    .line 523
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 524
    const-string v0, "CarLifeActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mResumed:Z

    .line 526
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "event"    # Landroid/view/MotionEvent;

    .prologue
    .line 697
    const/4 v0, 0x1

    return v0
.end method

.method public removeAllFregment()V
    .locals 2

    .prologue
    .line 538
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mConnectingFragment:Lcom/hsae/d531mc/carlife/fragment/ConnectingFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 539
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 540
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mFailureFragment:Lcom/hsae/d531mc/carlife/fragment/FailureFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 541
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoDeviceFragment:Lcom/hsae/d531mc/carlife/fragment/NoDeviceFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 542
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNonsupportFragment:Lcom/hsae/d531mc/carlife/fragment/NonsupportFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 543
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mNoAppFragment:Lcom/hsae/d531mc/carlife/fragment/NoAppFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 544
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mOnCallingFragment:Lcom/hsae/d531mc/carlife/fragment/OnCallingFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 545
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mHelpFragment:Lcom/hsae/d531mc/carlife/fragment/HelpFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 546
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mStartAppFragment:Lcom/hsae/d531mc/carlife/fragment/StartAppFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 547
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mWelcomeFragment:Lcom/hsae/d531mc/carlife/fragment/WelcomeFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 548
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSuccessFragment:Lcom/hsae/d531mc/carlife/fragment/SuccessFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 549
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->transaction:Landroid/app/FragmentTransaction;

    iget-object v1, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBackgroundFragment:Lcom/hsae/d531mc/carlife/fragment/BackgroundFragment;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 550
    return-void
.end method

.method public showCallingDialog()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 871
    const-string v1, "CarLifeActivity"

    const-string v2, "showCallingDialog"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    new-instance v0, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;

    sget-object v1, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    const/16 v2, 0x306

    const/16 v3, 0xfa

    invoke-direct {v0, v1, v2, v3}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;-><init>(Landroid/content/Context;II)V

    .line 873
    .local v0, "callingDialog":Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;
    sget-object v1, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06004b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->setContentTxt(Ljava/lang/String;)V

    .line 874
    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->setContentCenter()V

    .line 875
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->setCloseButtonVisible(Z)V

    .line 876
    invoke-virtual {v0, v4}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->setBtLayoutVisible(Z)V

    .line 877
    invoke-virtual {v0, v4}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->setSingleBtnVisible(Z)V

    .line 878
    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->show()V

    .line 879
    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/Su2CustomDialog;->setCloseDelay()V

    .line 880
    return-void
.end method

.method public updateMenuView()V
    .locals 3

    .prologue
    const/16 v2, 0x8

    .line 1219
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSocAct:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v0}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1220
    const/4 v0, 0x1

    sget-object v1, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 1221
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleMenu:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1225
    :goto_0
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mMenuList:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mMenuList:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1226
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mMenuList:Lcom/hsae/d531mc/carlife/util/MenuListDialog;

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/util/MenuListDialog;->dismiss()V

    .line 1231
    :cond_0
    :goto_1
    return-void

    .line 1223
    :cond_1
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleMenu:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 1229
    :cond_2
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mTitleMenu:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method

.method public updateUSBState()V
    .locals 11

    .prologue
    const/16 v10, 0x8

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3ecccccd    # 0.4f

    const/4 v3, 0x1

    .line 581
    invoke-static {}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->getInstance()Lcom/hsae/autosdk/usb/music/UsbMusicProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->hasMusicExist()I

    move-result v5

    if-ne v5, v3, :cond_2

    move v2, v3

    .line 582
    .local v2, "isUSBMusicAvable":Z
    :goto_0
    invoke-static {}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->getInstance()Lcom/hsae/autosdk/usb/music/UsbMusicProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hsae/autosdk/usb/music/UsbMusicProxy;->hasMyMusicExist()I

    move-result v5

    if-ne v5, v3, :cond_3

    move v1, v3

    .line 584
    .local v1, "isMyMusicAvable":Z
    :goto_1
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    if-eqz v5, :cond_4

    .line 585
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v0, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    .line 589
    .local v0, "isCarlifeConnected":Z
    :goto_2
    iget-object v8, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceUsbMusic:Landroid/view/View;

    if-eqz v2, :cond_5

    move v5, v6

    :goto_3
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 590
    iget-object v8, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceMyMusic:Landroid/view/View;

    if-eqz v1, :cond_6

    move v5, v6

    :goto_4
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 591
    iget-object v8, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mBaiduMusicText:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    sget-object v5, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f040006

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    :goto_5
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 592
    iget-object v8, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBaiduMusic:Landroid/view/View;

    if-eqz v0, :cond_8

    move v5, v6

    :goto_6
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 593
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceUsbMusic:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 594
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceMyMusic:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 596
    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v5

    const/4 v8, 0x2

    invoke-virtual {v5, v8, v4}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getConnectStatus(II)I

    move-result v5

    if-eq v5, v3, :cond_0

    invoke-static {}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getInstance()Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;

    move-result-object v5

    const/4 v8, 0x2

    invoke-virtual {v5, v8, v3}, Lcom/hsae/autosdk/bt/phone/BtPhoneProxy;->getConnectStatus(II)I

    move-result v5

    if-ne v5, v3, :cond_9

    :cond_0
    iget-object v5, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v5, v5, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    if-nez v5, :cond_9

    .line 598
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBtMusic:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 599
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBtMusic:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 604
    :goto_7
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mSocAct:Lcom/hsae/autosdk/os/Soc;

    invoke-virtual {v3}, Lcom/hsae/autosdk/os/Soc;->isAVCDevice()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 605
    const-string v3, "CarLifeActivity"

    const-string v4, "mx6q visibility view gone!"

    invoke-static {v3, v4}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceTingBan:Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 607
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceQQMusic:Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 608
    const v3, 0x7f08005c

    invoke-virtual {p0, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 609
    const v3, 0x7f08005f

    invoke-virtual {p0, v3}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 611
    :cond_1
    return-void

    .end local v0    # "isCarlifeConnected":Z
    .end local v1    # "isMyMusicAvable":Z
    .end local v2    # "isUSBMusicAvable":Z
    :cond_2
    move v2, v4

    .line 581
    goto/16 :goto_0

    .restart local v2    # "isUSBMusicAvable":Z
    :cond_3
    move v1, v4

    .line 582
    goto/16 :goto_1

    .line 587
    .restart local v1    # "isMyMusicAvable":Z
    :cond_4
    const/4 v0, 0x0

    .restart local v0    # "isCarlifeConnected":Z
    goto/16 :goto_2

    :cond_5
    move v5, v7

    .line 589
    goto/16 :goto_3

    :cond_6
    move v5, v7

    .line 590
    goto/16 :goto_4

    .line 591
    :cond_7
    sget-object v5, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mActContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v9, 0x7f040000

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    goto/16 :goto_5

    :cond_8
    move v5, v7

    .line 592
    goto :goto_6

    .line 601
    :cond_9
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBtMusic:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 602
    iget-object v3, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->sourceBtMusic:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_7
.end method

.method public applyFrameRate()V
    .locals 1

    .prologue
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/CarLifeActivity;->mDisplayFragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
    if-eqz v0, :done
    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->applyFrameRate()V
    :done
    return-void
.end method
