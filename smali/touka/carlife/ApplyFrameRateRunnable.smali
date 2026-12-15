.class public final Ltouka/carlife/ApplyFrameRateRunnable;
.super Ljava/lang/Object;
.source "ApplyFrameRateRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final activity:Lcom/hsae/d531mc/carlife/CarLifeActivity;


# direct methods
.method public constructor <init>(Lcom/hsae/d531mc/carlife/CarLifeActivity;)V
    .locals 0
    .param p1, "activity"    # Lcom/hsae/d531mc/carlife/CarLifeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltouka/carlife/ApplyFrameRateRunnable;->activity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ltouka/carlife/ApplyFrameRateRunnable;->activity:Lcom/hsae/d531mc/carlife/CarLifeActivity;

    if-eqz v0, :done

    invoke-virtual {v0}, Lcom/hsae/d531mc/carlife/CarLifeActivity;->applyFrameRate()V

    :done
    return-void
.end method
