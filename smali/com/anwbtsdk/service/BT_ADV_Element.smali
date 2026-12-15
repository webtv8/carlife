.class public Lcom/anwbtsdk/service/BT_ADV_Element;
.super Ljava/lang/Object;
.source "BT_ADV_Element.java"


# instance fields
.field public data_len:I

.field public element_data:[B

.field public element_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_type:I

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_data:[B

    .line 28
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "data"    # [B

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    and-int/lit16 v0, p1, 0xff

    iput v0, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_type:I

    .line 16
    if-eqz p2, :cond_0

    .line 18
    array-length v0, p2

    iput v0, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->data_len:I

    .line 19
    iput-object p2, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_data:[B

    .line 23
    :goto_0
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_data:[B

    goto :goto_0
.end method


# virtual methods
.method public getElementData()[B
    .locals 1

    .prologue
    .line 12
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_data:[B

    return-object v0
.end method

.method public getElementType()I
    .locals 1

    .prologue
    .line 9
    iget v0, p0, Lcom/anwbtsdk/service/BT_ADV_Element;->element_type:I

    return v0
.end method
