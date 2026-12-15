.class public Lcom/anwbtsdk/service/GsmMemoryEntry;
.super Ljava/lang/Object;
.source "GsmMemoryEntry.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/anwbtsdk/service/GsmMemoryEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final GSM_PHONEBOOK_ENTRIES:I = 0x1a


# instance fields
.field public EntriesNum:I

.field public MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

.field public gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

.field public szIndex:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 154
    new-instance v0, Lcom/anwbtsdk/service/GsmMemoryEntry$1;

    invoke-direct {v0}, Lcom/anwbtsdk/service/GsmMemoryEntry$1;-><init>()V

    sput-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    .line 322
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->szIndex:Ljava/lang/String;

    .line 323
    const/4 v0, 0x0

    iput v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    .line 324
    const/16 v0, 0x1a

    new-array v0, v0, [Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    .line 325
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I[Lcom/anwbtsdk/service/GsmSubMemoryEntry;)V
    .locals 3
    .param p1, "memory_type"    # I
    .param p2, "sz_index"    # Ljava/lang/String;
    .param p3, "entries_num"    # I
    .param p4, "gsm_submemory_entries"    # [Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    .prologue
    const/4 v2, 0x0

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 313
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/GsmMemoryEntry;->setGsmMemoryType(I)V

    .line 314
    iput-object p2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->szIndex:Ljava/lang/String;

    .line 315
    iput p3, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    .line 316
    array-length v0, p4

    new-array v0, v0, [Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    .line 317
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    array-length v1, p4

    invoke-static {p4, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/GsmMemoryEntry;->readFromParcel(Landroid/os/Parcel;)V

    .line 166
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/anwbtsdk/service/GsmMemoryEntry$1;)V
    .locals 0
    .param p1, "x0"    # Landroid/os/Parcel;
    .param p2, "x1"    # Lcom/anwbtsdk/service/GsmMemoryEntry$1;

    .prologue
    .line 7
    invoke-direct {p0, p1}, Lcom/anwbtsdk/service/GsmMemoryEntry;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public GetEntryName(Z)Ljava/lang/String;
    .locals 8
    .param p1, "bfirst_last"    # Z

    .prologue
    .line 209
    const-string v2, ""

    .line 210
    .local v2, "strFirstName":Ljava/lang/String;
    const-string v4, ""

    .line 211
    .local v4, "strMiddleName":Ljava/lang/String;
    const-string v3, ""

    .line 212
    .local v3, "strLastName":Ljava/lang/String;
    const-string v5, ""

    .line 213
    .local v5, "strName":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v6, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    if-ge v1, v6, :cond_3

    .line 214
    iget-object v6, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v6, v6, v1

    iget-object v6, v6, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    sget-object v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_FirstName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-ne v6, v7, :cond_1

    .line 215
    iget-object v6, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v6, v6, v1

    iget-object v2, v6, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    .line 213
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 216
    :cond_1
    iget-object v6, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v6, v6, v1

    iget-object v6, v6, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    sget-object v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_MiddleName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-ne v6, v7, :cond_2

    .line 217
    iget-object v6, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v6, v6, v1

    iget-object v4, v6, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    goto :goto_1

    .line 218
    :cond_2
    iget-object v6, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v6, v6, v1

    iget-object v6, v6, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    sget-object v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_LastName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-ne v6, v7, :cond_0

    .line 219
    iget-object v6, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v6, v6, v1

    iget-object v3, v6, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    goto :goto_1

    .line 227
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .local v0, "builder":Ljava/lang/StringBuilder;
    if-eqz p1, :cond_6

    .line 229
    const-string v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    :cond_4
    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 250
    return-object v5

    .line 239
    :cond_6
    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    :cond_7
    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method

.method public IsPhoneNumberEntryType(I)Z
    .locals 2
    .param p1, "nIndex"    # I

    .prologue
    .line 170
    iget-object v1, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v1, v1, p1

    iget-object v0, v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    .line 171
    .local v0, "entryType":Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;
    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_General:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Other:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Sex:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Light:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Assistant:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Business:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Callback:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Car:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_ISDN:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Primary:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Radio:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Telix:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_TTYTDD:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    if-ne v0, v1, :cond_1

    .line 198
    :cond_0
    const/4 v1, 0x1

    .line 201
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    .prologue
    .line 69
    const/4 v0, 0x0

    return v0
.end method

.method public getEntriesNum()I
    .locals 1

    .prologue
    .line 266
    iget v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    return v0
.end method

.method public getSzIndex()Ljava/lang/String;
    .locals 1

    .prologue
    .line 258
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->szIndex:Ljava/lang/String;

    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 4
    .param p1, "in"    # Landroid/os/Parcel;

    .prologue
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 100
    .local v1, "memtype":I
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 101
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    .line 125
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->szIndex:Ljava/lang/String;

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    .line 127
    iget v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    if-lez v2, :cond_1

    .line 128
    iget v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    new-array v2, v2, [Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    .line 129
    :cond_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    if-ge v0, v2, :cond_d

    .line 130
    iget-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    new-instance v3, Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    invoke-direct {v3}, Lcom/anwbtsdk/service/GsmSubMemoryEntry;-><init>()V

    aput-object v3, v2, v0

    .line 131
    invoke-virtual {p0, p1, v0}, Lcom/anwbtsdk/service/GsmMemoryEntry;->readSubEntryFromParcel(Landroid/os/Parcel;I)V

    .line 129
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 102
    .end local v0    # "i":I
    :cond_2
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 103
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 104
    :cond_3
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 105
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 106
    :cond_4
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 107
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 108
    :cond_5
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 109
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 110
    :cond_6
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 111
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 112
    :cond_7
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    .line 113
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 114
    :cond_8
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_9

    .line 115
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto/16 :goto_0

    .line 116
    :cond_9
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_a

    .line 117
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto/16 :goto_0

    .line 118
    :cond_a
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_b

    .line 119
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto/16 :goto_0

    .line 120
    :cond_b
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_c

    .line 121
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto/16 :goto_0

    .line 122
    :cond_c
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v2}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 123
    sget-object v2, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v2, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto/16 :goto_0

    .line 133
    .restart local v0    # "i":I
    :cond_d
    return-void
.end method

.method public readSubEntryFromParcel(Landroid/os/Parcel;I)V
    .locals 9
    .param p1, "in"    # Landroid/os/Parcel;
    .param p2, "nIndex"    # I

    .prologue
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 136
    .local v0, "EntryType":I
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    invoke-virtual {v7, v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->SetEntryType(I)V

    .line 137
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 139
    .local v6, "nYear":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 140
    .local v4, "nMonth":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 141
    .local v1, "nDay":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 142
    .local v2, "nHour":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 143
    .local v3, "nMinute":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 144
    .local v5, "nSec":I
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    iget-object v7, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v7, v6}, Lcom/anwbtsdk/service/GsmDateTime;->setYear(I)V

    .line 145
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    iget-object v7, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v7, v4}, Lcom/anwbtsdk/service/GsmDateTime;->setMonth(I)V

    .line 146
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    iget-object v7, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v7, v1}, Lcom/anwbtsdk/service/GsmDateTime;->setDay(I)V

    .line 147
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    iget-object v7, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v7, v2}, Lcom/anwbtsdk/service/GsmDateTime;->setHour(I)V

    .line 148
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    iget-object v7, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v7, v3}, Lcom/anwbtsdk/service/GsmDateTime;->setMinute(I)V

    .line 149
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    iget-object v7, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v7, v5}, Lcom/anwbtsdk/service/GsmDateTime;->setSecond(I)V

    .line 150
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    iput v8, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Number:I

    .line 151
    iget-object v7, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v7, v7, p2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    iput v8, v7, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->VoiceTag:I

    .line 153
    return-void
.end method

.method public setEntriesNum(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 262
    iput p1, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    .line 263
    return-void
.end method

.method public setGsmMemoryType(I)V
    .locals 1
    .param p1, "value"    # I

    .prologue
    .line 270
    sparse-switch p1, :sswitch_data_0

    .line 308
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    .line 310
    :goto_0
    return-void

    .line 272
    :sswitch_0
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ERROR:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 275
    :sswitch_1
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ME:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 278
    :sswitch_2
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_SM:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 281
    :sswitch_3
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_ON:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 284
    :sswitch_4
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_DC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 287
    :sswitch_5
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_RC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 290
    :sswitch_6
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_MC:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 293
    :sswitch_7
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_MT:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 296
    :sswitch_8
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_FD:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 299
    :sswitch_9
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM_VM:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 302
    :sswitch_a
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM7110_CG:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 305
    :sswitch_b
    sget-object v0, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->MEM7110_SP:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    goto :goto_0

    .line 270
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x8 -> :sswitch_8
        0x9 -> :sswitch_9
        0xf0 -> :sswitch_a
        0xf1 -> :sswitch_b
    .end sparse-switch
.end method

.method public setSzIndex(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 254
    iput-object p1, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->szIndex:Ljava/lang/String;

    .line 255
    return-void
.end method

.method public writeSubEntryToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "nIndex"    # I

    .prologue
    .line 85
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmDateTime;->getYear()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmDateTime;->getMonth()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmDateTime;->getDay()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmDateTime;->getHour()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmDateTime;->getMinute()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmDateTime;->getSecond()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Number:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->gsmSubMemoryEntries:[Lcom/anwbtsdk/service/GsmSubMemoryEntry;

    aget-object v0, v0, p2

    iget v0, v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->VoiceTag:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Parcel;
    .param p2, "arg1"    # I

    .prologue
    .line 75
    iget-object v1, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->MemoryType:Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;

    invoke-virtual {v1}, Lcom/anwbtsdk/service/GsmMemoryEntry$GsmMemoryType;->getValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    iget-object v1, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->szIndex:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 77
    iget v1, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget v1, p0, Lcom/anwbtsdk/service/GsmMemoryEntry;->EntriesNum:I

    if-ge v0, v1, :cond_0

    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/anwbtsdk/service/GsmMemoryEntry;->writeSubEntryToParcel(Landroid/os/Parcel;I)V

    .line 78
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method
