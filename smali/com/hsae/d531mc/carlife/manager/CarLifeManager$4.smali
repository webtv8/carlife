.class Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;
.super Ljava/lang/Object;
.source "CarLifeManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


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
    .line 1323
    iput-object p1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4
    .param p1, "name"    # Landroid/content/ComponentName;
    .param p2, "service"    # Landroid/os/IBinder;

    .prologue
    .line 1327
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mServiceConn onServiceConnected name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hsae.carlife"

    const-string v3, "com.hsae.carlife.CarLifeService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1330
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {p2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    move-result-object v2

    iput-object v2, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    .line 1331
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_0

    .line 1332
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-object p2, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mBindServer:Landroid/os/IBinder;

    .line 1334
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->registerUICallback(Lcom/hsae/carlife/aidl/ICarLifeUICallback;)V

    .line 1335
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendCarLifePhoneConnextStatus(B)V

    .line 1336
    const-string v1, "CarLifeManager"

    const-string v2, "sendCarLifePhoneConnextStatus:0"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1340
    :goto_0
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mServiceConn onServiceConnected mConnecting = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mCarLifeConnected = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mCarLifeConnected:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1341
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v1, :cond_0

    .line 1342
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onServiceConnected()V

    .line 1346
    :cond_0
    return-void

    .line 1337
    :catch_0
    move-exception v0

    .line 1338
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5
    .param p1, "name"    # Landroid/content/ComponentName;

    .prologue
    const/4 v4, 0x0

    .line 1350
    const-string v1, "CarLifeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mServiceConn onServiceDisconnected name1 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mUICommand = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v3, v3, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hsae.carlife"

    const-string v3, "com.hsae.carlife.CarLifeService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1354
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    if-eqz v1, :cond_2

    .line 1356
    :try_start_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1357
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    invoke-interface {v1}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->disconnect()V

    .line 1358
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1100(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Lcom/hsae/carlife/aidl/ICarLifeUICallback;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hsae/carlife/aidl/ICarLifeUICommand;->unregisterUICallback(Lcom/hsae/carlife/aidl/ICarLifeUICallback;)V

    .line 1360
    :cond_0
    invoke-static {}, Lcom/hsae/autosdk/vehicle/Vehicle;->getInstance()Lcom/hsae/autosdk/vehicle/Vehicle;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hsae/autosdk/vehicle/Vehicle;->sendCarLifePhoneConnextStatus(B)V

    .line 1361
    const-string v1, "CarLifeManager"

    const-string v2, "sendCarLifePhoneConnextStatus:1"

    invoke-static {v1, v2}, Lcom/hsae/d531mc/carlife/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1365
    :goto_0
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-boolean v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    if-eqz v1, :cond_1

    .line 1366
    invoke-static {}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1300()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v2}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1200(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;)Landroid/content/ServiceConnection;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1367
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mServiceBind:Z

    .line 1369
    :cond_1
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mUICommand:Lcom/hsae/carlife/aidl/ICarLifeUICommand;

    .line 1370
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mConnecting:Z

    .line 1371
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isCalling:Z

    .line 1372
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isBluelinkStatus:Z

    .line 1373
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$1402(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;Z)Z

    .line 1374
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isMediaInfoUpdate:Z

    .line 1375
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iput-boolean v4, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->isVrAudioFocusRequested:Z

    .line 1376
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    invoke-static {v1, v4}, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->access$902(Lcom/hsae/d531mc/carlife/manager/CarLifeManager;I)I

    .line 1377
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    if-eqz v1, :cond_2

    .line 1378
    iget-object v1, p0, Lcom/hsae/d531mc/carlife/manager/CarLifeManager$4;->this$0:Lcom/hsae/d531mc/carlife/manager/CarLifeManager;

    iget-object v1, v1, Lcom/hsae/d531mc/carlife/manager/CarLifeManager;->mListener:Lcom/hsae/d531mc/carlife/manager/CarLifeListener;

    invoke-interface {v1}, Lcom/hsae/d531mc/carlife/manager/CarLifeListener;->onServiceDisconnected()V

    .line 1382
    :cond_2
    return-void

    .line 1362
    :catch_0
    move-exception v0

    .line 1363
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method
