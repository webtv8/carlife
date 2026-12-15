.class public Lcom/anwbtsdk/service/GsmSubMemoryEntry;
.super Ljava/lang/Object;
.source "GsmSubMemoryEntry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;
    }
.end annotation


# instance fields
.field public Date:Lcom/anwbtsdk/service/GsmDateTime;

.field public EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

.field public Number:I

.field public SMSList:[I

.field public Text:Ljava/lang/String;

.field public VoiceTag:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 476
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 477
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_General:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    .line 478
    const-string v0, ""

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    .line 479
    new-instance v0, Lcom/anwbtsdk/service/GsmDateTime;

    invoke-direct {v0}, Lcom/anwbtsdk/service/GsmDateTime;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    .line 480
    iput v1, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Number:I

    .line 481
    iput v1, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->VoiceTag:I

    .line 482
    const/16 v0, 0x14

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->SMSList:[I

    .line 483
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/anwbtsdk/service/GsmDateTime;II[I)V
    .locals 3
    .param p1, "entry_type"    # I
    .param p2, "text"    # Ljava/lang/String;
    .param p3, "date"    # Lcom/anwbtsdk/service/GsmDateTime;
    .param p4, "number"    # I
    .param p5, "voice_tag"    # I
    .param p6, "sms_list"    # [I

    .prologue
    const/4 v2, 0x0

    .line 465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 466
    invoke-virtual {p0, p1}, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->SetEntryType(I)V

    .line 468
    iput-object p2, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    .line 469
    iput-object p3, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Date:Lcom/anwbtsdk/service/GsmDateTime;

    .line 470
    iput p4, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Number:I

    .line 471
    iput p5, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->VoiceTag:I

    .line 472
    array-length v0, p6

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->SMSList:[I

    .line 473
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->SMSList:[I

    array-length v1, p6

    invoke-static {p6, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 474
    return-void
.end method


# virtual methods
.method public SetEntryType(I)V
    .locals 1
    .param p1, "nType"    # I

    .prologue
    .line 231
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_General:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 232
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_General:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    .line 431
    :cond_0
    :goto_0
    return-void

    .line 233
    :cond_1
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    .line 234
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 235
    :cond_2
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    .line 236
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 237
    :cond_3
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4

    .line 238
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 239
    :cond_4
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    .line 240
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 241
    :cond_5
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_6

    .line 242
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 243
    :cond_6
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Other:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_7

    .line 244
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Other:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 245
    :cond_7
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Note:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_8

    .line 246
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Note:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 247
    :cond_8
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Postal:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_9

    .line 248
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Postal:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 249
    :cond_9
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_a

    .line 250
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto :goto_0

    .line 251
    :cond_a
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email2:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_b

    .line 252
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email2:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 253
    :cond_b
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_URL:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_c

    .line 254
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_URL:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 255
    :cond_c
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Date:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_d

    .line 256
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Date:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 257
    :cond_d
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Caller_Group:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_e

    .line 258
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Caller_Group:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 259
    :cond_e
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_f

    .line 260
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 261
    :cond_f
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_LastName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_10

    .line 262
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_LastName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 263
    :cond_10
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_FirstName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_11

    .line 264
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_FirstName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 265
    :cond_11
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Company:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_12

    .line 266
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Company:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 267
    :cond_12
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_JobTitle:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_13

    .line 268
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_JobTitle:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 269
    :cond_13
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Category:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_14

    .line 270
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Category:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 271
    :cond_14
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Private:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_15

    .line 272
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Private:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 273
    :cond_15
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_16

    .line 274
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 275
    :cond_16
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_City:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_17

    .line 276
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_City:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 277
    :cond_17
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_State:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_18

    .line 278
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_State:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 279
    :cond_18
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Zip:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_19

    .line 280
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Zip:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 281
    :cond_19
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Country:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1a

    .line 282
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Country:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 283
    :cond_1a
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom1:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1b

    .line 284
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom1:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 285
    :cond_1b
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom2:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1c

    .line 286
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom2:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 287
    :cond_1c
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom3:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1d

    .line 288
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom3:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 289
    :cond_1d
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom4:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1e

    .line 290
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Custom4:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 291
    :cond_1e
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_RingtoneID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1f

    .line 292
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_RingtoneID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 293
    :cond_1f
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_RingtoneFileSystemID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_20

    .line 294
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_RingtoneFileSystemID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 295
    :cond_20
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_PictureID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_21

    .line 296
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_PictureID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 297
    :cond_21
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_SMSListID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_22

    .line 298
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_SMSListID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 299
    :cond_22
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_UserID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_23

    .line 300
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_UserID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 301
    :cond_23
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Picture:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_24

    .line 302
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Picture:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 303
    :cond_24
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Ring:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_25

    .line 304
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Ring:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 305
    :cond_25
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Sex:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_26

    .line 306
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Sex:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 307
    :cond_26
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Light:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_27

    .line 308
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Light:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 309
    :cond_27
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Push_Talk:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_28

    .line 310
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Push_Talk:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 311
    :cond_28
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Caller_Group_Text:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_29

    .line 312
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Caller_Group_Text:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 313
    :cond_29
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress2:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2a

    .line 314
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress2:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 315
    :cond_2a
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Nickname:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2b

    .line 316
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Nickname:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 317
    :cond_2b
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2c

    .line 318
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 319
    :cond_2c
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2d

    .line 320
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Mobile_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 321
    :cond_2d
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2e

    .line 322
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 323
    :cond_2e
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_2f

    .line 324
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Fax_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 325
    :cond_2f
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_30

    .line 326
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 327
    :cond_30
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_31

    .line 328
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 329
    :cond_31
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_URL_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_32

    .line 330
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_URL_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 331
    :cond_32
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_URL_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_33

    .line 332
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_URL_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 333
    :cond_33
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Postal_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_34

    .line 334
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Postal_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 335
    :cond_34
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Postal_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_35

    .line 336
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Postal_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 337
    :cond_35
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_36

    .line 338
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 339
    :cond_36
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_37

    .line 340
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Pager_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 341
    :cond_37
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_38

    .line 342
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 343
    :cond_38
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_39

    .line 344
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 345
    :cond_39
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3a

    .line 346
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_VideoCall_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 347
    :cond_3a
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_MiddleName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3b

    .line 348
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_MiddleName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 349
    :cond_3b
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Suffix:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3c

    .line 350
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Suffix:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 351
    :cond_3c
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Title:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3d

    .line 352
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Title:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 353
    :cond_3d
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Mobile:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3e

    .line 354
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Mobile:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 355
    :cond_3e
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Unknown:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_3f

    .line 356
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_Unknown:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 357
    :cond_3f
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Assistant:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_40

    .line 358
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Assistant:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 359
    :cond_40
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Business:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_41

    .line 360
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Business:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 361
    :cond_41
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Callback:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_42

    .line 362
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Callback:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 363
    :cond_42
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Car:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_43

    .line 364
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Car:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 365
    :cond_43
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_ISDN:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_44

    .line 366
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_ISDN:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 367
    :cond_44
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Primary:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_45

    .line 368
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Primary:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 369
    :cond_45
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Radio:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_46

    .line 370
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Radio:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 371
    :cond_46
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Telix:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_47

    .line 372
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_Telix:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 373
    :cond_47
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_TTYTDD:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_48

    .line 374
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Number_TTYTDD:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 375
    :cond_48
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Department:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_49

    .line 376
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Department:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 377
    :cond_49
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Office:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4a

    .line 378
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Office:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 379
    :cond_4a
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Profession:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4b

    .line 380
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Profession:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 381
    :cond_4b
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Manager_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4c

    .line 382
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Manager_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 383
    :cond_4c
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Assistant_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4d

    .line 384
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Assistant_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 385
    :cond_4d
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Spouse_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4e

    .line 386
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Spouse_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 387
    :cond_4e
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Date_Anniversary:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_4f

    .line 388
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Date_Anniversary:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 389
    :cond_4f
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Directory_Server:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_50

    .line 390
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Directory_Server:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 391
    :cond_50
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_alias:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_51

    .line 392
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Email_alias:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 393
    :cond_51
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Internet_Address:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_52

    .line 394
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Internet_Address:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 395
    :cond_52
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Children:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_53

    .line 396
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Children:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 397
    :cond_53
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_54

    .line 398
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 399
    :cond_54
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_City_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_55

    .line 400
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_City_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 401
    :cond_55
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_State_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_56

    .line 402
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_State_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 403
    :cond_56
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Zip_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_57

    .line 404
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Zip_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 405
    :cond_57
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Country_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_58

    .line 406
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Country_Work:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 407
    :cond_58
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_59

    .line 408
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_StreetAddress_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 409
    :cond_59
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_City_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5a

    .line 410
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_City_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 411
    :cond_5a
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_State_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5b

    .line 412
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_State_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 413
    :cond_5b
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Zip_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5c

    .line 414
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Zip_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 415
    :cond_5c
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Country_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5d

    .line 416
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_Country_Home:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 417
    :cond_5d
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_IMID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5e

    .line 418
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Text_IMID:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 419
    :cond_5e
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_FirstName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_5f

    .line 420
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_FirstName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 421
    :cond_5f
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_MiddleName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_60

    .line 422
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_MiddleName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 423
    :cond_60
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_LastName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_61

    .line 424
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_LastName:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 425
    :cond_61
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_Suffix:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_62

    .line 426
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_Suffix:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 427
    :cond_62
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_Title:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_63

    .line 428
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_Title:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0

    .line 429
    :cond_63
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    invoke-virtual {v0}, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 430
    sget-object v0, Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;->PBK_Phonetic_Name:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    iput-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->EntryType:Lcom/anwbtsdk/service/GsmSubMemoryEntry$GsmEntryType;

    goto/16 :goto_0
.end method

.method public getNumber()I
    .locals 1

    .prologue
    .line 446
    iget v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Number:I

    return v0
.end method

.method public getSMSList()[I
    .locals 1

    .prologue
    .line 462
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->SMSList:[I

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 438
    iget-object v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceTag()I
    .locals 1

    .prologue
    .line 454
    iget v0, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->VoiceTag:I

    return v0
.end method

.method public setNumber(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 442
    iput p1, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Number:I

    .line 443
    return-void
.end method

.method public setSMSList([I)V
    .locals 0
    .param p1, "value"    # [I

    .prologue
    .line 458
    iput-object p1, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->SMSList:[I

    .line 459
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0
    .param p1, "value"    # Ljava/lang/String;

    .prologue
    .line 434
    iput-object p1, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->Text:Ljava/lang/String;

    .line 435
    return-void
.end method

.method public setVoiceTag(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 450
    iput p1, p0, Lcom/anwbtsdk/service/GsmSubMemoryEntry;->VoiceTag:I

    .line 451
    return-void
.end method
