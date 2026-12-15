.class public Lcom/anwbtsdk/service/MMSData;
.super Ljava/lang/Object;
.source "MMSData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/MMSData$GsmSmsState;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/MMSData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Buffer:[B

.field public Buffer_length:I

.field public Location:I

.field public dateTime_char:Ljava/lang/String;

.field public folder_type:Ljava/lang/String;

.field public handle:Ljava/lang/String;

.field public mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

.field public recipient_address:Ljava/lang/String;

.field public recipient_name:Ljava/lang/String;

.field public sender_address:Ljava/lang/String;

.field public sender_name:Ljava/lang/String;

.field public subject:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 232
    new-instance v0, Lcom/anwbtsdk/service/MMSData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/MMSData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/MMSData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->handle:Ljava/lang/String;

    .line 174
    sget-object v0, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    .line 175
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->sender_name:Ljava/lang/String;

    .line 176
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->sender_address:Ljava/lang/String;

    .line 177
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->recipient_name:Ljava/lang/String;

    .line 178
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->recipient_address:Ljava/lang/String;

    .line 179
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->subject:Ljava/lang/String;

    .line 180
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->dateTime_char:Ljava/lang/String;

    .line 181
    iput v1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    .line 182
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    .line 183
    iput v1, p0, Lcom/anwbtsdk/service/MMSData;->Location:I

    .line 184
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->folder_type:Ljava/lang/String;

    .line 185
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/MMSData;->readFromParcel(Landroid/os/Parcel;)V

    .line 244
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/MMSData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/MMSData$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/MMSData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BILjava/lang/String;)V
    .locals 3
    .param p1, "Handle"    # Ljava/lang/String;
    .param p2, "mmsstate"    # I
    .param p3, "SenderName"    # Ljava/lang/String;
    .param p4, "SenderAddress"    # Ljava/lang/String;
    .param p5, "RecipientName"    # Ljava/lang/String;
    .param p6, "RecipientAddress"    # Ljava/lang/String;
    .param p7, "Subject"    # Ljava/lang/String;
    .param p8, "DateTime"    # Ljava/lang/String;
    .param p9, "Bufferlen"    # I
    .param p10, "sBuffer"    # [B
    .param p11, "location"    # I
    .param p12, "FolderType"    # Ljava/lang/String;

    .prologue
    const/4 v2, 0x0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->handle:Ljava/lang/String;

    .line 152
    invoke-virtual {p0, p2}, Lcom/anwbtsdk/service/MMSData;->setMMSState(I)V

    .line 153
    iput-object p3, p0, Lcom/anwbtsdk/service/MMSData;->sender_name:Ljava/lang/String;

    .line 154
    iput-object p4, p0, Lcom/anwbtsdk/service/MMSData;->sender_address:Ljava/lang/String;

    .line 155
    iput-object p5, p0, Lcom/anwbtsdk/service/MMSData;->recipient_name:Ljava/lang/String;

    .line 156
    iput-object p6, p0, Lcom/anwbtsdk/service/MMSData;->recipient_address:Ljava/lang/String;

    .line 157
    iput-object p7, p0, Lcom/anwbtsdk/service/MMSData;->subject:Ljava/lang/String;

    .line 158
    iput-object p8, p0, Lcom/anwbtsdk/service/MMSData;->dateTime_char:Ljava/lang/String;

    .line 159
    iput p9, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    .line 160
    if-eqz p10, :cond_0

    .line 162
    array-length v0, p10

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    .line 163
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    array-length v1, p10

    invoke-static {p10, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    :goto_0
    iput p11, p0, Lcom/anwbtsdk/service/MMSData;->Location:I

    .line 169
    iput-object p12, p0, Lcom/anwbtsdk/service/MMSData;->folder_type:Ljava/lang/String;

    .line 170
    return-void

    .line 166
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 190
    const/4 v0, 0x0

    return v0
.end method

.method public getBuffer()[B
    .locals 1

    .prologue
    .line 131
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    return-object v0
.end method

.method public getBufferlength()I
    .locals 1

    .prologue
    .line 120
    iget v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    return v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->dateTime_char:Ljava/lang/String;

    return-object v0
.end method

.method public getFolderType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 146
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->folder_type:Ljava/lang/String;

    return-object v0
.end method

.method public getHandle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 65
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->handle:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()I
    .locals 1

    .prologue
    .line 138
    iget v0, p0, Lcom/anwbtsdk/service/MMSData;->Location:I

    return v0
.end method

.method public getMMSState()Lcom/anwbtsdk/service/MMSData$GsmSmsState;
    .locals 1

    .prologue
    .line 54
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    return-object v0
.end method

.method public getMMSStateValue()I
    .locals 1

    .prologue
    .line 57
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->getValue()I

    move-result v0

    return v0
.end method

.method public getRecipientAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 97
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->recipient_address:Ljava/lang/String;

    return-object v0
.end method

.method public getRecipientName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 89
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->recipient_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 81
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->sender_address:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->sender_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 1

    .prologue
    .line 105
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->handle:Ljava/lang/String;

    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 213
    .local v0, "state":I
    invoke-virtual {p0, v0}, Lcom/anwbtsdk/service/MMSData;->setMMSState(I)V

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->sender_name:Ljava/lang/String;

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->sender_address:Ljava/lang/String;

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->recipient_name:Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->recipient_address:Ljava/lang/String;

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->subject:Ljava/lang/String;

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->dateTime_char:Ljava/lang/String;

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    .line 221
    iget v1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    if-lez v1, :cond_0

    .line 223
    iget v1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    .line 224
    iget-object v1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 227
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/MMSData;->Location:I

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->folder_type:Ljava/lang/String;

    .line 230
    return-void

    .line 226
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    goto :goto_0
.end method

.method public setBuffer([B)V
    .locals 1
    .param p1, "value"    # [B

    .prologue
    .line 124
    if-eqz p1, :cond_0

    .line 125
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    .line 128
    :goto_0
    return-void

    .line 127
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    goto :goto_0
.end method

.method public setBufferlength(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 116
    iput p1, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    .line 117
    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 108
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->dateTime_char:Ljava/lang/String;

    .line 109
    return-void
.end method

.method public setFolderType(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 142
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->folder_type:Ljava/lang/String;

    .line 143
    return-void
.end method

.method public setHandle(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 61
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->handle:Ljava/lang/String;

    .line 62
    return-void
.end method

.method public setLocation(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 134
    iput p1, p0, Lcom/anwbtsdk/service/MMSData;->Location:I

    .line 135
    return-void
.end method

.method public setMMSState(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 47
    sget-object v0, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    .line 49
    :goto_0
    return-void

    .line 35
    :pswitch_0
    sget-object v0, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->SMS_Sent:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    goto :goto_0

    .line 38
    :pswitch_1
    sget-object v0, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    goto :goto_0

    .line 41
    :pswitch_2
    sget-object v0, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->SMS_Read:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    goto :goto_0

    .line 44
    :pswitch_3
    sget-object v0, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->SMS_UnRead:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public setMMSState(Lcom/anwbtsdk/service/MMSData$GsmSmsState;)V
    .locals 0
    .param p1, "mmsstate"    # Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    .prologue
    .line 51
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    .line 52
    return-void
.end method

.method public setRecipientAddress(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 93
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->recipient_address:Ljava/lang/String;

    .line 94
    return-void
.end method

.method public setRecipientName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 85
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->recipient_name:Ljava/lang/String;

    .line 86
    return-void
.end method

.method public setSenderAddress(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 77
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->sender_address:Ljava/lang/String;

    .line 78
    return-void
.end method

.method public setSenderName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 69
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->sender_name:Ljava/lang/String;

    .line 70
    return-void
.end method

.method public setSubject(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 101
    iput-object p1, p0, Lcom/anwbtsdk/service/MMSData;->subject:Ljava/lang/String;

    .line 102
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 196
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->handle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->mms_state:Lcom/anwbtsdk/service/MMSData$GsmSmsState;

    invoke-static {v0}, Lcom/anwbtsdk/service/MMSData$GsmSmsState;->access$000(Lcom/anwbtsdk/service/MMSData$GsmSmsState;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 198
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->sender_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->sender_address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->recipient_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->recipient_address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->subject:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->dateTime_char:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    iget v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    iget v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer_length:I

    if-lez v0, :cond_0

    .line 206
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->Buffer:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 207
    :cond_0
    iget v0, p0, Lcom/anwbtsdk/service/MMSData;->Location:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    iget-object v0, p0, Lcom/anwbtsdk/service/MMSData;->folder_type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 209
    return-void
.end method
