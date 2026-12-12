.class public final synthetic Lai;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lai;->X:B

    .line 3
    iput-object p1, p0, Lai;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lai;->X:B

    .line 3
    iget-object p0, p0, Lai;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lc7a;

    .line 10
    iget-object v0, p0, Lc7a;->b:Lze8;

    .line 12
    new-instance v1, Lzx5;

    .line 14
    const/16 v2, 0x15

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    invoke-virtual {v0, v1}, Lze8;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lir5;

    .line 25
    iget-object p0, p0, Lir5;->i0:Landroid/os/Handler;

    .line 27
    invoke-static {p0, p1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lfo5;

    .line 33
    iget-object p0, p0, Lfo5;->m0:Landroid/os/Handler;

    .line 35
    invoke-static {p0, p1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast p0, Lmi;

    .line 41
    invoke-virtual {p0}, Lmi;->getOutOfFrameExecutor()Lmi;

    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    new-instance v0, Lff;

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x6

    .line 51
    const/4 v1, 0x0

    .line 52
    const-class v3, Ljava/lang/Runnable;

    .line 54
    const-string v4, "run"

    .line 56
    const-string v5, "run()V"

    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v0 .. v7}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 62
    invoke-virtual {p0, v0}, Lmi;->D(Lc93;)V

    .line 65
    :cond_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
