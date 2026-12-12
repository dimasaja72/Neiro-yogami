.class public final synthetic Lle9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqe9;


# direct methods
.method public synthetic constructor <init>(Lqe9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lle9;->X:B

    .line 3
    iput-object p1, p0, Lle9;->Y:Lqe9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lle9;->X:B

    .line 3
    iget-object p0, p0, Lle9;->Y:Lqe9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, Lqe9;->n:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lqe9;->d()V

    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lle9;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lle9;-><init>(Lqe9;B)V

    .line 26
    check-cast v0, Lzh3;

    .line 28
    invoke-virtual {v0, v1}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
