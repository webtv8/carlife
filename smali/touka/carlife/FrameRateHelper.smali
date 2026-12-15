.class public final Ltouka/carlife/FrameRateHelper;
.super Ljava/lang/Object;
.source "FrameRateHelper.java"


# static fields
.field public static final FRAME_RATE_30:I = 0x1e
.field public static final FRAME_RATE_60:I = 0x3c


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/view/Surface;Landroid/content/Context;)V
    .locals 2
    .param p0, "surface"    # Landroid/view/Surface;
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    if-eqz p0, :done
    if-eqz p1, :done

    :try_start_0
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z
    move-result v0
    if-nez v0, :done

    invoke-static {p1}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarlifeFrameRate(Landroid/content/Context;)I
    move-result v0
    const/16 v1, 0x3c
    if-eq v0, v1, :use_30
    const/16 v0, 0x3c
    goto :rate_ready
    :use_30
    const/16 v0, 0x1e
    :rate_ready
    int-to-float v0, v0
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :done

    :catch_0
    move-exception v0

    :done
    return-void
.end method

.method public static applyAsync(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 3
    .param p0, "activity"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    .prologue
    if-eqz p0, :done
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    new-instance v1, Ltouka/carlife/ApplyFrameRateRunnable;
    invoke-direct {v1, p0}, Ltouka/carlife/ApplyFrameRateRunnable;-><init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    move-result v0
    :done
    return-void
.end method
