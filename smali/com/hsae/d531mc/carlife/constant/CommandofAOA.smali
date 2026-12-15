.class public Lcom/hsae/d531mc/carlife/constant/CommandofAOA;
.super Ljava/lang/Object;
.source "CommandofAOA.java"


# static fields
.field public static final ACC:Ljava/lang/String; = "echo \"acc\" > /sys/kernel/adk_linux/aoa_init/start"

.field public static final CARLIFEPID:Ljava/lang/String; = "busybox pgrep com.hsae.carlife"

.field public static final EAPRELAYSERVERPID:Ljava/lang/String; = "busybox pgrep EapRelayServer"

.field public static final MAN:Ljava/lang/String; = "echo \"man=Baidu\" > /sys/kernel/adk_linux/aoa_init/identity"

.field public static final MODEL:Ljava/lang/String; = "echo \"model=CarLife\" > /sys/kernel/adk_linux/aoa_init/identity"

.field public static final VERSION:Ljava/lang/String; = "echo \"version=1.0.0\" > /sys/kernel/adk_linux/aoa_init/identity"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
