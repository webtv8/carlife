.class public final enum Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;
.super Ljava/lang/Enum;
.source "BT_Service.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/BT_Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UUIDServiceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public static final enum SERVICE_UUID_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public static final enum SERVICE_UUID_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public static final enum SERVICE_UUID_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public static final enum SERVICE_UUID_SOL_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public static final enum SERVICE_UUID_SOL_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public static final enum SERVICE_UUID_SOL_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

.field public static final enum SERVICE_UUID_UNSPEC:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 10
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    const-string v1, "SERVICE_UUID_UNSPEC"

    invoke-direct {v0, v1, v4, v4}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_UNSPEC:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 11
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    const-string v1, "SERVICE_UUID_16BITS"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v5, v2}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 12
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    const-string v1, "SERVICE_UUID_32BITS"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v6, v2}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 13
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    const-string v1, "SERVICE_UUID_128BITS"

    const/16 v2, 0x80

    invoke-direct {v0, v1, v7, v2}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 14
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    const-string v1, "SERVICE_UUID_SOL_16BITS"

    const/16 v2, 0x81

    invoke-direct {v0, v1, v8, v2}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 15
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    const-string v1, "SERVICE_UUID_SOL_32BITS"

    const/4 v2, 0x5

    const/16 v3, 0x82

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 16
    new-instance v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    const-string v1, "SERVICE_UUID_SOL_128BITS"

    const/4 v2, 0x6

    const/16 v3, 0x83

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    .line 9
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    sget-object v1, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_UNSPEC:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_16BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    aput-object v1, v0, v8

    const/4 v1, 0x5

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_32BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->SERVICE_UUID_SOL_128BITS:Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->$VALUES:[Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p3, "id"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 9
    const-class v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    return-object v0
.end method

.method public static values()[Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;
    .locals 1

    .prologue
    .line 9
    sget-object v0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->$VALUES:[Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    invoke-virtual {v0}, [Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .prologue
    .line 19
    iget v0, p0, Lcom/anwbtsdk/service/BT_Service$UUIDServiceType;->id:I

    return v0
.end method
