.class Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;
.super Ljava/lang/Thread;
.source "WifiConnectManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WifiConnectThread"
.end annotation


# instance fields
.field private isRunning:Z

.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;


# direct methods
.method public constructor <init>(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)V
    .locals 3

    .prologue
    .line 69
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 67
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->isRunning:Z

    .line 70
    const-string v0, "WiFiConnectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WifiConnectThread Created, isRunning = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->isRunning:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v0, "WiFiConnectThread"

    invoke-virtual {p0, v0}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->setName(Ljava/lang/String;)V

    .line 72
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .prologue
    .line 75
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->isRunning:Z

    .line 76
    return-void
.end method

.method public run()V
    .locals 6

    .prologue
    .line 80
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->isRunning:Z

    if-eqz v2, :cond_2

    .line 82
    :try_start_0
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    new-instance v3, Ljava/net/DatagramPacket;

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$100(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)[B

    move-result-object v4

    iget-object v5, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v5}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$100(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)[B

    move-result-object v5

    array-length v5, v5

    invoke-direct {v3, v4, v5}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$002(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;Ljava/net/DatagramPacket;)Ljava/net/DatagramPacket;

    .line 83
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$200(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/net/DatagramSocket;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v3}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$000(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/net/DatagramPacket;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 84
    iget-boolean v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->isRunning:Z

    if-nez v2, :cond_1

    .line 85
    const-string v2, "WiFiConnectManager"

    const-string v3, "WifiConnectThread has been canceled"

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    .local v0, "e":Ljava/lang/Exception;
    const-string v2, "WiFiConnectManager"

    const-string v3, "UDPSocket IOException, Receive Data Fail"

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 88
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$300(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$000(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/net/DatagramPacket;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 89
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$000(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/net/DatagramPacket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    .line 90
    .local v1, "serverIPAddress":Ljava/lang/String;
    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$400(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 91
    const-string v2, "WiFiConnectManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "received Mobile serverIPAddress "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->this$0:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-static {v2, v1}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->access$402(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 100
    .end local v1    # "serverIPAddress":Ljava/lang/String;
    :cond_2
    return-void
.end method
