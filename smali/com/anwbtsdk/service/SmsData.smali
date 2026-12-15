.class public Lcom/anwbtsdk/service/SmsData;
.super Ljava/lang/Object;
.source "SmsData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/SmsData$GsmSmsState;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/SmsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public NAME:Ljava/lang/String;

.field public SCA:Ljava/lang/String;

.field public TPA:Ljava/lang/String;

.field public TP_DCS:B

.field public TP_PID:B

.field public TP_SCTS:Ljava/lang/String;

.field public TP_UD:Ljava/lang/String;

.field public gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

.field public index:I

.field public memType:I

.field public whichFolder:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 258
    new-instance v0, Lcom/anwbtsdk/service/SmsData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/SmsData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/SmsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->SCA:Ljava/lang/String;

    .line 191
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TPA:Ljava/lang/String;

    .line 192
    iput-byte v1, p0, Lcom/anwbtsdk/service/SmsData;->TP_PID:B

    .line 193
    iput-byte v1, p0, Lcom/anwbtsdk/service/SmsData;->TP_DCS:B

    .line 194
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_SCTS:Ljava/lang/String;

    .line 195
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_UD:Ljava/lang/String;

    .line 196
    iput v1, p0, Lcom/anwbtsdk/service/SmsData;->index:I

    .line 197
    iput v1, p0, Lcom/anwbtsdk/service/SmsData;->whichFolder:I

    .line 198
    iput v1, p0, Lcom/anwbtsdk/service/SmsData;->memType:I

    .line 199
    sget-object v0, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    .line 200
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->NAME:Ljava/lang/String;

    .line 201
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/SmsData;->readFromParcel(Landroid/os/Parcel;)V

    .line 270
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/SmsData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/SmsData$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/SmsData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;BBLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0
    .param p1, "sca"    # Ljava/lang/String;
    .param p2, "tpa"    # Ljava/lang/String;
    .param p3, "tp_pid"    # B
    .param p4, "tp_dcs"    # B
    .param p5, "tp_scts"    # Ljava/lang/String;
    .param p6, "tp_ud"    # Ljava/lang/String;
    .param p7, "index_number"    # I
    .param p8, "which_folder"    # I
    .param p9, "mem_type"    # I
    .param p10, "gsm_sms_state"    # I
    .param p11, "name"    # Ljava/lang/String;

    .prologue
    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lcom/anwbtsdk/service/SmsData;->SCA:Ljava/lang/String;

    .line 177
    iput-object p2, p0, Lcom/anwbtsdk/service/SmsData;->TPA:Ljava/lang/String;

    .line 178
    iput-byte p3, p0, Lcom/anwbtsdk/service/SmsData;->TP_PID:B

    .line 179
    iput-byte p4, p0, Lcom/anwbtsdk/service/SmsData;->TP_DCS:B

    .line 180
    iput-object p5, p0, Lcom/anwbtsdk/service/SmsData;->TP_SCTS:Ljava/lang/String;

    .line 181
    iput-object p6, p0, Lcom/anwbtsdk/service/SmsData;->TP_UD:Ljava/lang/String;

    .line 182
    iput p7, p0, Lcom/anwbtsdk/service/SmsData;->index:I

    .line 183
    iput p8, p0, Lcom/anwbtsdk/service/SmsData;->whichFolder:I

    .line 184
    iput p9, p0, Lcom/anwbtsdk/service/SmsData;->memType:I

    .line 185
    invoke-virtual {p0, p10}, Lcom/anwbtsdk/service/SmsData;->setGsmSmsState(I)V

    .line 186
    iput-object p11, p0, Lcom/anwbtsdk/service/SmsData;->NAME:Ljava/lang/String;

    .line 187
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 206
    const/4 v0, 0x0

    return v0
.end method

.method public getGsmSmsState()Lcom/anwbtsdk/service/SmsData$GsmSmsState;
    .locals 1

    .prologue
    .line 162
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    return-object v0
.end method

.method public getGsmSmsStateValue()I
    .locals 1

    .prologue
    .line 166
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->getValue()I

    move-result v0

    return v0
.end method

.method public getIndex()I
    .locals 1

    .prologue
    .line 119
    iget v0, p0, Lcom/anwbtsdk/service/SmsData;->index:I

    return v0
.end method

.method public getMemType()I
    .locals 1

    .prologue
    .line 135
    iget v0, p0, Lcom/anwbtsdk/service/SmsData;->memType:I

    return v0
.end method

.method public getNAME()Ljava/lang/String;
    .locals 1

    .prologue
    .line 173
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method public getSCA()Ljava/lang/String;
    .locals 1

    .prologue
    .line 71
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->SCA:Ljava/lang/String;

    return-object v0
.end method

.method public getTPA()Ljava/lang/String;
    .locals 1

    .prologue
    .line 79
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TPA:Ljava/lang/String;

    return-object v0
.end method

.method public getTP_DCS()B
    .locals 1

    .prologue
    .line 95
    iget-byte v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_DCS:B

    return v0
.end method

.method public getTP_PID()B
    .locals 1

    .prologue
    .line 87
    iget-byte v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_PID:B

    return v0
.end method

.method public getTP_SCTS()Ljava/lang/String;
    .locals 1

    .prologue
    .line 103
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_SCTS:Ljava/lang/String;

    return-object v0
.end method

.method public getTP_UD()Ljava/lang/String;
    .locals 1

    .prologue
    .line 111
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_UD:Ljava/lang/String;

    return-object v0
.end method

.method public getWhichFolder()I
    .locals 1

    .prologue
    .line 127
    iget v0, p0, Lcom/anwbtsdk/service/SmsData;->whichFolder:I

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/SmsData;->SCA:Ljava/lang/String;

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/SmsData;->TPA:Ljava/lang/String;

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    iput-byte v1, p0, Lcom/anwbtsdk/service/SmsData;->TP_PID:B

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    iput-byte v1, p0, Lcom/anwbtsdk/service/SmsData;->TP_DCS:B

    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/SmsData;->TP_SCTS:Ljava/lang/String;

    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/SmsData;->TP_UD:Ljava/lang/String;

    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/SmsData;->index:I

    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/SmsData;->whichFolder:I

    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/SmsData;->memType:I

    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 254
    .local v0, "state":I
    invoke-virtual {p0, v0}, Lcom/anwbtsdk/service/SmsData;->setGsmSmsState(I)V

    .line 255
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/SmsData;->NAME:Ljava/lang/String;

    .line 256
    return-void
.end method

.method public setGsmSmsState(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 139
    packed-switch p1, :pswitch_data_0

    .line 153
    sget-object v0, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    .line 155
    :goto_0
    return-void

    .line 141
    :pswitch_0
    sget-object v0, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->SMS_Sent:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    goto :goto_0

    .line 144
    :pswitch_1
    sget-object v0, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    goto :goto_0

    .line 147
    :pswitch_2
    sget-object v0, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->SMS_Read:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    goto :goto_0

    .line 150
    :pswitch_3
    sget-object v0, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->SMS_UnRead:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    goto :goto_0

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public setGsmSmsState(Lcom/anwbtsdk/service/SmsData$GsmSmsState;)V
    .locals 0
    .param p1, "value"    # Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    .prologue
    .line 158
    iput-object p1, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    .line 159
    return-void
.end method

.method public setIndex(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 115
    iput p1, p0, Lcom/anwbtsdk/service/SmsData;->index:I

    .line 116
    return-void
.end method

.method public setMemType(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 131
    iput p1, p0, Lcom/anwbtsdk/service/SmsData;->memType:I

    .line 132
    return-void
.end method

.method public setNAME(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 169
    iput-object p1, p0, Lcom/anwbtsdk/service/SmsData;->NAME:Ljava/lang/String;

    .line 170
    return-void
.end method

.method public setSCA(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 67
    iput-object p1, p0, Lcom/anwbtsdk/service/SmsData;->SCA:Ljava/lang/String;

    .line 68
    return-void
.end method

.method public setTPA(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 75
    iput-object p1, p0, Lcom/anwbtsdk/service/SmsData;->TPA:Ljava/lang/String;

    .line 76
    return-void
.end method

.method public setTP_DCS(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 91
    iput-byte p1, p0, Lcom/anwbtsdk/service/SmsData;->TP_DCS:B

    .line 92
    return-void
.end method

.method public setTP_PID(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 83
    iput-byte p1, p0, Lcom/anwbtsdk/service/SmsData;->TP_PID:B

    .line 84
    return-void
.end method

.method public setTP_SCTS(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 99
    iput-object p1, p0, Lcom/anwbtsdk/service/SmsData;->TP_SCTS:Ljava/lang/String;

    .line 100
    return-void
.end method

.method public setTP_UD(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 107
    iput-object p1, p0, Lcom/anwbtsdk/service/SmsData;->TP_UD:Ljava/lang/String;

    .line 108
    return-void
.end method

.method public setWhichFolder(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 123
    iput p1, p0, Lcom/anwbtsdk/service/SmsData;->whichFolder:I

    .line 124
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 212
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->SCA:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TPA:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    iget-byte v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_PID:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 215
    iget-byte v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_DCS:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 216
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_SCTS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->TP_UD:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 218
    iget v0, p0, Lcom/anwbtsdk/service/SmsData;->index:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    iget v0, p0, Lcom/anwbtsdk/service/SmsData;->whichFolder:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    iget v0, p0, Lcom/anwbtsdk/service/SmsData;->memType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 221
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->gsmSmsState:Lcom/anwbtsdk/service/SmsData$GsmSmsState;

    invoke-static {v0}, Lcom/anwbtsdk/service/SmsData$GsmSmsState;->access$000(Lcom/anwbtsdk/service/SmsData$GsmSmsState;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    iget-object v0, p0, Lcom/anwbtsdk/service/SmsData;->NAME:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    return-void
.end method
