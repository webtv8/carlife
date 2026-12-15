.class public final enum Lcom/anwbtsdk/service/EmailData$GsmSmsState;
.super Ljava/lang/Enum;
.source "EmailData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anwbtsdk/service/EmailData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GsmSmsState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/anwbtsdk/service/EmailData$GsmSmsState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/anwbtsdk/service/EmailData$GsmSmsState;

.field public static final enum SMS_Read:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

.field public static final enum SMS_Sent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

.field public static final enum SMS_UnRead:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

.field public static final enum SMS_UnSent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .prologue
    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    .line 8
    new-instance v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    const-string v1, "SMS_Sent"

    invoke-direct {v0, v1, v5, v2}, Lcom/anwbtsdk/service/EmailData$GsmSmsState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_Sent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .line 9
    new-instance v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    const-string v1, "SMS_UnSent"

    invoke-direct {v0, v1, v2, v3}, Lcom/anwbtsdk/service/EmailData$GsmSmsState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .line 10
    new-instance v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    const-string v1, "SMS_Read"

    invoke-direct {v0, v1, v3, v4}, Lcom/anwbtsdk/service/EmailData$GsmSmsState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_Read:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .line 11
    new-instance v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    const-string v1, "SMS_UnRead"

    invoke-direct {v0, v1, v4, v6}, Lcom/anwbtsdk/service/EmailData$GsmSmsState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnRead:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .line 7
    new-array v0, v6, [Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    sget-object v1, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_Sent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    aput-object v1, v0, v5

    sget-object v1, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnSent:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_Read:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->SMS_UnRead:Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    aput-object v1, v0, v4

    sput-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->$VALUES:[Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p3, "id"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->id:I

    return-void
.end method

.method static synthetic access$000(Lcom/anwbtsdk/service/EmailData$GsmSmsState;)I
    .locals 1
    .param p0, "x0"    # Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    .prologue
    .line 7
    iget v0, p0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->id:I

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anwbtsdk/service/EmailData$GsmSmsState;
    .locals 1
    .param p0, "name"    # Ljava/lang/String;

    .prologue
    .line 7
    const-class v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    return-object v0
.end method

.method public static values()[Lcom/anwbtsdk/service/EmailData$GsmSmsState;
    .locals 1

    .prologue
    .line 7
    sget-object v0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->$VALUES:[Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    invoke-virtual {v0}, [Lcom/anwbtsdk/service/EmailData$GsmSmsState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anwbtsdk/service/EmailData$GsmSmsState;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .prologue
    .line 16
    iget v0, p0, Lcom/anwbtsdk/service/EmailData$GsmSmsState;->id:I

    return v0
.end method
