.class public final enum Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;
.super Ljava/lang/Enum;
.source "PBAPBrowsingItemData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/PBAPBrowsingItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GsmMemoryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM7110_CG:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM7110_SP:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_DC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_FD:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_MC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_ME:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_MT:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_ON:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_RC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_SM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

.field public static final enum MEM_VM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;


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

    .line 9
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_ERROR"

    invoke-direct {v0, v1, v4, v4}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 10
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_ME"

    invoke-direct {v0, v1, v5, v5}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 13
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_SM"

    invoke-direct {v0, v1, v6, v6}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 16
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_ON"

    invoke-direct {v0, v1, v7, v7}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 19
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_DC"

    invoke-direct {v0, v1, v8, v8}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 22
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_RC"

    const/4 v2, 0x5

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 25
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_MC"

    const/4 v2, 0x6

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 28
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_MT"

    const/4 v2, 0x7

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 31
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_FD"

    const/16 v2, 0x8

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 34
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM_VM"

    const/16 v2, 0x9

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 36
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM7110_CG"

    const/16 v2, 0xa

    const/16 v3, 0xf0

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 37
    new-instance v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    const-string v1, "MEM7110_SP"

    const/16 v2, 0xb

    const/16 v3, 0xf1

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    .line 7
    const/16 v0, 0xc

    new-array v0, v0, [Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v1, v0, v8

    const/4 v1, 0x5

    sget-object v2, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->$VALUES:[Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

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
    .line 41
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 7
    const-class v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    return-object v0
.end method

.method public static values()[Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;
    .locals 1

    .prologue
    .line 7
    sget-object v0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->$VALUES:[Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    invoke-virtual {v0}, [Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .prologue
    .line 42
    iget v0, p0, Lcom/anwbtsdk/service/PBAPBrowsingItemData$GsmMemoryType;->id:I

    return v0
.end method
