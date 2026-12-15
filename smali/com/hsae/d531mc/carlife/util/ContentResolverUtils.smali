.class public Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;
.super Ljava/lang/Object;
.source "ContentResolverUtils.java"


# static fields
.field public static final CAN_CONNECT_CARLIFE_METHOD:Ljava/lang/String; = "CarLifeSwitch"

.field public static final CARLIFE_AUTO_START:Ljava/lang/String; = "CarLifeAutoStart"

.field public static final CARLIFE_CONNECT_MODE_METHOD:Ljava/lang/String; = "CarLifeConnection"

.field public static final CARLIFE_SHOW_STATUS_BAR:Ljava/lang/String; = "CarLifeShowStatusBar"

.field public static final CARLIFE_SHOW_TITLE_BAR:Ljava/lang/String; = "CarLifeShowTitleBar"

.field public static final CARLIFE_FLOAT_MODE:Ljava/lang/String; = "CarLifeFloatMode"

.field private static CarLifeConnectMode:I

.field private static mConModeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 12
    const/4 v0, 0x0

    sput v0, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->CarLifeConnectMode:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCanOpenCarLife(Landroid/content/Context;)Z
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "CarLifeSwitch"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getCarLifeConnectMode(Landroid/content/Context;)I
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "CarLifeConnection"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->CarLifeConnectMode:I

    .line 39
    sget v0, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->CarLifeConnectMode:I

    return v0
.end method

.method public static getCarlifeAutoStart(Landroid/content/Context;)Z
    .locals 5
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "CarLifeAutoStart"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 92
    .local v0, "val":I
    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    move v1, v2

    goto :goto_0
.end method

.method public static getCarlifeShowStatusBar(Landroid/content/Context;)Z
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "CarLifeShowStatusBar"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 82
    .local v0, "val":I
    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static getCarlifeShowTitleBar(Landroid/content/Context;)Z
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/4 v1, 0x1

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "CarLifeShowTitleBar"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 87
    .local v0, "val":I
    if-ne v0, v1, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static getEnterAppFlag(Landroid/content/Context;)Z
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    .line 81
    const-string v1, "CarLifeApp"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 82
    .local v0, "mPreference":Landroid/content/SharedPreferences;
    const-string v1, "CarLifeFirstEnter"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    return v1
.end method

.method public static setCarLifeConnectMode(Landroid/content/Context;I)Z
    .locals 4
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "connectMode"    # I

    .prologue
    .line 46
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 47
    sget-object v1, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->mConModeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    if-eqz v1, :cond_0

    .line 48
    sget-object v1, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->mConModeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    invoke-interface {v1, p1}, Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;->onCarLifeConnectModeChange(I)V

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 65
    :cond_1
    :goto_0
    return v0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    .local v0, "setRet":Z
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "CarLifeConnection"

    invoke-static {v1, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    invoke-static {p0}, Lcom/hsae/autosdk/userprofile/UserProfile;->getInstance(Landroid/content/Context;)Lcom/hsae/autosdk/userprofile/UserProfile;

    move-result-object v1

    const-string v2, "carLifeConnectMode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hsae/autosdk/userprofile/UserProfile;->saveValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :cond_3
    sget v1, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->CarLifeConnectMode:I

    if-eq p1, v1, :cond_1

    .line 59
    sput p1, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->CarLifeConnectMode:I

    .line 60
    sget-object v1, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->mConModeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    if-eqz v1, :cond_1

    .line 61
    sget-object v1, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->mConModeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    sget v2, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->CarLifeConnectMode:I

    invoke-interface {v1, v2}, Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;->onCarLifeConnectModeChange(I)V

    goto :goto_0
.end method

.method public static setCarlifeAutoStart(Landroid/content/Context;Z)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isStart"    # Z

    .prologue
    .line 76
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 77
    .local v0, "val":I
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "CarLifeAutoStart"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 78
    return-void

    .line 76
    .end local v0    # "val":I
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setCarlifeShowStatusBar(Landroid/content/Context;Z)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isShow"    # Z

    .prologue
    .line 66
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 67
    .local v0, "val":I
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "CarLifeShowStatusBar"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 68
    return-void

    .line 66
    .end local v0    # "val":I
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setCarlifeShowTitleBar(Landroid/content/Context;Z)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isShow"    # Z

    .prologue
    .line 71
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 72
    .local v0, "val":I
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "CarLifeShowTitleBar"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 73
    return-void

    .line 71
    .end local v0    # "val":I
    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setConnectModeChangeListener(Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;)V
    .locals 0
    .param p0, "mListener"    # Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    .prologue
    .line 16
    sput-object p0, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->mConModeListener:Lcom/hsae/d531mc/carlife/util/ConnectModeChangeListener;

    .line 17
    return-void
.end method

.method public static setEnterAppFlag(Landroid/content/Context;Z)V
    .locals 4
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isEnterflag"    # Z

    .prologue
    .line 72
    const-string v2, "CarLifeApp"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 73
    .local v1, "mPreference":Landroid/content/SharedPreferences;
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 74
    .local v0, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v2, "CarLifeFirstEnter"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 76
    return-void
.end method

.method public static setCarlifeFloatMode(Landroid/content/Context;Z)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "isFloat"    # Z
    .prologue
    const/4 v0, 0x0
    if-eqz p1, :cond_done
    const/4 v0, 0x1
    :cond_done
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v1
    const-string v2, "CarLifeFloatMode"
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    return-void
.end method

.method public static getCarlifeFloatMode(Landroid/content/Context;)Z
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .prologue
    const/4 v0, 0x1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v1
    const-string v2, "CarLifeFloatMode"
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    move-result v1
    if-eq v1, v0, :cond_done
    const/4 v0, 0x0
    :cond_done
    return v0
.end method

.method public static getCarlifeFrameRate(Landroid/content/Context;)I
    .locals 3
    .param p0, "context"    # Landroid/content/Context;

    .prologue
    const/16 v0, 0x1e
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v1
    const-string v2, "CarLifeFrameRate"
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    move-result v0
    const/16 v1, 0x3c
    if-eq v0, v1, :check_30
    const/16 v0, 0x3c
    goto :done
    :check_30
    const/16 v0, 0x1e
    :done
    return v0
.end method

.method public static setCarlifeFrameRate(Landroid/content/Context;I)V
    .locals 3
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "frameRate"    # I

    .prologue
    const/16 v0, 0x1e
    const/16 v1, 0x3c
    if-ne p1, v1, :write
    move v0, v1
    :write
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;
    move-result-object v1
    const-string v2, "CarLifeFrameRate"
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    return-void
.end method
