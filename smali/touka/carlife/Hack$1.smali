.class Ltouka/carlife/Hack$1;
.super Ljava/lang/Object;
.source "Hack.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltouka/carlife/Hack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ltouka/carlife/Hack;


# direct methods
.method constructor <init>(Ltouka/carlife/Hack;)V
    .locals 0
    .param p1, "this$0"    # Ltouka/carlife/Hack;

    .prologue
    .line 33
    iput-object p1, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .prologue
    const/4 v2, 0x1
    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I
    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 56
    :goto_0
    return-void

    :sswitch_0
    # btn_status_bar_show (0x79) -> setStatusBar(true)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v2}, Ltouka/carlife/Hack;->access$000(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_1
    # btn_status_bar_hide (0x78) -> setStatusBar(false)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$000(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_2
    # btn_title_bar_show (0x7b) -> setTitleBar(true)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v2}, Ltouka/carlife/Hack;->access$100(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_3
    # btn_title_bar_hide (0x7a) -> setTitleBar(false)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$100(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_4
    # btn_auto_start_open (0x77) -> setAutoStart(true)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v2}, Ltouka/carlife/Hack;->access$200(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_5
    # btn_auto_start_close (0x76) -> setAutoStart(false)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$200(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_6
    # btn_mode_float (0x7d) -> setWindowMode(true)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v2}, Ltouka/carlife/Hack;->access$300(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_7
    # btn_mode_full (0x7e) -> setWindowMode(false)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$300(Ltouka/carlife/Hack;Z)V
    goto :goto_0

    :sswitch_8
    # btn_frame_rate_30 (0x7f) -> setFrameRate(30)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    const/16 v1, 0x1e
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$400(Ltouka/carlife/Hack;I)V
    goto :goto_0

    :sswitch_9
    # btn_frame_rate_60 (0x80) -> setFrameRate(60)
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    const/16 v1, 0x3c
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$400(Ltouka/carlife/Hack;I)V
    goto :goto_0

    :sswitch_10
    # btn_render_gpu (0x81) -> 60fps GPU render
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    const/16 v1, 0x3c
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$400(Ltouka/carlife/Hack;I)V
    goto :goto_0

    :sswitch_11
    # btn_render_cpu (0x82) -> 30fps CPU direct
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    const/16 v1, 0x1e
    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$400(Ltouka/carlife/Hack;I)V
    goto :goto_0

    :sswitch_12
    # btn_check_update (0x83) -> 检查更新
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;
    invoke-static {v0}, Ltouka/carlife/Hack;->access$500(Ltouka/carlife/Hack;)V
    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f080076 -> :sswitch_5
        0x7f080077 -> :sswitch_4
        0x7f080078 -> :sswitch_1
        0x7f080079 -> :sswitch_0
        0x7f08007a -> :sswitch_3
        0x7f08007b -> :sswitch_2
        0x7f08007d -> :sswitch_6
        0x7f08007e -> :sswitch_7
        0x7f08007f -> :sswitch_8
        0x7f080080 -> :sswitch_9
        0x7f080081 -> :sswitch_10
        0x7f080082 -> :sswitch_11
        0x7f080083 -> :sswitch_12
    .end sparse-switch
.end method
