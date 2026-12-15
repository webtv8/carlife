.class public Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;
.super Ljava/lang/Object;
.source "WifiConnectManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;
    }
.end annotation


# static fields
.field public static final BOARDCAST_WIFI_PORT:I = 0x1f3f

.field private static final RECEIVE_BUFFER_SIZE:I = 0x400

.field private static final TAG:Ljava/lang/String; = "WiFiConnectManager"

.field private static final WIFI_CONNECT_THREAD_NAME:Ljava/lang/String; = "WiFiConnectThread"

.field private static mInstance:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;


# instance fields
.field private isListen:Z

.field private mPacket:Ljava/net/DatagramPacket;

.field private mSocket:Ljava/net/DatagramSocket;

.field private mWIFIConnectThread:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;

.field private mdIpAddress:Ljava/lang/String;

.field private receiveBuf:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 20
    const/4 v0, 0x0

    sput-object v0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mInstance:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .prologue
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->receiveBuf:[B

    .line 15
    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mSocket:Ljava/net/DatagramSocket;

    .line 16
    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mPacket:Ljava/net/DatagramPacket;

    .line 18
    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mWIFIConnectThread:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;

    .line 21
    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mdIpAddress:Ljava/lang/String;

    .line 23
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->isListen:Z

    .line 27
    :try_start_0
    new-instance v1, Ljava/net/DatagramSocket;

    const/16 v2, 0x1f3f

    invoke-direct {v1, v2}, Ljava/net/DatagramSocket;-><init>(I)V

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mSocket:Ljava/net/DatagramSocket;

    .line 28
    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->receiveBuf:[B

    .line 29
    new-instance v1, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;

    invoke-direct {v1, p0}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;-><init>(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)V

    iput-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mWIFIConnectThread:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;

    .line 30
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mWIFIConnectThread:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;

    invoke-virtual {v1}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager$WifiConnectThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :goto_0
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method static synthetic access$000(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/net/DatagramPacket;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    .prologue
    .line 8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mPacket:Ljava/net/DatagramPacket;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;Ljava/net/DatagramPacket;)Ljava/net/DatagramPacket;
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;
    .param p1, "x1"    # Ljava/net/DatagramPacket;

    .prologue
    .line 8
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mPacket:Ljava/net/DatagramPacket;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)[B
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    .prologue
    .line 8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->receiveBuf:[B

    return-object v0
.end method

.method static synthetic access$200(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/net/DatagramSocket;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    .prologue
    .line 8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mSocket:Ljava/net/DatagramSocket;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    .prologue
    .line 8
    iget-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->isListen:Z

    return v0
.end method

.method static synthetic access$400(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    .prologue
    .line 8
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mdIpAddress:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0, "x0"    # Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;
    .param p1, "x1"    # Ljava/lang/String;

    .prologue
    .line 8
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mdIpAddress:Ljava/lang/String;

    return-object p1
.end method

.method public static getInstance()Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;
    .locals 2

    .prologue
    .line 37
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mInstance:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    if-nez v0, :cond_1

    .line 38
    const-class v1, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mInstance:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    invoke-direct {v0}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;-><init>()V

    sput-object v0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mInstance:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    .line 42
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_1
    sget-object v0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mInstance:Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public getMdIpAddress()Ljava/lang/String;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mdIpAddress:Ljava/lang/String;

    return-object v0
.end method

.method public setMdIpAddress(Ljava/lang/String;)V
    .locals 3
    .param p1, "ipaddr"    # Ljava/lang/String;

    .prologue
    .line 62
    const-string v0, "WiFiConnectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMdIpAddress ipaddr = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->mdIpAddress:Ljava/lang/String;

    .line 64
    return-void
.end method

.method public startUdpBroadcastListen()V
    .locals 2

    .prologue
    .line 48
    const-string v0, "WiFiConnectManager"

    const-string v1, "startUdpBroadcastListen"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->isListen:Z

    .line 50
    return-void
.end method

.method public stopUdpBroadcastListen()V
    .locals 2

    .prologue
    .line 53
    const-string v0, "WiFiConnectManager"

    const-string v1, "stopUdpBroadcastListen"

    invoke-static {v0, v1}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->isListen:Z

    .line 55
    return-void
.end method
