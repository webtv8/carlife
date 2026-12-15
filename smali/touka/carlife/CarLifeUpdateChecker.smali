.class public final Ltouka/carlife/CarLifeUpdateChecker;
.super Ljava/lang/Object;
.source "CarLifeUpdateChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltouka/carlife/CarLifeUpdateChecker$Tls12Factory;
    }
.end annotation


# static fields
.field private static final API_MIRRORS:[Ljava/lang/String;

.field private static final API_URL:Ljava/lang/String; = "https://api.github.com/repos/webtv8/carlife/releases/latest"

.field private static final LOCAL_VERSION:Ljava/lang/String; = "1.0"

.field public static final REPO_URL:Ljava/lang/String; = "https://github.com/webtv8/carlife"


# instance fields
.field private volatile busy:Z

.field private final context:Landroid/content/Context;

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 42
    const-string v0, "https://gh-proxy.org/https://api.github.com/repos/webtv8/carlife/releases/latest"

    const-string v1, "https://ghproxy.net/https://api.github.com/repos/webtv8/carlife/releases/latest"

    const-string v2, "https://api.github.com/repos/webtv8/carlife/releases/latest"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltouka/carlife/CarLifeUpdateChecker;->API_MIRRORS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker;->mainHandler:Landroid/os/Handler;

    .line 51
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltouka/carlife/CarLifeUpdateChecker;->busy:Z

    .line 54
    iput-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    .line 55
    return-void
.end method

.method static synthetic access$000(Ltouka/carlife/CarLifeUpdateChecker;)[Ljava/lang/String;
    .locals 0

    .line 38
    invoke-direct {p0}, Ltouka/carlife/CarLifeUpdateChecker;->fetchLatest()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$102(Ltouka/carlife/CarLifeUpdateChecker;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Ltouka/carlife/CarLifeUpdateChecker;->busy:Z

    return p1
.end method

.method static synthetic access$200(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Ltouka/carlife/CarLifeUpdateChecker;->handleCheckResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Ltouka/carlife/CarLifeUpdateChecker;)Landroid/os/Handler;
    .locals 0

    .line 38
    iget-object p0, p0, Ltouka/carlife/CarLifeUpdateChecker;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Ltouka/carlife/CarLifeUpdateChecker;->startDownload(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Ltouka/carlife/CarLifeUpdateChecker;)Landroid/content/Context;
    .locals 0

    .line 38
    iget-object p0, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Ltouka/carlife/CarLifeUpdateChecker;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Ltouka/carlife/CarLifeUpdateChecker;->doDownload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private doDownload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 188
    nop

    .line 189
    nop

    .line 191
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 192
    if-nez v1, :cond_0

    iget-object v1, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    .line 193
    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "carlife-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, ".apk"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".tmp"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 197
    :cond_1
    nop

    .line 198
    invoke-static {p1}, Ltouka/carlife/CarLifeUpdateChecker;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 199
    const/16 p1, 0x2ee0

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 200
    const/16 v1, 0x4e20

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 201
    const-string v3, "User-Agent"

    const-string v4, "CarLifeUpdater"

    invoke-virtual {v0, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v4, 0x0

    .line 204
    :goto_0
    const/4 v5, 0x5

    if-ge v4, v5, :cond_7

    .line 205
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    .line 206
    const/16 v6, 0x12d

    if-eq v5, v6, :cond_5

    const/16 v6, 0x12e

    if-eq v5, v6, :cond_5

    const/16 v6, 0x133

    if-eq v5, v6, :cond_5

    const/16 v6, 0x134

    if-ne v5, v6, :cond_2

    goto :goto_1

    .line 217
    :cond_2
    const/16 p1, 0xc8

    if-ne v5, p1, :cond_3

    .line 218
    goto :goto_2

    .line 220
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HTTP "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 243
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    :cond_4
    return-object p1

    .line 208
    :cond_5
    :goto_1
    :try_start_1
    const-string v5, "Location"

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 209
    if-nez v5, :cond_6

    goto :goto_2

    .line 210
    :cond_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 211
    nop

    .line 212
    invoke-static {v5}, Ltouka/carlife/CarLifeUpdateChecker;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 213
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 214
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 215
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    nop

    .line 222
    goto :goto_0

    .line 224
    :cond_7
    :goto_2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 225
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    const/16 v4, 0x4000

    :try_start_2
    new-array v4, v4, [B

    .line 229
    :goto_3
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_8

    .line 230
    invoke-virtual {p1, v4, v3, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 233
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 234
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 235
    nop

    .line 236
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x80000

    cmp-long p1, v3, v5

    if-gez p1, :cond_a

    const-string p1, "APK \u6587\u4ef6\u4e0d\u5b8c\u6574"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    :cond_9
    return-object p1

    .line 237
    :cond_a
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 238
    :cond_b
    invoke-virtual {p2, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "APK \u843d\u76d8\u5931\u8d25"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 238
    :cond_c
    return-object p1

    .line 239
    :cond_d
    :try_start_5
    invoke-direct {p0, v2}, Ltouka/carlife/CarLifeUpdateChecker;->install(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 239
    :cond_e
    return-object p1

    .line 233
    :catchall_0
    move-exception p2

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 234
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 235
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 243
    :catchall_1
    move-exception p1

    goto :goto_4

    .line 240
    :catch_0
    move-exception p1

    .line 241
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 243
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    :cond_f
    return-object p1

    .line 243
    :goto_4
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 244
    :cond_10
    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method private fetchLatest()[Ljava/lang/String;
    .locals 15

    .line 83
    nop

    .line 84
    sget-object v1, Ltouka/carlife/CarLifeUpdateChecker;->API_MIRRORS:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    const-string v10, ""

    if-ge v5, v2, :cond_6

    aget-object v0, v1, v5

    .line 85
    nop

    .line 87
    :try_start_0
    invoke-static {v0}, Ltouka/carlife/CarLifeUpdateChecker;->open(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    const/16 v0, 0x1f40

    :try_start_1
    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 89
    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 90
    const-string v0, "Accept"

    const-string v12, "application/vnd.github+json"

    invoke-virtual {v11, v0, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v0, "User-Agent"

    const-string v12, "CarLifeUpdateChecker"

    invoke-virtual {v11, v0, v12}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v12, 0xc8

    if-ne v0, v12, :cond_3

    .line 95
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const/high16 v12, 0x40000

    invoke-static {v0, v12}, Ltouka/carlife/CarLifeUpdateChecker;->readAll(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    const-string v0, "draft"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "prerelease"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 100
    const-string v0, "tag_name"

    invoke-virtual {v12, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 101
    const-string v13, "name"

    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 102
    invoke-static {v13, v0}, Ltouka/carlife/CarLifeUpdateChecker;->versionFromName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 103
    nop

    .line 104
    const-string v14, "assets"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 105
    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-lez v14, :cond_0

    .line 106
    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v14, "browser_download_url"

    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 108
    :cond_0
    invoke-static {v10}, Ltouka/carlife/CarLifeUpdateChecker;->mirror(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 109
    new-array v8, v8, [Ljava/lang/String;

    const-string v12, "ok"

    aput-object v12, v8, v4

    aput-object v0, v8, v9

    aput-object v13, v8, v7

    aput-object v10, v8, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 109
    :cond_1
    return-object v8

    .line 98
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Not stable release"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HTTP "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    :catchall_0
    move-exception v0

    move-object v3, v11

    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 114
    :cond_4
    throw v0

    .line 110
    :catch_1
    move-exception v0

    move-object v11, v3

    .line 111
    :goto_2
    nop

    .line 113
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 84
    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 116
    :cond_6
    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "error"

    aput-object v2, v1, v4

    aput-object v10, v1, v9

    aput-object v10, v1, v7

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    aput-object v10, v1, v6

    return-object v1
.end method

.method private handleCheckResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 120
    const-string v0, "error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u68c0\u67e5\u66f4\u65b0\u5931\u8d25\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltouka/carlife/CarLifeUpdateChecker;->toast(Ljava/lang/String;)V

    .line 122
    return-void

    .line 124
    :cond_0
    const-string p1, "1.0"

    invoke-static {p1}, Ltouka/carlife/CarLifeUpdateChecker;->versionNumber(Ljava/lang/String;)I

    move-result v0

    .line 125
    invoke-static {p3}, Ltouka/carlife/CarLifeUpdateChecker;->versionNumber(Ljava/lang/String;)I

    move-result v1

    .line 126
    nop

    .line 127
    nop

    .line 128
    nop

    .line 129
    const-string v2, "\u672c\u5e94\u7528\u4e3a 2021 \u6b3e\u5317\u4eac\u73b0\u4ee3 IX35 \u4e13\u7528"

    .line 131
    const-string v3, "\uff09\u3002\n"

    if-le v1, v0, :cond_1

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u53d1\u73b0\u65b0\u7248\u672c "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\uff08\u5f53\u524d "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\n\u662f\u5426\u4e0b\u8f7d\u5e76\u5b89\u88c5\uff1f"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 134
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5df2\u662f\u6700\u65b0\u7248\u672c\uff08"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\n\u5982\u9700\u91cd\u88c5\u53ef\u7ee7\u7eed\u4e0b\u8f7d\u3002\n\nGitHub \u4ed3\u5e93\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "https://github.com/webtv8/carlife"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 136
    :goto_0
    new-instance p3, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-direct {p3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 137
    const-string v0, "\u68c0\u67e5\u66f4\u65b0"

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 138
    new-instance p1, Ltouka/carlife/CarLifeUpdateChecker$2;

    invoke-direct {p1, p0, p4, p2}, Ltouka/carlife/CarLifeUpdateChecker$2;-><init>(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "\u4e0b\u8f7d\u5e76\u5b89\u88c5"

    invoke-virtual {p3, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 144
    const/4 p1, 0x0

    const-string p2, "\u53d6\u6d88"

    invoke-virtual {p3, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 145
    new-instance p1, Ltouka/carlife/CarLifeUpdateChecker$3;

    invoke-direct {p1, p0}, Ltouka/carlife/CarLifeUpdateChecker$3;-><init>(Ltouka/carlife/CarLifeUpdateChecker;)V

    const-string p2, "\u6253\u5f00\u4ed3\u5e93"

    invoke-virtual {p3, p2, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 157
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 158
    return-void
.end method

.method private install(Ljava/io/File;)Ljava/lang/String;
    .locals 11

    .line 249
    const-string v0, "ok"

    .line 250
    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ge v5, v3, :cond_1

    aget-object v8, v2, v5

    .line 251
    const-string v9, "installPackage"

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    if-ne v9, v6, :cond_0

    .line 252
    nop

    .line 253
    goto :goto_1

    .line 250
    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v7

    .line 256
    :goto_1
    if-eqz v8, :cond_2

    .line 257
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 258
    iget-object v2, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v7, v3, v1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    iget-object v5, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v8, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    return-object v0

    .line 263
    :cond_2
    goto :goto_2

    .line 261
    :catch_0
    move-exception v2

    .line 266
    :goto_2
    :try_start_1
    iget-object v2, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "install_non_market_apps"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_3

    .line 268
    :catch_1
    move-exception v1

    .line 270
    :goto_3
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 273
    iget-object p1, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    return-object v0

    .line 275
    :catch_2
    move-exception p1

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u62c9\u8d77\u5b89\u88c5\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static mirror(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 301
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 302
    :cond_0
    const-string v0, "https://github.com/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "https://gh-proxy.org/"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 303
    :cond_1
    const-string v0, "http://github.com/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "http://"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 304
    :cond_2
    return-object p0

    .line 301
    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private static open(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 308
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 309
    const-string v0, "TLSv1.2"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 310
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 311
    new-instance v1, Ltouka/carlife/CarLifeUpdateChecker$Tls12Factory;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-direct {v1, v0}, Ltouka/carlife/CarLifeUpdateChecker$Tls12Factory;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-virtual {p0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 312
    return-object p0
.end method

.method private static readAll(Ljava/io/InputStream;I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 319
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v3, p1, :cond_0

    .line 321
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "UTF-8"

    invoke-direct {v3, v1, v4, v2, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 320
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Response too large"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 323
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private startDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 161
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltouka/carlife/CarLifeUpdateChecker;->busy:Z

    .line 166
    iget-object v1, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6b63\u5728\u4e0b\u8f7d "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2026"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "\u4e0b\u8f7d\u66f4\u65b0"

    invoke-static {v1, v4, v2, v0, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ltouka/carlife/CarLifeUpdateChecker$4;

    invoke-direct {v2, p0, p1, p2, v0}, Ltouka/carlife/CarLifeUpdateChecker$4;-><init>(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;Ljava/lang/String;Landroid/app/ProgressDialog;)V

    const-string p1, "carlife-update-download"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 185
    return-void

    .line 162
    :cond_1
    :goto_0
    const-string p1, "Release \u4e2d\u65e0\u53ef\u7528 APK \u9644\u4ef6"

    invoke-direct {p0, p1}, Ltouka/carlife/CarLifeUpdateChecker;->toast(Ljava/lang/String;)V

    .line 163
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 2

    .line 327
    iget-object v0, p0, Ltouka/carlife/CarLifeUpdateChecker;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltouka/carlife/CarLifeUpdateChecker$5;

    invoke-direct {v1, p0, p1}, Ltouka/carlife/CarLifeUpdateChecker$5;-><init>(Ltouka/carlife/CarLifeUpdateChecker;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 333
    return-void
.end method

.method private static versionFromName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 282
    if-eqz p0, :cond_0

    .line 283
    const-string p1, "(\\d+[.]\\d+(?:[.]\\d+)?)"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 286
    :cond_0
    const-string p0, "0.0"

    return-object p0
.end method

.method private static versionNumber(Ljava/lang/String;)I
    .locals 5

    .line 291
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 292
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "[.]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 293
    nop

    .line 294
    :try_start_0
    array-length v1, p0

    if-lez v1, :cond_1

    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v1, 0x0

    .line 295
    :goto_0
    :try_start_1
    array-length v2, p0

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    aget-object v2, p0, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :catch_1
    move-exception v2

    const/4 v2, 0x0

    .line 296
    :goto_1
    :try_start_2
    array-length v3, p0

    const/4 v4, 0x2

    if-le v3, v4, :cond_3

    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v0, p0

    goto :goto_2

    :catch_2
    move-exception p0

    .line 297
    :cond_3
    :goto_2
    mul-int/lit16 v1, v1, 0x2710

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public check()V
    .locals 5

    .line 59
    iget-boolean v0, p0, Ltouka/carlife/CarLifeUpdateChecker;->busy:Z

    if-eqz v0, :cond_0

    .line 60
    const-string v0, "\u68c0\u67e5\u8fdb\u884c\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    invoke-direct {p0, v0}, Ltouka/carlife/CarLifeUpdateChecker;->toast(Ljava/lang/String;)V

    .line 61
    return-void

    .line 63
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltouka/carlife/CarLifeUpdateChecker;->busy:Z

    .line 64
    iget-object v1, p0, Ltouka/carlife/CarLifeUpdateChecker;->context:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "\u68c0\u67e5\u66f4\u65b0"

    const-string v4, "\u6b63\u5728\u8fde\u63a5 GitHub\u2026"

    invoke-static {v1, v3, v4, v0, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Ltouka/carlife/CarLifeUpdateChecker$1;

    invoke-direct {v2, p0, v0}, Ltouka/carlife/CarLifeUpdateChecker$1;-><init>(Ltouka/carlife/CarLifeUpdateChecker;Landroid/app/ProgressDialog;)V

    const-string v0, "carlife-update-check"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 79
    return-void
.end method
