.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;
.super Landroid/content/BroadcastReceiver;
.source "CarLifeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hsae/d531mc/carlife/manager/CarLifeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;


# direct methods
.method constructor <init>(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V
    .locals 0

    .prologue
    .line 2870
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x1

    .line 2874
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2875
    const-string v4, "CarLifeManager"

    const-string v5, "wifi\u4fe1\u53f7\u5f3a\u5ea6\u53d8\u5316"

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2877
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2878
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCarLifeConnectMode(Landroid/content/Context;)I

    move-result v4

    if-ne v4, v7, :cond_2

    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/util/ContentResolverUtils;->getCanOpenCarLife(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2880
    const-string v4, "networkInfo"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    .line 2881
    .local v0, "info":Landroid/net/NetworkInfo;
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    sget-object v5, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v4, v5}, Landroid/net/NetworkInfo$State;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 2882
    const-string v4, "CarLifeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wifi\u65ad\u5f00,mCurrentMode = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v6}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->getInstance()Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->stopUdpBroadcastListen()V

    .line 2884
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->getInstance()Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->setMdIpAddress(Ljava/lang/String;)V

    .line 2885
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v4

    if-ne v4, v8, :cond_1

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v4, :cond_1

    .line 2886
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    .line 2887
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 2888
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onDeviceDetached()V

    .line 2890
    :cond_1
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v4, :cond_2

    .line 2891
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onConnectFailure()V

    .line 2913
    .end local v0    # "info":Landroid/net/NetworkInfo;
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 2914
    const-string v4, "wifi_state"

    invoke-virtual {p2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 2915
    .local v3, "wifistate":I
    if-ne v3, v7, :cond_5

    .line 2916
    const-string v4, "CarLifeManager"

    const-string v5, "\u7cfb\u7edf\u5173\u95edwifi"

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2917
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$900(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)I

    move-result v4

    if-ne v4, v8, :cond_3

    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v4, :cond_3

    .line 2918
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1000(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)V

    .line 2919
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-virtual {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->onCarLifeConnectFailed()V

    .line 2920
    iget-object v4, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$18;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v4, v4, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onDeviceDetached()V

    .line 2926
    .end local v3    # "wifistate":I
    :cond_3
    :goto_1
    return-void

    .line 2893
    .restart local v0    # "info":Landroid/net/NetworkInfo;
    :cond_4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v4

    sget-object v5, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v4, v5}, Landroid/net/NetworkInfo$State;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2894
    const-string v4, "wifi"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 2895
    .local v2, "wifiManager":Landroid/net/wifi/WifiManager;
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    .line 2896
    .local v1, "wifiInfo":Landroid/net/wifi/WifiInfo;
    const-string v4, "CarLifeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u8fde\u63a5\u5230\u7f51\u7edc "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2897
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->getInstance()Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hsae/d531mc/carlife/manager/WifiConnectManager;->startUdpBroadcastListen()V

    goto :goto_0

    .line 2922
    .end local v0    # "info":Landroid/net/NetworkInfo;
    .end local v1    # "wifiInfo":Landroid/net/wifi/WifiInfo;
    .end local v2    # "wifiManager":Landroid/net/wifi/WifiManager;
    .restart local v3    # "wifistate":I
    :cond_5
    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    .line 2923
    const-string v4, "CarLifeManager"

    const-string v5, "\u7cfb\u7edf\u5f00\u542fwifi"

    invoke-static {v4, v5}, Lcom/hsae/d531mc/carlife/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
