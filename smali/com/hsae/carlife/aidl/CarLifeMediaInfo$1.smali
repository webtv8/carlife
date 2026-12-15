.class final Lcom/hsae/carlife/aidl/CarLifeMediaInfo$1;
.super Ljava/lang/Object;
.source "CarLifeMediaInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/hsae/carlife/aidl/CarLifeMediaInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
    .locals 1
    .param p1, "source"    # Landroid/os/Parcel;

    .prologue
    .line 56
    new-instance v0, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;

    invoke-direct {v0, p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1
    .param p1, "x0"    # Landroid/os/Parcel;

    .prologue
    .line 47
    invoke-virtual {p0, p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hsae/carlife/aidl/CarLifeMediaInfo;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/hsae/carlife/aidl/CarLifeMediaInfo;
    .locals 1
    .param p1, "size"    # I

    .prologue
    .line 51
    new-array v0, p1, [Lcom/hsae/carlife/aidl/CarLifeMediaInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .param p1, "x0"    # I

    .prologue
    .line 47
    invoke-virtual {p0, p1}, Lcom/hsae/carlife/aidl/CarLifeMediaInfo$1;->newArray(I)[Lcom/hsae/carlife/aidl/CarLifeMediaInfo;

    move-result-object v0

    return-object v0
.end method
