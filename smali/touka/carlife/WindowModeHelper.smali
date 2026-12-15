.class public final Ltouka/carlife/WindowModeHelper;
.super Ljava/lang/Object;
.source "WindowModeHelper.java"


# static fields
.field private static final AIR_BAR_HEIGHT:I = 0x82
.field private static final FLOAT_MARGIN:I = 0x10
.field private static final MODE_GAP:I = 0x10
.field private static final SLOT_BOTTOM_MARGIN:I = 0x10
.field private static final SLOT_ROW_HEIGHT:I = 0x66
.field private static final STATUS_BAR_FALLBACK:I = 0x46


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getStatusBarHeight(Landroid/content/Context;)I
    .locals 4
    .param p0, "context"    # Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0

    if-eqz v0, :fallback

    const-string v1, "status_bar_height"
    const-string v2, "dimen"
    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1

    if-lez v1, :fallback
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I
    move-result v1

    if-lez v1, :fallback
    return v1

    :fallback
    sget v1, Ltouka/carlife/WindowModeHelper;->STATUS_BAR_FALLBACK:I
    return v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    :catch_all
    sget v1, Ltouka/carlife/WindowModeHelper;->STATUS_BAR_FALLBACK:I
    return v1
.end method

.method public static apply(Landroid/app/Activity;Z)V
    .locals 12
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "isFloat"    # Z

    :try_start_0
    if-eqz p0, :done
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0
    if-eqz v0, :done

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;
    move-result-object v1
    if-eqz v1, :use_activity
    goto :ctx_ready

    :use_activity
    move-object v1, p0

    :ctx_ready
    # 状态栏开关
    invoke-static {v1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeShowStatusBar(Landroid/content/Context;)Z
    move-result v2

    # 屏幕宽高：失败或异常时回退 960×1280
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;
    move-result-object v4
    if-eqz v4, :screen_fallback
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;
    move-result-object v4
    if-eqz v4, :screen_fallback
    new-instance v6, Landroid/graphics/Point;
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V
    invoke-virtual {v4, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    iget v4, v6, Landroid/graphics/Point;->x:I
    iget v5, v6, Landroid/graphics/Point;->y:I
    goto :size_ready

    :screen_fallback
    const/16 v4, 0x3c0
    const/16 v5, 0x500

    :size_ready
    if-lez v4, :fallback_width
    goto :width_ready

    :fallback_width
    const/16 v4, 0x3c0

    :width_ready
    if-lez v5, :fallback_height
    goto :height_ready

    :fallback_height
    const/16 v5, 0x500

    :height_ready
    # 状态栏高度
    invoke-static {v1}, Ltouka/carlife/WindowModeHelper;->getStatusBarHeight(Landroid/content/Context;)I
    move-result v6

    # 可用区域顶部：状态栏显示时下移状态栏高度，隐藏时从屏幕顶部开始
    const/4 v7, 0
    if-eqz v2, :top_ready
    move v7, v6

    :top_ready
    if-eqz p1, :full_mode

    # 悬浮区域：左右留 FLOAT_MARGIN，底部依次避开空调栏、快捷栏底部间隔、快捷栏、悬浮间隔
    sget v8, Ltouka/carlife/WindowModeHelper;->FLOAT_MARGIN:I
    sget v6, Ltouka/carlife/WindowModeHelper;->FLOAT_MARGIN:I
    add-int v9, v7, v6
    sget v6, Ltouka/carlife/WindowModeHelper;->FLOAT_MARGIN:I
    shl-int/lit8 v6, v6, 0x1
    sub-int v10, v4, v6
    sget v1, Ltouka/carlife/WindowModeHelper;->AIR_BAR_HEIGHT:I
    sub-int v1, v5, v1
    sget v6, Ltouka/carlife/WindowModeHelper;->SLOT_BOTTOM_MARGIN:I
    sub-int v1, v1, v6
    sget v6, Ltouka/carlife/WindowModeHelper;->SLOT_ROW_HEIGHT:I
    sub-int v1, v1, v6
    sget v6, Ltouka/carlife/WindowModeHelper;->MODE_GAP:I
    sub-int v1, v1, v6
    sub-int v11, v1, v9
    goto :apply_lp

    :full_mode
    # 全屏：底部保留空调栏，并与空调栏保持 MODE_GAP 间隔
    const/4 v8, 0
    move v9, v7
    move v10, v4
    sget v1, Ltouka/carlife/WindowModeHelper;->AIR_BAR_HEIGHT:I
    sub-int v1, v5, v1
    sget v6, Ltouka/carlife/WindowModeHelper;->MODE_GAP:I
    sub-int v1, v1, v6
    sub-int v11, v1, v9

    :apply_lp
    const/16 v1, 0x33
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;
    move-result-object v1
    if-eqz v1, :call_set_layout

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I
    # 清除旧标志，统一按屏幕坐标布局
    and-int/lit16 v2, v2, -0x121
    or-int/lit16 v2, v2, 0x100
    if-eqz p1, :flags_ready
    # 悬浮模式：区域外触摸可穿透，保留焦点
    or-int/lit16 v2, v2, 0x20

    :flags_ready
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->x:I
    iput v9, v1, Landroid/view/WindowManager$LayoutParams;->y:I
    iput v10, v1, Landroid/view/WindowManager$LayoutParams;->width:I
    iput v11, v1, Landroid/view/WindowManager$LayoutParams;->height:I
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :call_set_layout
    invoke-virtual {v0, v10, v11}, Landroid/view/Window;->setLayout(II)V

    :done
    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_all

    :catch_all
    return-void
.end method
