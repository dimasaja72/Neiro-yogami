.class public final Lm72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llda;


# instance fields
.field public final a:Lqba;

.field public final b:Lrba;

.field public final c:Lxba;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Lc53;

.field public g:J

.field public h:Lida;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Leba;


# direct methods
.method public constructor <init>(Lqba;Lrba;Ldh9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm72;->a:Lqba;

    .line 6
    iput-object p2, p0, Lm72;->b:Lrba;

    .line 8
    iput-object p3, p1, Lqba;->l:Ldh9;

    .line 10
    new-instance p3, Lxba;

    .line 12
    new-instance v0, Lbs5;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p0, v0, Lbs5;->Y:Ljava/lang/Object;

    .line 19
    invoke-direct {p3, v0, p1, p2}, Lxba;-><init>(Lbs5;Lqba;Lrba;)V

    .line 22
    iput-object p3, p0, Lm72;->c:Lxba;

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    iput-object p1, p0, Lm72;->d:Ljava/util/ArrayDeque;

    .line 31
    new-instance p1, Lb53;

    .line 33
    invoke-direct {p1}, Lb53;-><init>()V

    .line 36
    new-instance p2, Lc53;

    .line 38
    invoke-direct {p2, p1}, Lc53;-><init>(Lb53;)V

    .line 41
    iput-object p2, p0, Lm72;->f:Lc53;

    .line 43
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    iput-wide p1, p0, Lm72;->g:J

    .line 50
    sget-object p1, Lida;->a:Lhda;

    .line 52
    iput-object p1, p0, Lm72;->h:Lida;

    .line 54
    new-instance p1, Lcv;

    .line 56
    const/4 p2, 0x5

    .line 57
    invoke-direct {p1, p2}, Lcv;-><init>(B)V

    .line 60
    iput-object p1, p0, Lm72;->i:Ljava/util/concurrent/Executor;

    .line 62
    new-instance p1, Lk72;

    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lm72;->j:Leba;

    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lm72;->c:Lxba;

    .line 3
    iget-wide v0, p0, Lxba;->h:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    iput-wide v0, p0, Lxba;->h:J

    .line 18
    iput-wide v0, p0, Lxba;->i:J

    .line 20
    :cond_0
    iput-wide v0, p0, Lxba;->j:J

    .line 22
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lm72;->c:Lxba;

    .line 3
    iget-wide v0, p0, Lxba;->j:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-wide v2, p0, Lxba;->i:J

    .line 16
    cmp-long p0, v2, v0

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final e(JLjda;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm72;->d:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p3, p0, Lm72;->c:Lxba;

    .line 8
    iget-object v0, p3, Lxba;->f:Lal2;

    .line 10
    invoke-virtual {v0, p1, p2}, Lal2;->a(J)V

    .line 13
    iput-wide p1, p3, Lxba;->h:J

    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    iput-wide p1, p3, Lxba;->j:J

    .line 22
    iget-object p1, p0, Lm72;->i:Ljava/util/concurrent/Executor;

    .line 24
    new-instance p2, Lw0;

    .line 26
    const/16 p3, 0x18

    .line 28
    invoke-direct {p2, p0, p3}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 31
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm72;->b:Lrba;

    .line 3
    invoke-virtual {v0}, Lrba;->b()V

    .line 6
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lqba;->d:Z

    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide v1, p0, Lqba;->i:J

    .line 18
    iget-object p0, p0, Lqba;->b:Lwba;

    .line 20
    iput-boolean v0, p0, Lwba;->d:Z

    .line 22
    iget-object v0, p0, Lwba;->c:Ltba;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Ltba;->b()V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lwba;->a()V

    .line 32
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 3
    invoke-virtual {p0, p1}, Lqba;->h(F)V

    .line 6
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lm72;->e:Landroid/view/Surface;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm72;->b:Lrba;

    .line 3
    invoke-virtual {v0}, Lrba;->b()V

    .line 6
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 8
    invoke-virtual {p0}, Lqba;->d()V

    .line 11
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 3
    iget-object p0, p0, Lqba;->b:Lwba;

    .line 5
    iget v0, p0, Lwba;->j:I

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lwba;->j:I

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lwba;->d(Z)V

    .line 16
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm72;->e:Landroid/view/Surface;

    .line 4
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 6
    invoke-virtual {p0, v0}, Lqba;->g(Landroid/view/Surface;)V

    .line 9
    return-void
.end method

.method public final l(Lqn5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm72;->h:Lida;

    .line 3
    sget-object p1, Lta2;->X:Lta2;

    .line 5
    iput-object p1, p0, Lm72;->i:Ljava/util/concurrent/Executor;

    .line 7
    return-void
.end method

.method public final m(Lc53;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Z)V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lm72;->a:Lqba;

    .line 12
    iget-object v4, p1, Lqba;->b:Lwba;

    .line 14
    invoke-virtual {v4}, Lwba;->b()V

    .line 17
    iput-wide v0, p1, Lqba;->h:J

    .line 19
    iput-wide v0, p1, Lqba;->f:J

    .line 21
    iget v4, p1, Lqba;->e:I

    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v4

    .line 27
    iput v4, p1, Lqba;->e:I

    .line 29
    iput-wide v0, p1, Lqba;->i:J

    .line 31
    iput-boolean v3, p1, Lqba;->n:Z

    .line 33
    :cond_0
    iget-object p1, p0, Lm72;->b:Lrba;

    .line 35
    invoke-virtual {p1}, Lrba;->b()V

    .line 38
    iget-object p1, p0, Lm72;->c:Lxba;

    .line 40
    iget-object v4, p1, Lxba;->d:Ldp6;

    .line 42
    iget-object v5, p1, Lxba;->f:Lal2;

    .line 44
    iput v3, v5, Lal2;->b:I

    .line 46
    const/4 v6, -0x1

    .line 47
    iput v6, v5, Lal2;->c:I

    .line 49
    iput v3, v5, Lal2;->d:I

    .line 51
    iput-wide v0, p1, Lxba;->h:J

    .line 53
    iput-wide v0, p1, Lxba;->i:J

    .line 55
    iput-wide v0, p1, Lxba;->j:J

    .line 57
    iget-object v0, p1, Lxba;->e:Ldp6;

    .line 59
    invoke-virtual {v0}, Ldp6;->t()I

    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 65
    invoke-virtual {v0}, Ldp6;->t()I

    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 71
    move v1, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v3

    .line 74
    :goto_0
    invoke-static {v1}, Lri2;->t(Z)V

    .line 77
    :goto_1
    invoke-virtual {v0}, Ldp6;->t()I

    .line 80
    move-result v1

    .line 81
    if-le v1, v2, :cond_2

    .line 83
    invoke-virtual {v0}, Ldp6;->m()Ljava/lang/Object;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Ldp6;->m()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p1, Lxba;->l:J

    .line 102
    :cond_3
    invoke-virtual {v4}, Ldp6;->t()I

    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_6

    .line 108
    invoke-virtual {v4}, Ldp6;->t()I

    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_4

    .line 114
    move v3, v2

    .line 115
    :cond_4
    invoke-static {v3}, Lri2;->t(Z)V

    .line 118
    :goto_2
    invoke-virtual {v4}, Ldp6;->t()I

    .line 121
    move-result p1

    .line 122
    if-le p1, v2, :cond_5

    .line 124
    invoke-virtual {v4}, Ldp6;->m()Ljava/lang/Object;

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v4}, Ldp6;->m()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast p1, Lmda;

    .line 137
    const-wide/16 v0, 0x0

    .line 139
    invoke-virtual {v4, v0, v1, p1}, Ldp6;->a(JLjava/lang/Object;)V

    .line 142
    :cond_6
    iget-object p0, p0, Lm72;->d:Ljava/util/ArrayDeque;

    .line 144
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 147
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final p(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm72;->c:Lxba;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lxba;->a(JJ)V
    :try_end_0
    .catch Lpr2; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lkda;

    .line 10
    iget-object p0, p0, Lm72;->f:Lc53;

    .line 12
    invoke-direct {p2, p1, p0}, Lkda;-><init>(Ljava/lang/Throwable;Lc53;)V

    .line 15
    throw p2
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 3
    invoke-virtual {p0, p1}, Lqba;->c(Z)V

    .line 6
    return-void
.end method

.method public final r(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 3
    invoke-virtual {p0, p1}, Lqba;->b(Z)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(Leba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm72;->j:Leba;

    .line 3
    return-void
.end method

.method public final t(Landroid/view/Surface;Ljn8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm72;->e:Landroid/view/Surface;

    .line 3
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 5
    invoke-virtual {p0, p1}, Lqba;->g(Landroid/view/Surface;)V

    .line 8
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v(IJLc53;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lri2;->D(Z)V

    .line 8
    iget p5, p4, Lc53;->v:I

    .line 10
    iget v0, p4, Lc53;->w:I

    .line 12
    iget-object v1, p0, Lm72;->f:Lc53;

    .line 14
    iget v2, v1, Lc53;->v:I

    .line 16
    const-wide/16 v3, 0x1

    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iget-object v7, p0, Lm72;->c:Lxba;

    .line 25
    if-ne p5, v2, :cond_0

    .line 27
    iget v1, v1, Lc53;->w:I

    .line 29
    if-eq v0, v1, :cond_2

    .line 31
    :cond_0
    iget-object v1, v7, Lxba;->d:Ldp6;

    .line 33
    iget-wide v8, v7, Lxba;->h:J

    .line 35
    cmp-long v2, v8, v5

    .line 37
    if-nez v2, :cond_1

    .line 39
    const-wide/16 v8, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v8, v3

    .line 43
    :goto_0
    new-instance v2, Lmda;

    .line 45
    invoke-direct {v2, p5, v0}, Lmda;-><init>(II)V

    .line 48
    invoke-virtual {v1, v8, v9, v2}, Ldp6;->a(JLjava/lang/Object;)V

    .line 51
    :cond_2
    iget p5, p4, Lc53;->z:F

    .line 53
    iget-object v0, p0, Lm72;->f:Lc53;

    .line 55
    iget v0, v0, Lc53;->z:F

    .line 57
    cmpl-float v0, p5, v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    iget-object v0, p0, Lm72;->a:Lqba;

    .line 63
    invoke-virtual {v0, p5}, Lqba;->f(F)V

    .line 66
    :cond_3
    iput-object p4, p0, Lm72;->f:Lc53;

    .line 68
    iget-wide p4, p0, Lm72;->g:J

    .line 70
    cmp-long p4, p2, p4

    .line 72
    if-eqz p4, :cond_6

    .line 74
    iget-object p4, v7, Lxba;->f:Lal2;

    .line 76
    iget p4, p4, Lal2;->d:I

    .line 78
    if-nez p4, :cond_4

    .line 80
    iget-object p4, v7, Lxba;->b:Lqba;

    .line 82
    invoke-virtual {p4, p1}, Lqba;->e(I)V

    .line 85
    iput-wide p2, v7, Lxba;->l:J

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, v7, Lxba;->e:Ldp6;

    .line 90
    iget-wide p4, v7, Lxba;->h:J

    .line 92
    cmp-long v0, p4, v5

    .line 94
    if-nez v0, :cond_5

    .line 96
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-long/2addr p4, v3

    .line 100
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p4, p5, v0}, Ldp6;->a(JLjava/lang/Object;)V

    .line 107
    :goto_2
    iput-wide p2, p0, Lm72;->g:J

    .line 109
    :cond_6
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm72;->a:Lqba;

    .line 3
    iget v0, p0, Lqba;->e:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lqba;->e:I

    .line 10
    :cond_0
    return-void
.end method
