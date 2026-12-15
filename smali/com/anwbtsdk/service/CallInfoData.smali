.class public Lcom/anwbtsdk/service/CallInfoData;
.super Ljava/lang/Object;
.source "CallInfoData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/CallInfoData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public CallName:Ljava/lang/String;

.field public CallNumber:Ljava/lang/String;

.field public nCallIndex:I

.field public nCallStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 83
    new-instance v0, Lcom/anwbtsdk/service/CallInfoData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/CallInfoData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/CallInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput v1, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallStatus:I

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallNumber:Ljava/lang/String;

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallName:Ljava/lang/String;

    .line 56
    iput v1, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallIndex:I

    .line 57
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/CallInfoData;->readFromParcel(Landroid/os/Parcel;)V

    .line 95
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/CallInfoData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/CallInfoData$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/CallInfoData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p1, "strNumber"    # Ljava/lang/String;
    .param p2, "strName"    # Ljava/lang/String;
    .param p3, "nStatus"    # I
    .param p4, "nIndex"    # I

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p3, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallStatus:I

    .line 47
    iput-object p1, p0, Lcom/anwbtsdk/service/CallInfoData;->CallNumber:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lcom/anwbtsdk/service/CallInfoData;->CallName:Ljava/lang/String;

    .line 49
    iput p4, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallIndex:I

    .line 50
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 62
    const/4 v0, 0x0

    return v0
.end method

.method public getCallIndex()I
    .locals 1

    .prologue
    .line 23
    iget v0, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallIndex:I

    return v0
.end method

.method public getCallName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallName:Ljava/lang/String;

    return-object v0
.end method

.method public getCallNumber()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getCallStatus()I
    .locals 1

    .prologue
    .line 17
    iget v0, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallStatus:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallStatus:I

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallNumber:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallName:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallIndex:I

    .line 81
    return-void
.end method

.method public setCallIndex(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 20
    iput p1, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallIndex:I

    .line 21
    return-void
.end method

.method public setCallName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 36
    iput-object p1, p0, Lcom/anwbtsdk/service/CallInfoData;->CallName:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setCallNumber(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 28
    iput-object p1, p0, Lcom/anwbtsdk/service/CallInfoData;->CallNumber:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public setCallStatus(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 14
    iput p1, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallStatus:I

    .line 15
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 68
    iget v0, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    iget-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallNumber:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/anwbtsdk/service/CallInfoData;->CallName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    iget v0, p0, Lcom/anwbtsdk/service/CallInfoData;->nCallIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    return-void
.end method
