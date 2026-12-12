.class public abstract Lzz5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc82;


# instance fields
.field public X:Lzz5;

.field public Y:Lpp1;

.field public Z:I

.field public i0:I

.field public j0:Lzz5;

.field public k0:Lzz5;

.field public l0:Lzd6;

.field public m0:Lqb6;

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Lik1;

.field public s0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Lzz5;->X:Lzz5;

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lzz5;->i0:I

    .line 9
    return-void
.end method


# virtual methods
.method public final i1()Lpr1;
    .locals 3

    .line 1
    iget-object v0, p0, Lzz5;->Y:Lpp1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmi;

    .line 11
    invoke-virtual {v0}, Lmi;->getCoroutineContext()Lgr1;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lmi;

    .line 21
    invoke-virtual {v1}, Lmi;->getCoroutineContext()Lgr1;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lix1;->w0:Lix1;

    .line 27
    invoke-interface {v1, v2}, Lgr1;->k0(Lfr1;)Ler1;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lsc4;

    .line 33
    new-instance v2, Luc4;

    .line 35
    invoke-direct {v2, v1}, Luc4;-><init>(Lsc4;)V

    .line 38
    invoke-interface {v0, v2}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lzz5;->Y:Lpp1;

    .line 48
    :cond_0
    return-object v0
.end method

.method public j1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lt90;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public k1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "node attached multiple times"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lzz5;->m0:Lqb6;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 17
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lzz5;->s0:Z

    .line 23
    iput-boolean v0, p0, Lzz5;->p0:Z

    .line 25
    return-void
.end method

.method public l1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lzz5;->p0:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 16
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 19
    :cond_1
    iget-boolean v0, p0, Lzz5;->q0:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 25
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lzz5;->s0:Z

    .line 31
    iget-object v0, p0, Lzz5;->Y:Lpp1;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    new-instance v1, Ld06;

    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v2, v3}, Lkv6;-><init>(Ljava/lang/String;B)V

    .line 43
    invoke-static {v0, v1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lzz5;->Y:Lpp1;

    .line 49
    :cond_3
    return-void
.end method

.method public m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public n1()V
    .locals 0

    .line 1
    return-void
.end method

.method public o1()V
    .locals 0

    .line 1
    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lzz5;->o1()V

    .line 13
    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lzz5;->p0:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 16
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lzz5;->p0:Z

    .line 22
    invoke-virtual {p0}, Lzz5;->m1()V

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lzz5;->q0:Z

    .line 28
    return-void
.end method

.method public r1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "node detached multiple times"

    .line 7
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lzz5;->m0:Lqb6;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 17
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 20
    :goto_0
    iget-boolean v0, p0, Lzz5;->q0:Z

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 26
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lzz5;->q0:Z

    .line 32
    iget-object v0, p0, Lzz5;->r0:Lik1;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lik1;->a()Ljava/lang/Object;

    .line 39
    :cond_3
    invoke-virtual {p0}, Lzz5;->n1()V

    .line 42
    return-void
.end method

.method public s1(Lzz5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz5;->X:Lzz5;

    .line 3
    return-void
.end method

.method public t1(Lqb6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz5;->m0:Lqb6;

    .line 3
    return-void
.end method
