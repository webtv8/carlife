.class public Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;
.super Ljava/lang/Object;
.source "FullFrameRect.java"


# instance fields
.field private mProgram:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

.field private final mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;


# direct methods
.method public constructor <init>(Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;)V
    .locals 2
    .param p1, "program"    # Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    sget-object v1, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;

    invoke-direct {v0, v1}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;-><init>(Lcom/baidu/carlifevehicle/surfaceview/Drawable2d$Prefab;)V

    iput-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    .line 34
    iput-object p1, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mProgram:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    .line 35
    return-void
.end method


# virtual methods
.method public createTextureObject()I
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mProgram:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    invoke-virtual {v0}, Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;->createTextureObject()I

    move-result v0

    return v0
.end method

.method public drawFrame(I[F)V
    .locals 11
    .param p1, "textureId"    # I
    .param p2, "texMatrix"    # [F

    .prologue
    .line 66
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mProgram:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    sget-object v1, Lcom/baidu/carlifevehicle/surfaceview/GlUtil;->IDENTITY_MATRIX:[F

    iget-object v2, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    invoke-virtual {v2}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;->getVertexArray()Ljava/nio/FloatBuffer;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    .line 67
    invoke-virtual {v4}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;->getVertexCount()I

    move-result v4

    iget-object v5, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    invoke-virtual {v5}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;->getCoordsPerVertex()I

    move-result v5

    iget-object v6, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    .line 68
    invoke-virtual {v6}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;->getVertexStride()I

    move-result v6

    iget-object v7, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    .line 69
    invoke-virtual {v7}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;->getTexCoordArray()Ljava/nio/FloatBuffer;

    move-result-object v8

    iget-object v7, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mRectDrawable:Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;

    .line 70
    invoke-virtual {v7}, Lcom/baidu/carlifevehicle/surfaceview/Drawable2d;->getTexCoordStride()I

    move-result v10

    move-object v7, p2

    move v9, p1

    .line 66
    invoke-virtual/range {v0 .. v10}, Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;II)V

    .line 71
    return-void
.end method

.method public release(Z)V
    .locals 1
    .param p1, "doEglCleanup"    # Z

    .prologue
    .line 46
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mProgram:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    if-eqz v0, :cond_1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    iget-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mProgram:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    invoke-virtual {v0}, Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;->release()V

    .line 50
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/carlifevehicle/surfaceview/FullFrameRect;->mProgram:Lcom/baidu/carlifevehicle/surfaceview/Texture2dProgram;

    .line 52
    :cond_1
    return-void
.end method
