.class public final enum Lcom/anwbtsdk/service/MediaItemData$MediaItemType;
.super Ljava/lang/Enum;
.source "MediaItemData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/MediaItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/anwbtsdk/service/MediaItemData$MediaItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

.field public static final enum PLAYER_ITEM_TYPE_AUDIO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

.field public static final enum PLAYER_ITEM_TYPE_FOLDER:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

.field public static final enum PLAYER_ITEM_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

.field public static final enum PLAYER_ITEM_TYPE_VIDEO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 10
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    const-string v1, "PLAYER_ITEM_TYPE_AUDIO"

    invoke-direct {v0, v1, v2, v2}, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_AUDIO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .line 11
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    const-string v1, "PLAYER_ITEM_TYPE_VIDEO"

    invoke-direct {v0, v1, v3, v3}, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_VIDEO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .line 12
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    const-string v1, "PLAYER_ITEM_TYPE_FOLDER"

    invoke-direct {v0, v1, v4, v4}, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_FOLDER:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .line 13
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    const-string v1, "PLAYER_ITEM_TYPE_INVALID"

    invoke-direct {v0, v1, v5, v5}, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .line 9
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_AUDIO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_VIDEO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_FOLDER:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    aput-object v1, v0, v5

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->$VALUES:[Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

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
    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->id:I

    return-void
.end method

.method static synthetic access$000(Lcom/anwbtsdk/service/MediaItemData$MediaItemType;)I
    .locals 1
    .param p0, "x0"    # Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .prologue
    .line 9
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->id:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anwbtsdk/service/MediaItemData$MediaItemType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 9
    const-class v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    return-object v0
.end method

.method public static values()[Lcom/anwbtsdk/service/MediaItemData$MediaItemType;
    .locals 1

    .prologue
    .line 9
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->$VALUES:[Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    invoke-virtual {v0}, [Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .prologue
    .line 17
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->id:I

    return v0
.end method
