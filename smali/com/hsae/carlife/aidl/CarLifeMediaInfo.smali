.class public Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
.super Ljava/lang/Object;
.source "CarLifeMediaInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/hsae/carlife/aidl/CarLifeMediaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private album:Ljava/lang/String;

.field private albumBitmap:Landroid/graphics/Bitmap;

.field private artist:Ljava/lang/String;

.field private duration:I

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 47
    new-instance v0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo$1;

    invoke-direct {v0}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo$1;-><init>()V

    sput-object v0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "source"    # Landroid/os/Parcel;

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->name:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->artist:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->album:Ljava/lang/String;

    .line 29
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->albumBitmap:Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->duration:I

    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "artist"    # Ljava/lang/String;
    .param p3, "album"    # Ljava/lang/String;
    .param p4, "albumBitmap"    # Landroid/graphics/Bitmap;
    .param p5, "duration"    # I

    .prologue
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->name:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->artist:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->album:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->albumBitmap:Landroid/graphics/Bitmap;

    .line 21
    iput p5, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->duration:I

    .line 22
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 35
    const/4 v0, 0x0

    return v0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 77
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getAlbumBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->albumBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .prologue
    .line 93
    iget v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->duration:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0
    .param p1, "album"    # Ljava/lang/String;

    .prologue
    .line 81
    iput-object p1, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->album:Ljava/lang/String;

    .line 82
    return-void
.end method

.method public setAlbumBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1, "albumBitmap"    # Landroid/graphics/Bitmap;

    .prologue
    .line 89
    iput-object p1, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->albumBitmap:Landroid/graphics/Bitmap;

    .line 90
    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0
    .param p1, "artist"    # Ljava/lang/String;

    .prologue
    .line 73
    iput-object p1, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->artist:Ljava/lang/String;

    .line 74
    return-void
.end method

.method public setDuration(I)V
    .locals 0
    .param p1, "duration"    # I

    .prologue
    .line 97
    iput p1, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->duration:I

    .line 98
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .param p1, "name"    # Ljava/lang/String;

    .prologue
    .line 65
    iput-object p1, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->name:Ljava/lang/String;

    .line 66
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "dest"    # Landroid/os/Parcel;
    .param p2, "flag"    # I

    .prologue
    .line 40
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->album:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->albumBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    iget v0, p0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;->duration:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    return-void
.end method
