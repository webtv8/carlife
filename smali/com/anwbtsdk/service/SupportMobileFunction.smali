.class public Lcom/anwbtsdk/service/SupportMobileFunction;
.super Ljava/lang/Object;
.source "SupportMobileFunction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/SupportMobileFunction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Calendar:B

.field public CallLog:B

.field public FileManager:B

.field public GPRS:B

.field public Mail:B

.field public Memo:B

.field public Other:[B

.field public PhoneBook:B

.field public SMS:B

.field public SMS_Get:B

.field public SMS_Send:B

.field public Todolist:B

.field public VoiceDial:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 224
    new-instance v0, Lcom/anwbtsdk/service/SupportMobileFunction$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/SupportMobileFunction$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/SupportMobileFunction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->PhoneBook:B

    .line 169
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->CallLog:B

    .line 170
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS:B

    .line 171
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Get:B

    .line 172
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Send:B

    .line 173
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Calendar:B

    .line 174
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Todolist:B

    .line 175
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Memo:B

    .line 176
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Mail:B

    .line 177
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->GPRS:B

    .line 178
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->FileManager:B

    .line 179
    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->VoiceDial:B

    .line 180
    const/16 v0, 0xd

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Other:[B

    .line 181
    return-void
.end method

.method public constructor <init>(BBBBBBBBBBBB[B)V
    .locals 0
    .param p1, "phonebook"    # B
    .param p2, "calllog"    # B
    .param p3, "sms"    # B
    .param p4, "sms_get"    # B
    .param p5, "sms_send"    # B
    .param p6, "calendar"    # B
    .param p7, "todolist"    # B
    .param p8, "memo"    # B
    .param p9, "mail"    # B
    .param p10, "gprs"    # B
    .param p11, "filemanager"    # B
    .param p12, "voicedial"    # B
    .param p13, "other"    # [B

    .prologue
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->PhoneBook:B

    .line 153
    iput-byte p2, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->CallLog:B

    .line 154
    iput-byte p3, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS:B

    .line 155
    iput-byte p4, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Get:B

    .line 156
    iput-byte p5, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Send:B

    .line 157
    iput-byte p6, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Calendar:B

    .line 158
    iput-byte p7, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Todolist:B

    .line 159
    iput-byte p8, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Memo:B

    .line 160
    iput-byte p9, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Mail:B

    .line 161
    iput-byte p10, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->GPRS:B

    .line 162
    iput-byte p11, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->FileManager:B

    .line 163
    iput-byte p12, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->VoiceDial:B

    .line 164
    iput-object p13, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Other:[B

    .line 165
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/SupportMobileFunction;->readFromParcel(Landroid/os/Parcel;)V

    .line 236
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/SupportMobileFunction$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/SupportMobileFunction$1;

    .prologue
    .line 6
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/SupportMobileFunction;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .prologue
    .line 186
    const/4 v0, 0x0

    return v0
.end method

.method public getCalendar()B
    .locals 1

    .prologue
    .line 80
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Calendar:B

    return v0
.end method

.method public getCallLog()B
    .locals 1

    .prologue
    .line 48
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->CallLog:B

    return v0
.end method

.method public getFileManager()B
    .locals 1

    .prologue
    .line 120
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->FileManager:B

    return v0
.end method

.method public getGPRS()B
    .locals 1

    .prologue
    .line 112
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->GPRS:B

    return v0
.end method

.method public getMail()B
    .locals 1

    .prologue
    .line 104
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Mail:B

    return v0
.end method

.method public getMemo()B
    .locals 1

    .prologue
    .line 96
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Memo:B

    return v0
.end method

.method public getOther()[B
    .locals 1

    .prologue
    .line 136
    iget-object v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Other:[B

    return-object v0
.end method

.method public getSCA()B
    .locals 1

    .prologue
    .line 40
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->PhoneBook:B

    return v0
.end method

.method public getSMS()B
    .locals 1

    .prologue
    .line 56
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS:B

    return v0
.end method

.method public getSMS_Get()B
    .locals 1

    .prologue
    .line 64
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Get:B

    return v0
.end method

.method public getSMS_Send()B
    .locals 1

    .prologue
    .line 72
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Send:B

    return v0
.end method

.method public getTodolist()B
    .locals 1

    .prologue
    .line 88
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Todolist:B

    return v0
.end method

.method public getVoiceDial()B
    .locals 1

    .prologue
    .line 128
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->VoiceDial:B

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->PhoneBook:B

    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->CallLog:B

    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS:B

    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Get:B

    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Send:B

    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Calendar:B

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Todolist:B

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Memo:B

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Mail:B

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->GPRS:B

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->FileManager:B

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->VoiceDial:B

    .line 220
    const/16 v0, 0xd

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Other:[B

    .line 221
    iget-object v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Other:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 222
    return-void
.end method

.method public setCalendar(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 76
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Calendar:B

    .line 77
    return-void
.end method

.method public setCallLog(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 44
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->CallLog:B

    .line 45
    return-void
.end method

.method public setFileManager(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 116
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->FileManager:B

    .line 117
    return-void
.end method

.method public setGPRS(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 108
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->GPRS:B

    .line 109
    return-void
.end method

.method public setMail(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 100
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Mail:B

    .line 101
    return-void
.end method

.method public setMemo(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 92
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Memo:B

    .line 93
    return-void
.end method

.method public setOther([B)V
    .locals 0
    .param p1, "value"    # [B

    .prologue
    .line 132
    iput-object p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Other:[B

    .line 133
    return-void
.end method

.method public setPhoneBook(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 36
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->PhoneBook:B

    .line 37
    return-void
.end method

.method public setSMS(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 52
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS:B

    .line 53
    return-void
.end method

.method public setSMS_Get(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 60
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Get:B

    .line 61
    return-void
.end method

.method public setSMS_Send(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 68
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Send:B

    .line 69
    return-void
.end method

.method public setTodolist(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 84
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Todolist:B

    .line 85
    return-void
.end method

.method public setVoiceDial(B)V
    .locals 0
    .param p1, "value"    # B

    .prologue
    .line 124
    iput-byte p1, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->VoiceDial:B

    .line 125
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 192
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->PhoneBook:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 193
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->CallLog:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 194
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 195
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Get:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 196
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->SMS_Send:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 197
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Calendar:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 198
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Todolist:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 199
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Memo:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 200
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Mail:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 201
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->GPRS:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 202
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->FileManager:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 203
    iget-byte v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->VoiceDial:B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 204
    iget-object v0, p0, Lcom/anwbtsdk/service/SupportMobileFunction;->Other:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 205
    return-void
.end method
