.class public Lcom/hsae/d531mc/carlife/manager/CarLifeService;
.super Landroid/app/Service;
.source "CarLifeService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/d531mc/carlife/manager/CarLifeService$ProxyCommandStub;,
        Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;
    }
.end annotation


# static fields
.field private static final CARLIFE_TOP:Ljava/lang/String; = "com.hsae.d531mc.carlife.CarLifeActivity"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final METHOD_GET_VALUE:Ljava/lang/String; = "getValue"

.field public static final METHOD_PUT_VALUE:Ljava/lang/String; = "putValue"

.field private static final MSG_START_VR:I = 0x58

.field private static final MUTE_MIC:I = 0x2

.field public static final RESTORE_CARLIFE:Ljava/lang/String; = "restoreCarlife"

.field private static final TAG:Ljava/lang/String; = "CarLifeClient"


# instance fields
.field private mAutoSettings:Lcom/hsae/autosdk/settings/AutoSettings;

.field mAutomationMediaTestListener:Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;

.field private mAutomationTest:Lcom/hsae/autosdk/autotest/AutomationTest;

.field mAutomationTestListener:Lcom/hsae/autosdk/autotest/AutomationTestListener;

.field private mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

.field public mHandler:Landroid/os/Handler;

.field private mProxyCallback:Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

.field private mVoiceProxy:Lcom/hsae/autosdk/voice/VoiceProxy;

.field settingsListener:Lcom/hsae/autosdk/settings/AutoSettings$SettingsListener;

.field socStatusListener:Lcom/hsae/autosdk/os/Soc$SocStatusListener;

.field private task:Ljava/util/TimerTask;

.field private final timer:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 722
    const-string v0, "content://com.hsae.d531mc.systemsetting/haseSettingsTable"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 46
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 50
    invoke-static {}, Lcom/hsae/autosdk/voice/VoiceProxy;->getInstance()Lcom/hsae/autosdk/voice/VoiceProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mVoiceProxy:Lcom/hsae/autosdk/voice/VoiceProxy;

    .line 56
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->timer:Ljava/util/Timer;

    .line 92
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$2;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationTestListener:Lcom/hsae/autosdk/autotest/AutomationTestListener;

    .line 115
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$3;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationMediaTestListener:Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;

    .line 188
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$4;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$4;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->settingsListener:Lcom/hsae/autosdk/settings/AutoSettings$SettingsListener;

    .line 762
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$5;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mHandler:Landroid/os/Handler;

    .line 795
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/CarLifeService$6;

    invoke-direct {v0, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$6;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    iput-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->socStatusListener:Lcom/hsae/autosdk/os/Soc$SocStatusListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    .prologue
    .line 46
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/autotest/AutomationTest;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    .prologue
    .line 46
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationTest:Lcom/hsae/autosdk/autotest/AutomationTest;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    .prologue
    .line 46
    invoke-direct {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->startCarlifeActivity()V

    return-void
.end method

.method static synthetic access$300(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    .prologue
    .line 46
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mProxyCallback:Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hsae/d531mc/carlife/manager/CarLifeService;Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;)Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeService;
    .param p1, "x1"    # Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    .prologue
    .line 46
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mProxyCallback:Lcom/hsae/d531mc/carlife/ICarLifeProxyCallback;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)Lcom/hsae/autosdk/voice/VoiceProxy;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/CarLifeService;

    .prologue
    .line 46
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mVoiceProxy:Lcom/hsae/autosdk/voice/VoiceProxy;

    return-object v0
.end method

.method private getRecoverValue()Z
    .locals 6

    .prologue
    .line 748
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "getValue"

    const-string v4, "restoreCarlife"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 749
    .local v0, "bd":Landroid/os/Bundle;
    if-eqz v0, :cond_0

    .line 750
    const-string v1, "CarLifeClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRecoverValue = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "value"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    const-string v1, "true"

    const-string v2, "value"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 753
    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private restoreNotiCarlifeByDB()V
    .locals 5

    .prologue
    .line 757
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 758
    .local v0, "bundle":Landroid/os/Bundle;
    const-string v1, "value"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 759
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "putValue"

    const-string v4, "restoreCarlife"

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 760
    return-void
.end method

.method private startCarlifeActivity()V
    .locals 6

    .prologue
    const/4 v5, 0x0

    .line 735
    const-string v2, "CarLifeClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startCarlifeActivity, getPowerStatus = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hsae/autosdk/settings/AutoSettings;->getPowerStatus()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 737
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v2

    invoke-virtual {v2, v5, v5}, Lcom/hsae/autosdk/settings/AutoSettings;->setPowerStatus(ZZ)V

    .line 739
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 740
    .local v1, "intent":Landroid/content/Intent;
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 741
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.hsae.d531mc.carlife"

    const-string v3, "com.hsae.d531mc.carlife.CarLifeActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .local v0, "comp":Landroid/content/ComponentName;
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 743
    invoke-virtual {p0, v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->startActivity(Landroid/content/Intent;)V

    .line 744
    return-void
.end method


# virtual methods
.method public isCarlifeOnTop()Z
    .locals 6

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 137
    const-string v2, "activity"

    invoke-virtual {p0, v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 138
    .local v0, "am":Landroid/app/ActivityManager;
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 139
    .local v1, "cn":Landroid/content/ComponentName;
    const-string v2, "com.hsae.d531mc.carlife.CarLifeActivity"

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    .line 142
    :goto_0
    return v2

    :cond_0
    move v2, v4

    goto :goto_0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4
    .param p1, "intent"    # Landroid/content/Intent;

    .prologue
    .line 164
    const-string v1, "CarLifeClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBind intent = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 167
    .local v0, "action":Ljava/lang/String;
    const-string v1, "com.intent.action.CARLIFE_PROXY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 168
    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeService$ProxyCommandStub;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$ProxyCommandStub;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    .line 172
    :goto_0
    return-object v1

    .line 169
    :cond_0
    const-string v1, "com.hsae.auto.CARLIFE_SERVICE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 170
    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$CarlifeStub;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    goto :goto_0

    .line 172
    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCreate()V
    .locals 3

    .prologue
    .line 64
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 65
    const-string v1, "CarLifeClient"

    const-string v2, "onCreate"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->getInstance(Landroid/content/Context;)Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    move-result-object v1

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mCarLifeManager:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    .line 68
    new-instance v1, Lcom/hsae/d531mc/carlife/manager/CarLifeService$1;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/CarLifeService$1;-><init>(Lcom/hsae/d531mc/carlife/manager/CarLifeService;)V

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->task:Ljava/util/TimerTask;

    .line 77
    invoke-static {}, Lcom/hsae/autosdk/settings/AutoSettings;->getInstance()Lcom/hsae/autosdk/settings/AutoSettings;

    move-result-object v1

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutoSettings:Lcom/hsae/autosdk/settings/AutoSettings;

    .line 78
    new-instance v1, Lcom/hsae/autosdk/autotest/AutomationTest;

    invoke-direct {v1}, Lcom/hsae/autosdk/autotest/AutomationTest;-><init>()V

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationTest:Lcom/hsae/autosdk/autotest/AutomationTest;

    .line 79
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationTest:Lcom/hsae/autosdk/autotest/AutomationTest;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationTestListener:Lcom/hsae/autosdk/autotest/AutomationTestListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/autotest/AutomationTest;->registerListener(Lcom/hsae/autosdk/autotest/AutomationTestListener;)V

    .line 80
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationTest:Lcom/hsae/autosdk/autotest/AutomationTest;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationMediaTestListener:Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/autotest/AutomationTest;->registerMediaListener(Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;)V

    .line 84
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutoSettings:Lcom/hsae/autosdk/settings/AutoSettings;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->settingsListener:Lcom/hsae/autosdk/settings/AutoSettings$SettingsListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/settings/AutoSettings;->registerSettingCallback(Lcom/hsae/autosdk/settings/AutoSettings$SettingsListener;)V

    .line 85
    const-string v1, "CarLifeClient"

    const-string v2, "onCreate | registerSettingCallback"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendCarLifePhoneConnextStatus(B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :goto_0
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->socStatusListener:Lcom/hsae/autosdk/os/Soc$SocStatusListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/os/Soc;->registerSocStatusListener(Lcom/hsae/autosdk/os/Soc$SocStatusListener;)V

    .line 91
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    .prologue
    .line 146
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 147
    const-string v1, "CarLifeClient"

    const-string v2, "onDestroy"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutoSettings:Lcom/hsae/autosdk/settings/AutoSettings;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->settingsListener:Lcom/hsae/autosdk/settings/AutoSettings$SettingsListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/settings/AutoSettings;->unregisterSettingCallback(Lcom/hsae/autosdk/settings/AutoSettings$SettingsListener;)V

    .line 150
    const-string v1, "CarLifeClient"

    const-string v2, "onDestroy | unregisterSettingCallback"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendCarLifePhoneConnextStatus(B)V

    .line 152
    invoke-static {}, Lcom/hsae/autosdk/autotest/AutomationTest;->getInstance()Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationTestListener:Lcom/hsae/autosdk/autotest/AutomationTestListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/autotest/AutomationTest;->unRegisterListener(Lcom/hsae/autosdk/autotest/AutomationTestListener;)V

    .line 153
    invoke-static {}, Lcom/hsae/autosdk/autotest/AutomationTest;->getInstance()Lcom/hsae/autosdk/autotest/AutomationTest;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->mAutomationMediaTestListener:Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/autotest/AutomationTest;->unRegisterMediaListener(Lcom/hsae/autosdk/autotest/AutomationMediaTestListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :goto_0
    invoke-static {}, Lcom/hsae/autosdk/os/Soc;->getInstance()Lcom/hsae/autosdk/os/Soc;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeService;->socStatusListener:Lcom/hsae/autosdk/os/Soc$SocStatusListener;

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/os/Soc;->unregisterSocStatusListener(Lcom/hsae/autosdk/os/Soc$SocStatusListener;)V

    .line 160
    return-void

    .line 154
    :catch_0
    move-exception v0

    .line 155
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4
    .param p1, "intent"    # Landroid/content/Intent;

    .prologue
    .line 177
    const-string v1, "CarLifeClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUnbind intent = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 180
    .local v0, "action":Ljava/lang/String;
    const-string v1, "com.intent.action.CARLIFE_PROXY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 185
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v1

    return v1

    .line 182
    :cond_1
    const-string v1, "com.hsae.auto.CARLIFE_SERVICE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method
