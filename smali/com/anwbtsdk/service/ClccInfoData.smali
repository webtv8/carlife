.class public Lcom/anwbtsdk/service/ClccInfoData;
.super Ljava/lang/Object;
.source "ClccInfoData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/ClccInfoData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public CallName:Ljava/lang/String;

.field public CallNumber:Ljava/lang/String;

.field public nCallCcidx:I

.field public nCallDir:I

.field public nCallMode:I

.field public nCallMpty:I

.field public nCallStat:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 116
    new-instance v0, Lcom/anwbtsdk/service/ClccInfoData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/ClccInfoData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/ClccInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallNumber:Ljava/lang/String;

    .line 78
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallName:Ljava/lang/String;

    .line 79
    iput v1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallCcidx:I

    .line 80
    iput v1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallDir:I

    .line 81
    iput v1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallStat:I

    .line 82
    iput v1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMode:I

    .line 83
    iput v1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMpty:I

    .line 84
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/ClccInfoData;->readFromParcel(Landroid/os/Parcel;)V

    .line 128
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/ClccInfoData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/ClccInfoData$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/ClccInfoData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0
    .param p1, "strNumber"    # Ljava/lang/String;
    .param p2, "strName"    # Ljava/lang/String;
    .param p3, "nCcidx"    # I
    .param p4, "nDir"    # I
    .param p5, "nStat"    # I
    .param p6, "nMode"    # I
    .param p7, "nMpty"    # I

    .prologue
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallNumber:Ljava/lang/String;

    .line 68
    iput-object p2, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallName:Ljava/lang/String;

    .line 69
    iput p3, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallCcidx:I

    .line 70
    iput p4, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallDir:I

    .line 71
    iput p5, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallStat:I

    .line 72
    iput p6, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMode:I

    .line 73
    iput p7, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMpty:I

    .line 74
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 89
    const/4 v0, 0x0

    return v0
.end method

.method public getCallCcidx()I
    .locals 1

    .prologue
    .line 20
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallCcidx:I

    return v0
.end method

.method public getCallDir()I
    .locals 1

    .prologue
    .line 26
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallDir:I

    return v0
.end method

.method public getCallMode()I
    .locals 1

    .prologue
    .line 38
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMode:I

    return v0
.end method

.method public getCallMpty()I
    .locals 1

    .prologue
    .line 44
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMpty:I

    return v0
.end method

.method public getCallName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallName:Ljava/lang/String;

    return-object v0
.end method

.method public getCallNumber()Ljava/lang/String;
    .locals 1

    .prologue
    .line 53
    iget-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getCallStat()I
    .locals 1

    .prologue
    .line 32
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallStat:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallNumber:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallName:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallCcidx:I

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallDir:I

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallStat:I

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMode:I

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMpty:I

    .line 114
    return-void
.end method

.method public setCallCcidx(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 17
    iput p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallCcidx:I

    .line 18
    return-void
.end method

.method public setCallDir(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 23
    iput p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallDir:I

    .line 24
    return-void
.end method

.method public setCallMode(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 35
    iput p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMode:I

    .line 36
    return-void
.end method

.method public setCallMpty(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 41
    iput p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMpty:I

    .line 42
    return-void
.end method

.method public setCallName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 57
    iput-object p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallName:Ljava/lang/String;

    .line 58
    return-void
.end method

.method public setCallNumber(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 49
    iput-object p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallNumber:Ljava/lang/String;

    .line 50
    return-void
.end method

.method public setCallStat(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 29
    iput p1, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallStat:I

    .line 30
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 95
    iget-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->CallName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallCcidx:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallDir:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallStat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    iget v0, p0, Lcom/anwbtsdk/service/ClccInfoData;->nCallMpty:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    return-void
.end method
