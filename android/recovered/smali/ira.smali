.class public final Lira;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;


# instance fields
.field public final X:Lera;

.field public final Y:Lmp0;

.field public final Z:Lw34;

.field public final i0:F

.field public final j0:F

.field public final k0:Lwg9;

.field public final l0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m0:Lwg9;

.field public n0:Z

.field public final o0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p0:Leqa;

.field public q0:Lg6a;

.field public r0:Ldh1;


# direct methods
.method public constructor <init>(Lera;Lmp0;Lw34;Lko0;Lc7a;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lira;->X:Lera;

    .line 9
    iput-object p2, p0, Lira;->Y:Lmp0;

    .line 11
    iput-object p3, p0, Lira;->Z:Lw34;

    .line 13
    invoke-interface {p1}, Lera;->f()F

    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lira;->i0:F

    .line 19
    invoke-interface {p1}, Lera;->c()F

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lira;->j0:F

    .line 25
    new-instance p1, Lfra;

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lfra;-><init>(Lira;B)V

    .line 31
    new-instance p2, Lwg9;

    .line 33
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 36
    iput-object p2, p0, Lira;->k0:Lwg9;

    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    invoke-virtual {p2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljra;

    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    iput-object p1, p0, Lira;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    new-instance p1, Lfra;

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p2}, Lfra;-><init>(Lira;B)V

    .line 57
    new-instance p2, Lwg9;

    .line 59
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 62
    iput-object p2, p0, Lira;->m0:Lwg9;

    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 70
    iput-object p1, p0, Lira;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    if-eqz p4, :cond_0

    .line 74
    if-eqz p5, :cond_0

    .line 76
    new-instance p1, Lmo0;

    .line 78
    const/4 p2, 0x3

    .line 79
    invoke-direct {p1, p0, p2}, Lmo0;-><init>(Ljava/lang/Object;B)V

    .line 82
    iget-object p2, p5, Lc7a;->d:Lai;

    .line 84
    invoke-virtual {p4, p1, p2}, Lko0;->a(Llo0;Ljava/util/concurrent/Executor;)V

    .line 87
    :cond_0
    new-instance p1, Leqa;

    .line 89
    const/16 p2, 0xf

    .line 91
    invoke-direct {p1, p2}, Leqa;-><init>(B)V

    .line 94
    iput-object p1, p0, Lira;->p0:Leqa;

    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ljra;ZZ)Lvw4;
    .locals 3

    .line 1
    const-string v0, "Job.asListenableFuture"

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Ldh1;

    .line 8
    invoke-direct {v1}, Ldh1;-><init>()V

    .line 11
    iget-object v2, p0, Lira;->r0:Ldh1;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const-string p2, "Cancelled due to another zoom value being set."

    .line 19
    invoke-static {v2, p2}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1, v2}, Luf0;->w0(Lq72;Ldh1;)V

    .line 26
    :cond_1
    :goto_0
    iput-object v1, p0, Lira;->r0:Ldh1;

    .line 28
    new-instance p2, Lgra;

    .line 30
    invoke-direct {p2, p1}, Lgra;-><init>(Ljra;)V

    .line 33
    iget-object v2, p0, Lira;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 38
    new-instance p2, Lji9;

    .line 40
    const/16 v2, 0xb

    .line 42
    invoke-direct {p2, p0, v2}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 45
    invoke-static {p2}, Ls19;->r(Ljava/lang/Runnable;)V

    .line 48
    iget-object p2, p0, Lira;->q0:Lg6a;

    .line 50
    if-eqz p2, :cond_3

    .line 52
    invoke-virtual {p1}, Ljra;->e()F

    .line 55
    move-result p1

    .line 56
    iget-object p0, p0, Lira;->X:Lera;

    .line 58
    if-eqz p3, :cond_2

    .line 60
    invoke-interface {p0, p1, p2}, Lera;->o(FLg6a;)Lq72;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {p0, p2}, Lera;->l(Lg6a;)Lq72;

    .line 68
    move-result-object p0

    .line 69
    :goto_1
    new-instance p1, Lan0;

    .line 71
    const/4 p2, 0x5

    .line 72
    invoke-direct {p1, v1, p2}, Lan0;-><init>(Ldh1;B)V

    .line 75
    check-cast p0, Led4;

    .line 77
    invoke-virtual {p0, p1}, Led4;->n0(Le93;)Lzb2;

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string p0, "Camera is not active."

    .line 83
    invoke-static {v1, p0}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 86
    :goto_2
    new-instance p0, Lfl0;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance p1, Lww7;

    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lfl0;->c:Lww7;

    .line 98
    new-instance p1, Lil0;

    .line 100
    invoke-direct {p1, p0}, Lil0;-><init>(Lfl0;)V

    .line 103
    iput-object p1, p0, Lfl0;->b:Lil0;

    .line 105
    const-class p2, Lcr1;

    .line 107
    iput-object p2, p0, Lfl0;->a:Ljava/lang/Object;

    .line 109
    :try_start_0
    new-instance p2, Lf51;

    .line 111
    const/16 p3, 0xe

    .line 113
    invoke-direct {p2, p0, p3}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 116
    invoke-virtual {v1, p2}, Led4;->n0(Le93;)Lzb2;

    .line 119
    iput-object v0, p0, Lfl0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_3

    .line 122
    :catch_0
    move-exception p0

    .line 123
    invoke-virtual {p1, p0}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 126
    :goto_3
    invoke-static {p1}, Luj5;->V(Lvw4;)Lvw4;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public final b(Lg6a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lira;->q0:Lg6a;

    .line 3
    iget-object p1, p0, Lira;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljra;

    .line 11
    iget-boolean v0, p0, Lira;->n0:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Ljra;->e()F

    .line 20
    move-result v0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    cmpg-float v0, v0, v3

    .line 25
    if-nez v0, :cond_0

    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p0, p1, v2, v0}, Lira;->a(Ljra;ZZ)Lvw4;

    .line 36
    iput-boolean v1, p0, Lira;->n0:Z

    .line 38
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lira;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lira;->k0:Lwg9;

    .line 9
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljra;

    .line 15
    iget-object v2, p0, Lira;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljra;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1, v1}, Lira;->a(Ljra;ZZ)Lvw4;

    .line 30
    return-void
.end method
