.class public Lcom/anwbtsdk/service/MAPFolderInfo;
.super Ljava/lang/Object;
.source "MAPFolderInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/MAPFolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final GSM_MAP_MAX_FOLDER_NUM:I = 0x14


# instance fields
.field public FolderName:[Ljava/lang/String;

.field public FoldersNum:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 38
    new-instance v0, Lcom/anwbtsdk/service/MAPFolderInfo$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/MAPFolderInfo$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/MAPFolderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    const/4 v0, 0x0

    iput v0, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    .line 63
    const/16 v0, 0x14

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FolderName:[Ljava/lang/String;

    .line 64
    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 3
    .param p1, "folders_num"    # I
    .param p2, "name_entries"    # [Ljava/lang/String;

    .prologue
    const/4 v2, 0x0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput p1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    .line 57
    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FolderName:[Ljava/lang/String;

    .line 58
    iget-object v0, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FolderName:[Ljava/lang/String;

    array-length v1, p2

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/MAPFolderInfo;->readFromParcel(Landroid/os/Parcel;)V

    .line 50
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/MAPFolderInfo$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/MAPFolderInfo$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/MAPFolderInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 16
    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    .line 31
    iget v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    if-lez v1, :cond_0

    .line 32
    iget v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FolderName:[Ljava/lang/String;

    .line 33
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    if-ge v0, v1, :cond_1

    .line 34
    iget-object v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FolderName:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    .line 33
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 22
    iget v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FoldersNum:I

    if-ge v0, v1, :cond_0

    .line 24
    iget-object v1, p0, Lcom/anwbtsdk/service/MAPFolderInfo;->FolderName:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
