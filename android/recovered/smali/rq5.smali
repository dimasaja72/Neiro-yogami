.class public final synthetic Lrq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luq5;


# direct methods
.method public synthetic constructor <init>(Luq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrq5;->X:B

    .line 3
    iput-object p1, p0, Lrq5;->Y:Luq5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrq5;->X:B

    .line 3
    iget-object p0, p0, Lrq5;->Y:Luq5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Luq5;->l:Landroid/os/Handler;

    .line 10
    invoke-static {p0, p1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Luq5;->z(Ljava/lang/Runnable;)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, p1}, Luq5;->z(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
