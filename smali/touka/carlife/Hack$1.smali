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

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f08007d

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    iget-object v2, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-virtual {v2, v1}, Ltouka/carlife/Hack;->setDisplaySize(I)V

    return-void

    :cond_0
    const v1, 0x7f08007e

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-virtual {v2, v1}, Ltouka/carlife/Hack;->setDisplaySize(I)V

    return-void

    :cond_1
    const v1, 0x7f08007f

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    iget-object v2, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-virtual {v2, v1}, Ltouka/carlife/Hack;->setDisplaySize(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 56
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-static {v0, v2}, Ltouka/carlife/Hack;->access$000(Ltouka/carlife/Hack;Z)V

    goto :goto_0

    .line 41
    :pswitch_1
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$000(Ltouka/carlife/Hack;Z)V

    goto :goto_0

    .line 44
    :pswitch_2
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-static {v0, v2}, Ltouka/carlife/Hack;->access$100(Ltouka/carlife/Hack;Z)V

    goto :goto_0

    .line 47
    :pswitch_3
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$100(Ltouka/carlife/Hack;Z)V

    goto :goto_0

    .line 50
    :pswitch_4
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-static {v0, v2}, Ltouka/carlife/Hack;->access$200(Ltouka/carlife/Hack;Z)V

    goto :goto_0

    .line 53
    :pswitch_5
    iget-object v0, p0, Ltouka/carlife/Hack$1;->this$0:Ltouka/carlife/Hack;

    invoke-static {v0, v1}, Ltouka/carlife/Hack;->access$200(Ltouka/carlife/Hack;Z)V

    goto :goto_0

    .line 36
    :pswitch_data_0
    .packed-switch 0x7f080076
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
