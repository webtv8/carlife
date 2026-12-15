.class public Lcom/anwbtsdk/service/BT_ServiceData;
.super Ljava/lang/Object;
.source "BT_ServiceData.java"


# instance fields
.field public data_len:I

.field public service:Lcom/anwbtsdk/service/BT_Service;

.field public service_data:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lcom/anwbtsdk/service/BT_Service;

    invoke-direct {v0}, Lcom/anwbtsdk/service/BT_Service;-><init>()V

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service:Lcom/anwbtsdk/service/BT_Service;

    .line 39
    const/4 v0, 0x0

    iput v0, p0, Lcom/anwbtsdk/service/BT_ServiceData;->data_len:I

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service_data:[B

    .line 41
    return-void
.end method

.method public constructor <init>(Lcom/anwbtsdk/service/BT_Service;[B)V
    .locals 0
    .param p1, "ser"    # Lcom/anwbtsdk/service/BT_Service;
    .param p2, "data"    # [B

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service:Lcom/anwbtsdk/service/BT_Service;

    .line 33
    invoke-virtual {p0, p2}, Lcom/anwbtsdk/service/BT_ServiceData;->setServiceData([B)V

    .line 35
    return-void
.end method


# virtual methods
.method public getService()Lcom/anwbtsdk/service/BT_Service;
    .locals 1

    .prologue
    .line 14
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service:Lcom/anwbtsdk/service/BT_Service;

    return-object v0
.end method

.method public getServiceData()[B
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service_data:[B

    return-object v0
.end method

.method public setService(Lcom/anwbtsdk/service/BT_Service;)V
    .locals 0
    .param p1, "data"    # Lcom/anwbtsdk/service/BT_Service;

    .prologue
    .line 10
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service:Lcom/anwbtsdk/service/BT_Service;

    .line 11
    return-void
.end method

.method public setServiceData([B)V
    .locals 1
    .param p1, "data"    # [B

    .prologue
    .line 18
    if-eqz p1, :cond_0

    .line 20
    array-length v0, p1

    iput v0, p0, Lcom/anwbtsdk/service/BT_ServiceData;->data_len:I

    .line 21
    iput-object p1, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service_data:[B

    .line 25
    :goto_0
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anwbtsdk/service/BT_ServiceData;->service_data:[B

    goto :goto_0
.end method
