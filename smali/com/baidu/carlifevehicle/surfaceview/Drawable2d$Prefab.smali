.class public final enum Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;
.super Ljava/lang/Enum;
.source "Drawable2d.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Prefab"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

.field public static final enum FULL_RECTANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

.field public static final enum RECTANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

.field public static final enum TRIANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 105
    new-instance v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    const-string v1, "TRIANGLE"

    invoke-direct {v0, v1, v2}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->TRIANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    new-instance v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    const-string v1, "RECTANGLE"

    invoke-direct {v0, v1, v3}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->RECTANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    new-instance v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    const-string v1, "FULL_RECTANGLE"

    invoke-direct {v0, v1, v4}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    .line 104
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    sget-object v1, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->TRIANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    aput-object v1, v0, v2

    sget-object v1, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->RECTANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    aput-object v1, v0, v3

    sget-object v1, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    aput-object v1, v0, v4

    sput-object v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->$VALUES:[Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 104
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 104
    const-class v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    return-object v0
.end method

.method public static values()[Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;
    .locals 1

    .prologue
    .line 104
    sget-object v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->$VALUES:[Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    invoke-virtual {v0}, [Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    return-object v0
.end method
