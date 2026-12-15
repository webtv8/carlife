.class public final enum Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;
.super Ljava/lang/Enum;
.source "MediaItemData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/MediaItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaFolderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_ALBUMS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_ARTISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_GENRES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_MIXED:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_PLAYLISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_TITLES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public static final enum PLAYER_FOLDER_TYPE_YEARS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;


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

    .line 20
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_MIXED"

    invoke-direct {v0, v1, v4, v4}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_MIXED:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 21
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_TITLES"

    invoke-direct {v0, v1, v5, v5}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_TITLES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 22
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_ALBUMS"

    invoke-direct {v0, v1, v6, v6}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_ALBUMS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 23
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_ARTISTS"

    invoke-direct {v0, v1, v7, v7}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_ARTISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 24
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_GENRES"

    invoke-direct {v0, v1, v8, v8}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_GENRES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 25
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_PLAYLISTS"

    const/4 v2, 0x5

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_PLAYLISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 26
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_YEARS"

    const/4 v2, 0x6

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_YEARS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 27
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    const-string v1, "PLAYER_FOLDER_TYPE_INVALID"

    const/4 v2, 0x7

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 19
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_MIXED:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_TITLES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_ALBUMS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_ARTISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_GENRES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v1, v0, v8

    const/4 v1, 0x5

    sget-object v2, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_PLAYLISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_YEARS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    aput-object v2, v0, v1

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->$VALUES:[Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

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
    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->id:I

    return-void
.end method

.method static synthetic access$100(Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;)I
    .locals 1
    .param p0, "x0"    # Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .prologue
    .line 19
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->id:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 19
    const-class v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    return-object v0
.end method

.method public static values()[Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;
    .locals 1

    .prologue
    .line 19
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->$VALUES:[Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    invoke-virtual {v0}, [Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .prologue
    .line 32
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->id:I

    return v0
.end method
