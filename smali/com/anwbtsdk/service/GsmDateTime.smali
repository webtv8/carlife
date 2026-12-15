.class public Lcom/anwbtsdk/service/GsmDateTime;
.super Ljava/lang/Object;
.source "GsmDateTime.java"


# instance fields
.field public Day:I

.field public Hour:I

.field public Minute:I

.field public Month:I

.field public Second:I

.field public Timezone:I

.field public Year:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Timezone:I

    .line 83
    iput v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Second:I

    .line 84
    iput v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Minute:I

    .line 85
    iput v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Hour:I

    .line 86
    iput v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Day:I

    .line 87
    iput v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Month:I

    .line 88
    iput v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Year:I

    .line 89
    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0
    .param p1, "timezone"    # I
    .param p2, "second"    # I
    .param p3, "minute"    # I
    .param p4, "hour"    # I
    .param p5, "day"    # I
    .param p6, "month"    # I
    .param p7, "year"    # I

    .prologue
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Timezone:I

    .line 73
    iput p2, p0, Lcom/anwbtsdk/service/GsmDateTime;->Second:I

    .line 74
    iput p3, p0, Lcom/anwbtsdk/service/GsmDateTime;->Minute:I

    .line 75
    iput p4, p0, Lcom/anwbtsdk/service/GsmDateTime;->Hour:I

    .line 76
    iput p5, p0, Lcom/anwbtsdk/service/GsmDateTime;->Day:I

    .line 77
    iput p6, p0, Lcom/anwbtsdk/service/GsmDateTime;->Month:I

    .line 78
    iput p7, p0, Lcom/anwbtsdk/service/GsmDateTime;->Year:I

    .line 79
    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .prologue
    .line 52
    iget v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Day:I

    return v0
.end method

.method public getHour()I
    .locals 1

    .prologue
    .line 44
    iget v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .prologue
    .line 36
    iget v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .prologue
    .line 60
    iget v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Month:I

    return v0
.end method

.method public getSecond()I
    .locals 1

    .prologue
    .line 28
    iget v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Second:I

    return v0
.end method

.method public getTimezone()I
    .locals 1

    .prologue
    .line 20
    iget v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Timezone:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .prologue
    .line 68
    iget v0, p0, Lcom/anwbtsdk/service/GsmDateTime;->Year:I

    return v0
.end method

.method public setDay(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 48
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Day:I

    .line 49
    return-void
.end method

.method public setHour(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 40
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Hour:I

    .line 41
    return-void
.end method

.method public setMinute(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 32
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Minute:I

    .line 33
    return-void
.end method

.method public setMonth(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 56
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Month:I

    .line 57
    return-void
.end method

.method public setSecond(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 24
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Second:I

    .line 25
    return-void
.end method

.method public setTimezone(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 16
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Timezone:I

    .line 17
    return-void
.end method

.method public setYear(I)V
    .locals 0
    .param p1, "value"    # I

    .prologue
    .line 64
    iput p1, p0, Lcom/anwbtsdk/service/GsmDateTime;->Year:I

    .line 65
    return-void
.end method
