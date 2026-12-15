.class public Lcom/anwbtsdk/service/EmailData;
.super Ljava/lang/Object;
.source "EmailData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/EmailData$GsmSmsState;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/EmailData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Location:I

.field public Text:Ljava/lang/String;

.field public carbon_copy:Ljava/lang/String;

.field public dateTime_char:Ljava/lang/String;

.field public email_length:I

.field public email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

.field public folder_type:Ljava/lang/String;

.field public handle:Ljava/lang/String;

.field public recipient_address:Ljava/lang/String;

.field public recipient_name:Ljava/lang/String;

.field public sender_address:Ljava/lang/String;

.field public sender_name:Ljava/lang/String;

.field public subject:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 227
    new-instance v0, Lcom/anwbtsdk/service/EmailData$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/EmailData$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/EmailData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->handle:Ljava/lang/String;

    .line 172
    sget-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .line 173
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->sender_name:Ljava/lang/String;

    .line 174
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->sender_address:Ljava/lang/String;

    .line 175
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->recipient_name:Ljava/lang/String;

    .line 176
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->recipient_address:Ljava/lang/String;

    .line 177
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->carbon_copy:Ljava/lang/String;

    .line 178
    iput v1, p0, Lcom/anwbtsdk/service/EmailData;->email_length:I

    .line 179
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->subject:Ljava/lang/String;

    .line 180
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->dateTime_char:Ljava/lang/String;

    .line 181
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->Text:Ljava/lang/String;

    .line 182
    iput v1, p0, Lcom/anwbtsdk/service/EmailData;->Location:I

    .line 183
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->folder_type:Ljava/lang/String;

    .line 184
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/EmailData;->readFromParcel(Landroid/os/Parcel;)V

    .line 239
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/EmailData$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/EmailData$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/EmailData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1, "Handle"    # Ljava/lang/String;
    .param p2, "emailstate"    # I
    .param p3, "SenderName"    # Ljava/lang/String;
    .param p4, "SenderAddress"    # Ljava/lang/String;
    .param p5, "RecipientName"    # Ljava/lang/String;
    .param p6, "RecipientAddress"    # Ljava/lang/String;
    .param p7, "CarbonCopy"    # Ljava/lang/String;
    .param p8, "emaillen"    # I
    .param p9, "Subject"    # Ljava/lang/String;
    .param p10, "DateTime"    # Ljava/lang/String;
    .param p11, "sText"    # Ljava/lang/String;
    .param p12, "location"    # I
    .param p13, "FolderType"    # Ljava/lang/String;

    .prologue
    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->handle:Ljava/lang/String;

    .line 156
    invoke-virtual {p0, p2}, Lcom/anwbtsdk/service/EmailData;->setEmailState(I)V

    .line 157
    iput-object p3, p0, Lcom/anwbtsdk/service/EmailData;->sender_name:Ljava/lang/String;

    .line 158
    iput-object p4, p0, Lcom/anwbtsdk/service/EmailData;->sender_address:Ljava/lang/String;

    .line 159
    iput-object p5, p0, Lcom/anwbtsdk/service/EmailData;->recipient_name:Ljava/lang/String;

    .line 160
    iput-object p6, p0, Lcom/anwbtsdk/service/EmailData;->recipient_address:Ljava/lang/String;

    .line 161
    iput-object p7, p0, Lcom/anwbtsdk/service/EmailData;->carbon_copy:Ljava/lang/String;

    .line 162
    iput p8, p0, Lcom/anwbtsdk/service/EmailData;->email_length:I

    .line 163
    iput-object p9, p0, Lcom/anwbtsdk/service/EmailData;->subject:Ljava/lang/String;

    .line 164
    iput-object p10, p0, Lcom/anwbtsdk/service/EmailData;->dateTime_char:Ljava/lang/String;

    .line 165
    iput-object p11, p0, Lcom/anwbtsdk/service/EmailData;->Text:Ljava/lang/String;

    .line 166
    iput p12, p0, Lcom/anwbtsdk/service/EmailData;->Location:I

    .line 167
    iput-object p13, p0, Lcom/anwbtsdk/service/EmailData;->folder_type:Ljava/lang/String;

    .line 168
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 189
    const/4 v0, 0x0

    return v0
.end method

.method public getCarbonCopy()Ljava/lang/String;
    .locals 1

    .prologue
    .line 106
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->carbon_copy:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 127
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->dateTime_char:Ljava/lang/String;

    return-object v0
.end method

.method public getEmailState()Lcom/anwbtsdk/service/EmailData$GsmSmsState;
    .locals 1

    .prologue
    .line 55
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    return-object v0
.end method

.method public getEmailStateValue()I
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->getValue()I

    move-result v0

    return v0
.end method

.method public getEmaillength()I
    .locals 1

    .prologue
    .line 113
    iget v0, p0, Lcom/anwbtsdk/service/EmailData;->email_length:I

    return v0
.end method

.method public getFolderType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 150
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->folder_type:Ljava/lang/String;

    return-object v0
.end method

.method public getHandle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 67
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->handle:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()I
    .locals 1

    .prologue
    .line 141
    iget v0, p0, Lcom/anwbtsdk/service/EmailData;->Location:I

    return v0
.end method

.method public getRecipientAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->recipient_address:Ljava/lang/String;

    return-object v0
.end method

.method public getRecipientName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 91
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->recipient_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 83
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->sender_address:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 75
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->sender_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 1

    .prologue
    .line 120
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 134
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->Text:Ljava/lang/String;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->handle:Ljava/lang/String;

    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 212
    .local v0, "state":I
    invoke-virtual {p0, v0}, Lcom/anwbtsdk/service/EmailData;->setEmailState(I)V

    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->sender_name:Ljava/lang/String;

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->sender_address:Ljava/lang/String;

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->recipient_name:Ljava/lang/String;

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->recipient_address:Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->carbon_copy:Ljava/lang/String;

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/EmailData;->email_length:I

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->subject:Ljava/lang/String;

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->dateTime_char:Ljava/lang/String;

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->Text:Ljava/lang/String;

    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/anwbtsdk/service/EmailData;->Location:I

    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anwbtsdk/service/EmailData;->folder_type:Ljava/lang/String;

    .line 225
    return-void
.end method

.method public setCarbonCopy(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 102
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->carbon_copy:Ljava/lang/String;

    .line 103
    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 123
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->dateTime_char:Ljava/lang/String;

    .line 124
    return-void
.end method

.method public setEmailState(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 48
    sget-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .line 50
    :goto_0
    return-void

    .line 36
    :pswitch_0
    sget-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_Sent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    goto :goto_0

    .line 39
    :pswitch_1
    sget-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    goto :goto_0

    .line 42
    :pswitch_2
    sget-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_Read:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    goto :goto_0

    .line 45
    :pswitch_3
    sget-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnRead:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    iput-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    goto :goto_0

    .line 34
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public setEmailState(Lcom/anwbtsdk/service/EmailData$GsmSmsState;)V
    .locals 0
    .param p1, "value"    # Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .prologue
    .line 52
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .line 53
    return-void
.end method

.method public setEmaillength(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 109
    iput p1, p0, Lcom/anwbtsdk/service/EmailData;->email_length:I

    .line 110
    return-void
.end method

.method public setFolderType(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 146
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->folder_type:Ljava/lang/String;

    .line 147
    return-void
.end method

.method public setHandle(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 63
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->handle:Ljava/lang/String;

    .line 64
    return-void
.end method

.method public setLocation(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 137
    iput p1, p0, Lcom/anwbtsdk/service/EmailData;->Location:I

    .line 138
    return-void
.end method

.method public setRecipientAddress(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 95
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->recipient_address:Ljava/lang/String;

    .line 96
    return-void
.end method

.method public setRecipientName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 87
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->recipient_name:Ljava/lang/String;

    .line 88
    return-void
.end method

.method public setSenderAddress(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 79
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->sender_address:Ljava/lang/String;

    .line 80
    return-void
.end method

.method public setSenderName(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 71
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->sender_name:Ljava/lang/String;

    .line 72
    return-void
.end method

.method public setSubject(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 116
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->subject:Ljava/lang/String;

    .line 117
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 130
    iput-object p1, p0, Lcom/anwbtsdk/service/EmailData;->Text:Ljava/lang/String;

    .line 131
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 195
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->handle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->email_state:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    invoke-static {v0}, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->access$000(Lcom/anwbtsdk/service/EmailData$GsmSmsState;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->sender_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->sender_address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->recipient_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->recipient_address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->carbon_copy:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    iget v0, p0, Lcom/anwbtsdk/service/EmailData;->email_length:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->subject:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->dateTime_char:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->Text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 206
    iget v0, p0, Lcom/anwbtsdk/service/EmailData;->Location:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    iget-object v0, p0, Lcom/anwbtsdk/service/EmailData;->folder_type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 208
    return-void
.end method
