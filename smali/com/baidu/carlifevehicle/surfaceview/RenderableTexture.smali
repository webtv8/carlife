.class public Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;
.super Ljava/lang/Object;
.source "RenderableTexture.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private activated:Z

.field private height:I

.field private volatile isReleased:Z

.field private needUpdateTex:Ljava/util/concurrent/atomic/AtomicInteger;

.field onFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field private padding:[I

.field private scale:F

.field public surface:Landroid/view/Surface;

.field public texture:Landroid/graphics/SurfaceTexture;

.field public textureId:I

.field public transform:[F

.field private width:I

.field private xOffset:I

.field private yOffset:I


# direct methods
.method public constructor <init>(III)V
    .locals 4
    .param p1, "textureId"    # I
    .param p2, "width"    # I
    .param p3, "height"    # I

    .prologue
    const/4 v3, 0x0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->scale:F

    .line 23
    iput v3, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->xOffset:I

    .line 24
    iput v3, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->yOffset:I

    .line 26
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->padding:[I

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->needUpdateTex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    iput-boolean v3, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->isReleased:Z

    .line 31
    iput-boolean v3, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->activated:Z

    .line 35
    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->transform:[F

    .line 42
    iput p1, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->textureId:I

    .line 43
    iput p2, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->width:I

    .line 44
    iput p3, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->height:I

    .line 46
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->texture:Landroid/graphics/SurfaceTexture;

    .line 47
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->texture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->surface:Landroid/view/Surface;

    .line 49
    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 50
    invoke-virtual {p0, p2, p3}, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->setDefaultBufferSize(II)V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->texture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 53
    const-string v0, "RenderableTexture"

    const-string v1, "RenderableTexture monitor create "

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/baidu/carlifevehicle/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    return-void

    .line 26
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1, "surfaceTexture"    # Landroid/graphics/SurfaceTexture;

    .prologue
    .line 91
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->needUpdateTex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 92
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->onFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    if-eqz v0, :no_listener

    invoke-interface {v0, p1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    :no_listener
    .line 93
    return-void
.end method

.method public release(Ljava/lang/Boolean;)V
    .locals 3
    .param p1, "deleteTexture"    # Ljava/lang/Boolean;

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 77
    iget-boolean v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->isReleased:Z

    if-nez v0, :cond_1

    .line 78
    iput-boolean v1, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->isReleased:Z

    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    new-array v0, v1, [I

    iget v1, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->textureId:I

    aput v1, v0, v2

    invoke-static {v2, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->texture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 84
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 85
    const-string v0, "RenderableTexture"

    const-string v1, "RenderableTexture monitor release $deleteTexture $this"

    invoke-static {v0, v1}, Lcom/baidu/carlifevehicle/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_1
    return-void
.end method

.method public setDefaultBufferSize(II)V
    .locals 1
    .param p1, "width"    # I
    .param p2, "height"    # I

    .prologue
    .line 57
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->texture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 58
    return-void
.end method

.method public updateTexImage()Z
    .locals 4

    .prologue
    .line 61
    const/4 v1, 0x0

    .line 62
    .local v1, "updated":Z
    iget-boolean v2, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->isReleased:Z

    if-nez v2, :cond_0

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->needUpdateTex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->needUpdateTex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v2

    if-lez v2, :cond_0

    .line 64
    const/4 v1, 0x1

    .line 66
    :try_start_0
    iget-object v2, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->texture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 67
    iget-object v2, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->texture:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lcom/baidu/carlifevehicle/surfaceview/RenderableTexture;->transform:[F

    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    .local v0, "e":Ljava/lang/Exception;
    const-string v2, "RenderableTexture"

    const-string v3, "RenderableTexture $this updateTexImage exception $e"

    invoke-static {v2, v3}, Lcom/baidu/carlifevehicle/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 73
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    return v1
.end method
