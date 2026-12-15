.class public final Ltouka/carlife/GlShowSurfaceRunnable;
.super Ljava/lang/Object;
.source "GlShowSurfaceRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final fragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

.field private final height:I

.field private final surface:Landroid/view/Surface;

.field private final width:I


# direct methods
.method public constructor <init>(Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;Landroid/view/Surface;II)V
    .locals 0
    .param p1, "fragment"    # Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;
    .param p2, "surface"    # Landroid/view/Surface;
    .param p3, "width"    # I
    .param p4, "height"    # I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouka/carlife/GlShowSurfaceRunnable;->fragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    iput-object p2, p0, Ltouka/carlife/GlShowSurfaceRunnable;->surface:Landroid/view/Surface;

    iput p3, p0, Ltouka/carlife/GlShowSurfaceRunnable;->width:I

    iput p4, p0, Ltouka/carlife/GlShowSurfaceRunnable;->height:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ltouka/carlife/GlShowSurfaceRunnable;->fragment:Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;

    if-eqz v0, :done

    iget-object v1, p0, Ltouka/carlife/GlShowSurfaceRunnable;->surface:Landroid/view/Surface;

    if-eqz v1, :done

    iget v2, p0, Ltouka/carlife/GlShowSurfaceRunnable;->width:I

    iget v3, p0, Ltouka/carlife/GlShowSurfaceRunnable;->height:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/hsae/d531mc/carlife/fragment/DisplayFragment;->deliverGlSurface(Landroid/view/Surface;II)V

    :done
    return-void
.end method
