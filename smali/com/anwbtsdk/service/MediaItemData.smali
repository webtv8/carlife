.class public Lcom/anwbtsdk/service/MediaItemData;
.super Ljava/lang/Object;
.source "MediaItemData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;,
        Lcom/anwbtsdk/service/MediaItemData$MediaItemType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/MediaItemData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public album:Ljava/lang/String;

.field public artist:Ljava/lang/String;

.field public coverart:Ljava/lang/String;

.field public folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

.field public genre:Ljava/lang/String;

.field public item_index:I

.field public item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

.field public mediaNum:I

.field public parent_uid:Ljava/lang/String;

.field public playable:I

.field public playtimems:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public totalMediaNum:I

.field public uid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 305
    new-instance v0, Lcom/anwbtsdk/service/MediaItemData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/MediaItemData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/MediaItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->parent_uid:Ljava/lang/String;

    .line 243
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->uid:Ljava/lang/String;

    .line 244
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .line 245
    iput v1, p0, Lcom/anwbtsdk/service/MediaItemData;->playable:I

    .line 247
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->title:Ljava/lang/String;

    .line 248
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->artist:Ljava/lang/String;

    .line 249
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->album:Ljava/lang/String;

    .line 250
    iput v1, p0, Lcom/anwbtsdk/service/MediaItemData;->mediaNum:I

    .line 251
    iput v1, p0, Lcom/anwbtsdk/service/MediaItemData;->totalMediaNum:I

    .line 252
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->genre:Ljava/lang/String;

    .line 253
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->playtimems:Ljava/lang/String;

    .line 255
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 256
    iput v1, p0, Lcom/anwbtsdk/service/MediaItemData;->item_index:I

    .line 257
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->coverart:Ljava/lang/String;

    .line 258
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/MediaItemData;->readFromParcel(Landroid/os/Parcel;)V

    .line 317
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/MediaItemData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/MediaItemData$1;

    .prologue
    .line 8
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/MediaItemData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p1, "sParentUid"    # Ljava/lang/String;
    .param p2, "sUid"    # Ljava/lang/String;
    .param p3, "iItemtype"    # I
    .param p4, "iPlayable"    # I
    .param p5, "sTitle"    # Ljava/lang/String;
    .param p6, "sArtist"    # Ljava/lang/String;
    .param p7, "sAlbum"    # Ljava/lang/String;
    .param p8, "iMedianum"    # I
    .param p9, "iTotalMediaNum"    # I
    .param p10, "sGenre"    # Ljava/lang/String;
    .param p11, "sPlaytimems"    # Ljava/lang/String;
    .param p12, "iFoldertype"    # I
    .param p13, "itemindex"    # I
    .param p14, "sCoverArt"    # Ljava/lang/String;

    .prologue
    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->parent_uid:Ljava/lang/String;

    .line 221
    iput-object p2, p0, Lcom/anwbtsdk/service/MediaItemData;->uid:Ljava/lang/String;

    .line 223
    invoke-virtual {p0, p3}, Lcom/anwbtsdk/service/MediaItemData;->setItemtype(I)V

    .line 224
    iput p4, p0, Lcom/anwbtsdk/service/MediaItemData;->playable:I

    .line 226
    iput-object p5, p0, Lcom/anwbtsdk/service/MediaItemData;->title:Ljava/lang/String;

    .line 227
    iput-object p6, p0, Lcom/anwbtsdk/service/MediaItemData;->artist:Ljava/lang/String;

    .line 228
    iput-object p7, p0, Lcom/anwbtsdk/service/MediaItemData;->album:Ljava/lang/String;

    .line 229
    iput p8, p0, Lcom/anwbtsdk/service/MediaItemData;->mediaNum:I

    .line 230
    iput p9, p0, Lcom/anwbtsdk/service/MediaItemData;->totalMediaNum:I

    .line 231
    iput-object p10, p0, Lcom/anwbtsdk/service/MediaItemData;->genre:Ljava/lang/String;

    .line 232
    iput-object p11, p0, Lcom/anwbtsdk/service/MediaItemData;->playtimems:Ljava/lang/String;

    .line 235
    invoke-virtual {p0, p12}, Lcom/anwbtsdk/service/MediaItemData;->setFoldertype(I)V

    .line 236
    iput p13, p0, Lcom/anwbtsdk/service/MediaItemData;->item_index:I

    .line 237
    iput-object p14, p0, Lcom/anwbtsdk/service/MediaItemData;->coverart:Ljava/lang/String;

    .line 239
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 263
    const/4 v0, 0x0

    return v0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 128
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverart()Ljava/lang/String;
    .locals 1

    .prologue
    .line 167
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->coverart:Ljava/lang/String;

    return-object v0
.end method

.method public getFoldertype()Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;
    .locals 1

    .prologue
    .line 207
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    return-object v0
.end method

.method public getGenre()Ljava/lang/String;
    .locals 1

    .prologue
    .line 153
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->genre:Ljava/lang/String;

    return-object v0
.end method

.method public getItemIndex()I
    .locals 1

    .prologue
    .line 215
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_index:I

    return v0
.end method

.method public getItemtype()Lcom/anwbtsdk/service/MediaItemData$MediaItemType;
    .locals 1

    .prologue
    .line 94
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    return-object v0
.end method

.method public getMediaNum()I
    .locals 1

    .prologue
    .line 136
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->mediaNum:I

    return v0
.end method

.method public getParentID()Ljava/lang/String;
    .locals 1

    .prologue
    .line 60
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->parent_uid:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayable()I
    .locals 1

    .prologue
    .line 104
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->playable:I

    return v0
.end method

.method public getPlaytimems()Ljava/lang/String;
    .locals 1

    .prologue
    .line 164
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->playtimems:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalMediaNum()I
    .locals 1

    .prologue
    .line 144
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->totalMediaNum:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->parent_uid:Ljava/lang/String;

    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->uid:Ljava/lang/String;

    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 289
    .local v1, "itemtype":I
    invoke-virtual {p0, v1}, Lcom/anwbtsdk/service/MediaItemData;->setItemtype(I)V

    .line 290
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/anwbtsdk/service/MediaItemData;->playable:I

    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->title:Ljava/lang/String;

    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->artist:Ljava/lang/String;

    .line 294
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->album:Ljava/lang/String;

    .line 295
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/anwbtsdk/service/MediaItemData;->mediaNum:I

    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/anwbtsdk/service/MediaItemData;->totalMediaNum:I

    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->genre:Ljava/lang/String;

    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->playtimems:Ljava/lang/String;

    .line 299
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 300
    .local v0, "foldertype":I
    invoke-virtual {p0, v0}, Lcom/anwbtsdk/service/MediaItemData;->setFoldertype(I)V

    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/anwbtsdk/service/MediaItemData;->item_index:I

    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/MediaItemData;->coverart:Ljava/lang/String;

    .line 303
    return-void
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 124
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->album:Ljava/lang/String;

    .line 125
    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 116
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->artist:Ljava/lang/String;

    .line 117
    return-void
.end method

.method public setCoverart(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 160
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->coverart:Ljava/lang/String;

    .line 161
    return-void
.end method

.method public setFoldertype(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 171
    packed-switch p1, :pswitch_data_0

    .line 197
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 200
    :goto_0
    return-void

    .line 173
    :pswitch_0
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_MIXED:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 176
    :pswitch_1
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_TITLES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 179
    :pswitch_2
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_ALBUMS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 182
    :pswitch_3
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_ARTISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 185
    :pswitch_4
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_GENRES:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 188
    :pswitch_5
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_PLAYLISTS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 191
    :pswitch_6
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_YEARS:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 194
    :pswitch_7
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->PLAYER_FOLDER_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    goto :goto_0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public setFoldertype(Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;)V
    .locals 0
    .param p1, "value"    # Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .prologue
    .line 203
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    .line 204
    return-void
.end method

.method public setGenre(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 149
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->genre:Ljava/lang/String;

    .line 150
    return-void
.end method

.method public setItemIndex(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 211
    iput p1, p0, Lcom/anwbtsdk/service/MediaItemData;->item_index:I

    .line 212
    return-void
.end method

.method public setItemtype(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 72
    packed-switch p1, :pswitch_data_0

    .line 86
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .line 89
    :goto_0
    return-void

    .line 74
    :pswitch_0
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_AUDIO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    goto :goto_0

    .line 77
    :pswitch_1
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_VIDEO:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    goto :goto_0

    .line 80
    :pswitch_2
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_FOLDER:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    goto :goto_0

    .line 83
    :pswitch_3
    sget-object v0, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->PLAYER_ITEM_TYPE_INVALID:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    iput-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    goto :goto_0

    .line 72
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public setItemtype(Lcom/anwbtsdk/service/MediaItemData$MediaItemType;)V
    .locals 0
    .param p1, "value"    # Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .prologue
    .line 91
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    .line 92
    return-void
.end method

.method public setMediaNum(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 132
    iput p1, p0, Lcom/anwbtsdk/service/MediaItemData;->mediaNum:I

    .line 133
    return-void
.end method

.method public setParentID(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 56
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->parent_uid:Ljava/lang/String;

    .line 57
    return-void
.end method

.method public setPlayable(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 100
    iput p1, p0, Lcom/anwbtsdk/service/MediaItemData;->playable:I

    .line 101
    return-void
.end method

.method public setPlaytimems(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 157
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->playtimems:Ljava/lang/String;

    .line 158
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 108
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->title:Ljava/lang/String;

    .line 109
    return-void
.end method

.method public setTotalMediaNum(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 140
    iput p1, p0, Lcom/anwbtsdk/service/MediaItemData;->totalMediaNum:I

    .line 141
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 64
    iput-object p1, p0, Lcom/anwbtsdk/service/MediaItemData;->uid:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 269
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->parent_uid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->uid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_type:Lcom/anwbtsdk/service/MediaItemData$MediaItemType;

    invoke-static {v0}, Lcom/anwbtsdk/service/MediaItemData$MediaItemType;->access$000(Lcom/anwbtsdk/service/MediaItemData$MediaItemType;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 272
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->playable:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 274
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->artist:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 276
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->album:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 277
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->mediaNum:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->totalMediaNum:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->genre:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->playtimems:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->folder_type:Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;

    invoke-static {v0}, Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;->access$100(Lcom/anwbtsdk/service/MediaItemData$MediaFolderType;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    iget v0, p0, Lcom/anwbtsdk/service/MediaItemData;->item_index:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    iget-object v0, p0, Lcom/anwbtsdk/service/MediaItemData;->coverart:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 284
    return-void
.end method
