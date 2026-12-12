.class public final Lk12;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llc3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgk0;

.field public c:Lw52;

.field public final d:Led1;

.field public e:Ljc3;

.field public f:Lkc3;

.field public g:Lic3;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgk0;Led1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk12;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lk12;->b:Lgk0;

    .line 8
    iput-object p3, p0, Lk12;->d:Led1;

    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lk12;->j:I

    .line 13
    iput p1, p0, Lk12;->k:I

    .line 15
    new-instance p1, Lnl1;

    .line 17
    const/16 p2, 0xc

    .line 19
    invoke-direct {p1, p2}, Lnl1;-><init>(B)V

    .line 22
    iput-object p1, p0, Lk12;->e:Ljc3;

    .line 24
    new-instance p1, Lnl1;

    .line 26
    const/16 p2, 0xd

    .line 28
    invoke-direct {p1, p2}, Lnl1;-><init>(B)V

    .line 31
    iput-object p1, p0, Lk12;->f:Lkc3;

    .line 33
    new-instance p1, Lud1;

    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-direct {p1, p2}, Lud1;-><init>(B)V

    .line 39
    iput-object p1, p0, Lk12;->g:Lic3;

    .line 41
    sget-object p1, Lta2;->X:Lta2;

    .line 43
    iput-object p1, p0, Lk12;->h:Ljava/util/concurrent/Executor;

    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk12;->c:Lw52;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lw52;->a()V

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lkz0;->j()V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lfba;

    .line 15
    invoke-direct {v0, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw v0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk12;->f:Lkc3;

    .line 3
    invoke-interface {p0}, Lkc3;->g()V

    .line 6
    return-void
.end method

.method public final c(Lds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk12;->f:Lkc3;

    .line 3
    return-void
.end method

.method public final d(Lec3;Lmc3;J)V
    .locals 6

    .line 1
    :try_start_0
    iget p1, p2, Lmc3;->c:I

    .line 3
    iget p2, p2, Lmc3;->d:I

    .line 5
    invoke-virtual {p0, p1, p2}, Lk12;->f(II)V

    .line 8
    iget-object p1, p0, Lk12;->c:Lw52;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lfba; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :goto_0
    move-object p1, v0

    .line 17
    move-object v2, p1

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Lk12;->h:Ljava/util/concurrent/Executor;

    .line 23
    new-instance v0, Lho0;

    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v1, p0

    .line 27
    move-wide v3, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 31
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    return-void
.end method

.method public final e(Lmc3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk12;->e:Ljc3;

    .line 3
    invoke-interface {v0, p1}, Ljc3;->j(Lmc3;)V

    .line 6
    iget-object p0, p0, Lk12;->e:Ljc3;

    .line 8
    invoke-interface {p0}, Ljc3;->i()V

    .line 11
    return-void
.end method

.method public final f(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk12;->i:Landroid/opengl/EGLDisplay;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lkz0;->Q()Landroid/opengl/EGLDisplay;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lk12;->i:Landroid/opengl/EGLDisplay;

    .line 11
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 14
    iget v0, p0, Lk12;->j:I

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    iget v0, p0, Lk12;->k:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    :cond_1
    iput p1, p0, Lk12;->j:I

    .line 25
    iput p2, p0, Lk12;->k:I

    .line 27
    :cond_2
    iget-object p1, p0, Lk12;->b:Lgk0;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p1, p0, Lk12;->c:Lw52;

    .line 34
    if-nez p1, :cond_5

    .line 36
    const-string p1, "initialCapacity"

    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p2, p1}, Lqf0;->p(ILjava/lang/String;)V

    .line 42
    new-array p1, p2, [Ljava/lang/Object;

    .line 44
    iget v0, p0, Lk12;->j:I

    .line 46
    iget v1, p0, Lk12;->k:I

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v1, v2}, Lgd7;->f(III)Lgd7;

    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p2, v1}, Lcx3;->b(II)I

    .line 57
    move-result v3

    .line 58
    if-gt v3, p2, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    :goto_0
    aput-object v0, p1, v2

    .line 67
    invoke-static {v1, p1}, Ljx3;->i(I[Ljava/lang/Object;)Lmu7;

    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lmu7;->j0:Lmu7;

    .line 73
    iget-object v0, p0, Lk12;->d:Led1;

    .line 75
    iget v3, v0, Led1;->c:I

    .line 77
    if-ne v3, v1, :cond_4

    .line 79
    const/4 v2, 0x2

    .line 80
    :cond_4
    iget-object v1, p0, Lk12;->a:Landroid/content/Context;

    .line 82
    invoke-static {v1, p1, p2, v0, v2}, Lw52;->k(Landroid/content/Context;Lmu7;Ljava/util/List;Led1;I)Lw52;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lk12;->c:Lw52;

    .line 88
    :cond_5
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk12;->c:Lw52;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lsb0;->flush()V

    .line 8
    :cond_0
    iget-object v0, p0, Lk12;->e:Ljc3;

    .line 10
    invoke-interface {v0}, Ljc3;->t()V

    .line 13
    iget-object p0, p0, Lk12;->e:Ljc3;

    .line 15
    invoke-interface {p0}, Ljc3;->i()V

    .line 18
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Lc72;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk12;->g:Lic3;

    .line 3
    iput-object p1, p0, Lk12;->h:Ljava/util/concurrent/Executor;

    .line 5
    return-void
.end method

.method public final h(Ljc3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk12;->e:Ljc3;

    .line 3
    invoke-interface {p1}, Ljc3;->i()V

    .line 6
    return-void
.end method
