.class public final synthetic Lvn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfo5;

.field public final synthetic Z:Lyn5;


# direct methods
.method public synthetic constructor <init>(Lfo5;Lyn5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvn5;->X:B

    .line 3
    iput-object p1, p0, Lvn5;->Y:Lfo5;

    .line 5
    iput-object p2, p0, Lvn5;->Z:Lyn5;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvn5;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lvn5;->Y:Lfo5;

    .line 8
    iget-object p0, p0, Lvn5;->Z:Lyn5;

    .line 10
    iget-object v0, v0, Lo1;->X:Ljava/lang/Object;

    .line 12
    instance-of v0, v0, Lc1;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lyn5;->W0()V

    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lvn5;->Y:Lfo5;

    .line 22
    iget-object p0, p0, Lvn5;->Z:Lyn5;

    .line 24
    iput-object p0, v0, Lfo5;->n0:Lyn5;

    .line 26
    iget-boolean v1, v0, Lfo5;->o0:Z

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v0, p0}, Lo1;->k(Ljava/lang/Object;)Z

    .line 33
    :cond_1
    new-instance v1, Lvn5;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, p0, v2}, Lvn5;-><init>(Lfo5;Lyn5;B)V

    .line 39
    new-instance p0, Lai;

    .line 41
    invoke-direct {p0, v0, v2}, Lai;-><init>(Ljava/lang/Object;B)V

    .line 44
    invoke-virtual {v0, v1, p0}, Lo1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
