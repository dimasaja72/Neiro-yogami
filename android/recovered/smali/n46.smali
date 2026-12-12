.class public final Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loba;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq46;


# direct methods
.method public synthetic constructor <init>(Lq46;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln46;->X:B

    .line 3
    iput-object p1, p0, Ln46;->Y:Lq46;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lfba;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ln46;->Y:Lq46;

    .line 3
    iget-object v0, p0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 5
    new-instance v1, Lzx5;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln46;->Y:Lq46;

    .line 3
    iget-object v0, v0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 5
    new-instance v1, Ll46;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p1, p2, p0}, Ll46;-><init>(BIILjava/lang/Object;)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public e(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ln46;->Y:Lq46;

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lq46;->u:Z

    .line 12
    :cond_0
    iget-object v0, p0, Ln46;->Y:Lq46;

    .line 14
    iput-wide p1, v0, Lq46;->t:J

    .line 16
    iget-object v0, v0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 18
    new-instance v1, Lm46;

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-wide v3, p1

    .line 23
    move v5, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lm46;-><init>(Loba;JZB)V

    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln46;->Y:Lq46;

    .line 3
    iget-object v0, v0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 5
    new-instance v1, Lk46;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lk46;-><init>(Loba;FB)V

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln46;->Y:Lq46;

    .line 3
    invoke-virtual {p0}, Lq46;->c()V

    .line 6
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln46;->X:B

    .line 3
    iget-object v1, p0, Ln46;->Y:Lq46;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const/4 p0, 0x1

    .line 9
    iput-boolean p0, v1, Lq46;->r:Z

    .line 11
    iget-object p0, v1, Lq46;->j:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-object p0, v1, Lq46;->o:Lj72;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0}, Lj72;->k()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lq46;->c()V

    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v1, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 34
    new-instance v1, Lou2;

    .line 36
    const/16 v2, 0xb

    .line 38
    invoke-direct {v1, p0, v2}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
