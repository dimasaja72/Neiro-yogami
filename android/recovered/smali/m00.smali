.class public final Lm00;
.super Lgn6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;


# static fields
.field public static final z0:Lgx;


# instance fields
.field public final k0:Luo6;

.field public l0:F

.field public m0:Lbd1;

.field public n0:Z

.field public o0:Lsc4;

.field public p0:J

.field public q0:Lpr1;

.field public r0:Le93;

.field public s0:Le93;

.field public t0:Lbp1;

.field public u0:Lp00;

.field public v0:Lg00;

.field public final w0:Li39;

.field public final x0:Li39;

.field public final y0:Lcp7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgx;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lgx;-><init>(B)V

    .line 7
    sput-object v0, Lm00;->z0:Lgx;

    .line 9
    return-void
.end method

.method public constructor <init>(Lg00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgn6;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lm00;->k0:Luo6;

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lm00;->l0:F

    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    iput-wide v0, p0, Lm00;->p0:J

    .line 22
    sget-object v0, Lm00;->z0:Lgx;

    .line 24
    iput-object v0, p0, Lm00;->r0:Le93;

    .line 26
    sget-object v0, Lap1;->b:Lnl1;

    .line 28
    iput-object v0, p0, Lm00;->t0:Lbp1;

    .line 30
    iput-object p1, p0, Lm00;->v0:Lg00;

    .line 32
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lm00;->w0:Li39;

    .line 38
    sget-object p1, Lh00;->a:Lh00;

    .line 40
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lm00;->x0:Li39;

    .line 46
    invoke-static {p1}, Lri2;->l(Li39;)Lcp7;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lm00;->y0:Lcp7;

    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm00;->o0:Lsc4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Lm00;->o0:Lsc4;

    .line 11
    invoke-virtual {p0}, Lm00;->k()Lgn6;

    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lcv7;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcv7;

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {v1}, Lcv7;->a()V

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lm00;->n0:Z

    .line 30
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm00;->o0:Lsc4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    :cond_0
    iput-object v1, p0, Lm00;->o0:Lsc4;

    .line 11
    invoke-virtual {p0}, Lm00;->k()Lgn6;

    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lcv7;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcv7;

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {v1}, Lcv7;->b()V

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lm00;->n0:Z

    .line 30
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lm00;->k()Lgn6;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcv7;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lcv7;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0}, Lcv7;->c()V

    .line 23
    :cond_1
    invoke-virtual {p0}, Lm00;->l()V

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lm00;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    throw p0
.end method

.method public final d(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lm00;->l0:F

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e(Lbd1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lm00;->m0:Lbd1;

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm00;->k()Lgn6;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lgn6;->i()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    return-wide v0
.end method

.method public final j(Lgh2;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lgh2;->c()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lm00;->p0:J

    .line 7
    invoke-static {v2, v3, v0, v1}, Lln8;->a(JJ)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    iput-wide v0, p0, Lm00;->p0:J

    .line 15
    :cond_0
    invoke-virtual {p0}, Lm00;->k()Lgn6;

    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-interface {p1}, Lgh2;->c()J

    .line 24
    move-result-wide v5

    .line 25
    iget v7, p0, Lm00;->l0:F

    .line 27
    iget-object v8, p0, Lm00;->m0:Lbd1;

    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Lgn6;->g(Lgh2;JFLbd1;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final k()Lgn6;
    .locals 0

    .line 1
    iget-object p0, p0, Lm00;->k0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgn6;

    .line 9
    return-object p0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm00;->v0:Lg00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lm00;->q0:Lpr1;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 11
    new-instance v3, Lkc;

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 17
    invoke-interface {v1}, Lpr1;->H()Lgr1;

    .line 20
    move-result-object v0

    .line 21
    sget v4, Ln8a;->b:I

    .line 23
    sget-object v4, Lt;->W0:Lt;

    .line 25
    invoke-interface {v0, v4}, Lgr1;->k0(Lfr1;)Ler1;

    .line 28
    move-result-object v0

    .line 29
    instance-of v4, v0, Lir1;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    check-cast v0, Lir1;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    sget-object v4, Lsr1;->i0:Lsr1;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    sget-object v5, Llb2;->b:Lc3a;

    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v5, Ls72;

    .line 52
    invoke-interface {v1}, Lpr1;->H()Lgr1;

    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v5, v1}, Ls72;-><init>(Lgr1;)V

    .line 59
    invoke-static {v5}, Ly34;->m(Lgr1;)Lpp1;

    .line 62
    move-result-object v1

    .line 63
    new-instance v5, Lt72;

    .line 65
    invoke-direct {v5, v0}, Lt72;-><init>(Lir1;)V

    .line 68
    invoke-static {v1, v5, v4, v3}, Lx34;->V(Lpr1;Lgr1;Lsr1;Ls93;)Lk29;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v0, Llb2;->b:Lc3a;

    .line 75
    invoke-static {v1, v0, v4, v3}, Lx34;->V(Lpr1;Lgr1;Lsr1;Ls93;)Lk29;

    .line 78
    move-result-object v0

    .line 79
    :goto_2
    iget-object v1, p0, Lm00;->o0:Lsc4;

    .line 81
    if-eqz v1, :cond_4

    .line 83
    invoke-interface {v1, v2}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 86
    :cond_4
    iput-object v0, p0, Lm00;->o0:Lsc4;

    .line 88
    return-void

    .line 89
    :cond_5
    const-string p0, "scope"

    .line 91
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 94
    throw v2
.end method

.method public final m(Lg00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm00;->v0:Lg00;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iput-object p1, p0, Lm00;->v0:Lg00;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 14
    iget-object v1, p0, Lm00;->o0:Lsc4;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v1, v0}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 21
    :cond_0
    iput-object v0, p0, Lm00;->o0:Lsc4;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lm00;->n0:Z

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {p0}, Lm00;->l()V

    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 33
    iget-object p0, p0, Lm00;->w0:Li39;

    .line 35
    invoke-virtual {p0, v0, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    :cond_3
    return-void
.end method

.method public final n(Lcw3;Z)Lcw3;
    .locals 2

    .line 1
    invoke-static {p1}, Lcw3;->a(Lcw3;)Lzv3;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbs5;

    .line 7
    invoke-direct {v1, p1, p0}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iput-object v1, v0, Lzv3;->d:Lej9;

    .line 12
    iget-object p1, p1, Lcw3;->s:Lbw3;

    .line 14
    iget-object v1, p1, Lbw3;->g:Lsn8;

    .line 16
    if-nez v1, :cond_0

    .line 18
    sget-object v1, Lsn8;->a:Lxp7;

    .line 20
    iput-object v1, v0, Lzv3;->l:Lsn8;

    .line 22
    :cond_0
    iget-object v1, p1, Lbw3;->h:Lk68;

    .line 24
    if-nez v1, :cond_3

    .line 26
    iget-object p0, p0, Lm00;->t0:Lbp1;

    .line 28
    sget v1, Ln8a;->b:I

    .line 30
    sget-object v1, Lap1;->b:Lnl1;

    .line 32
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 38
    sget-object v1, Lap1;->c:Lnl1;

    .line 40
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p0, Lk68;->X:Lk68;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lk68;->Y:Lk68;

    .line 52
    :goto_1
    iput-object p0, v0, Lzv3;->m:Lk68;

    .line 54
    :cond_3
    iget-object p0, p1, Lbw3;->i:Lvb7;

    .line 56
    if-nez p0, :cond_4

    .line 58
    sget-object p0, Lvb7;->Y:Lvb7;

    .line 60
    iput-object p0, v0, Lzv3;->n:Lvb7;

    .line 62
    :cond_4
    if-eqz p2, :cond_5

    .line 64
    sget-object p0, Lem2;->X:Lem2;

    .line 66
    iput-object p0, v0, Lzv3;->f:Lgr1;

    .line 68
    iput-object p0, v0, Lzv3;->g:Lgr1;

    .line 70
    iput-object p0, v0, Lzv3;->h:Lgr1;

    .line 72
    :cond_5
    invoke-virtual {v0}, Lzv3;->a()Lcw3;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final o(Ll00;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lm00;->x0:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ll00;

    .line 9
    iget-object v2, p0, Lm00;->r0:Le93;

    .line 11
    invoke-interface {v2, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ll00;

    .line 17
    invoke-virtual {v0, p1}, Li39;->m(Ljava/lang/Object;)V

    .line 20
    iget-object v5, p0, Lm00;->t0:Lbp1;

    .line 22
    instance-of v0, p1, Lk00;

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lk00;

    .line 30
    iget-object v0, v0, Lk00;->b:Lpc9;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Li00;

    .line 35
    if-eqz v0, :cond_4

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Li00;

    .line 40
    iget-object v0, v0, Li00;->b:Lsp2;

    .line 42
    :goto_0
    invoke-interface {v0}, Lgw3;->b()Lcw3;

    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lfw3;->a:Ln4;

    .line 48
    invoke-static {v2, v3}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Liy9;

    .line 54
    sget-object v3, Lh1a;->a:Ln00;

    .line 56
    invoke-interface {v2, v3, v0}, Liy9;->a(Lpy9;Lgw3;)Lmy9;

    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Luw1;

    .line 62
    if-eqz v3, :cond_4

    .line 64
    invoke-interface {v1}, Ll00;->a()Lgn6;

    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v1, Lj00;

    .line 70
    if-eqz v4, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v3, v10

    .line 74
    :goto_1
    invoke-interface {p1}, Ll00;->a()Lgn6;

    .line 77
    move-result-object v4

    .line 78
    sget-object v6, Loi2;->Y:Lnl1;

    .line 80
    check-cast v2, Luw1;

    .line 82
    iget v2, v2, Luw1;->c:I

    .line 84
    sget-object v6, Lti2;->Z:Lti2;

    .line 86
    invoke-static {v2, v6}, Lri2;->q0(ILti2;)J

    .line 89
    move-result-wide v6

    .line 90
    instance-of v2, v0, Lpc9;

    .line 92
    if-eqz v2, :cond_3

    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lpc9;

    .line 97
    iget-boolean v2, v2, Lpc9;->g:Z

    .line 99
    if-nez v2, :cond_2

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v2, 0x0

    .line 103
    :goto_2
    move v8, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    :goto_3
    const/4 v2, 0x1

    .line 106
    goto :goto_2

    .line 107
    :goto_4
    invoke-interface {v0}, Lgw3;->b()Lcw3;

    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Lri0;->v:Ln4;

    .line 113
    invoke-static {v0, v2}, Lkg2;->O(Lcw3;Ln4;)Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result v9

    .line 123
    new-instance v2, Lrw1;

    .line 125
    invoke-direct/range {v2 .. v9}, Lrw1;-><init>(Lgn6;Lgn6;Lbp1;JZZ)V

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move-object v2, v10

    .line 130
    :goto_5
    if-eqz v2, :cond_5

    .line 132
    goto :goto_6

    .line 133
    :cond_5
    invoke-interface {p1}, Ll00;->a()Lgn6;

    .line 136
    move-result-object v2

    .line 137
    :goto_6
    iget-object v0, p0, Lm00;->k0:Luo6;

    .line 139
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 142
    invoke-interface {v1}, Ll00;->a()Lgn6;

    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p1}, Ll00;->a()Lgn6;

    .line 149
    move-result-object v2

    .line 150
    if-eq v0, v2, :cond_9

    .line 152
    invoke-interface {v1}, Ll00;->a()Lgn6;

    .line 155
    move-result-object v0

    .line 156
    instance-of v1, v0, Lcv7;

    .line 158
    if-eqz v1, :cond_6

    .line 160
    check-cast v0, Lcv7;

    .line 162
    goto :goto_7

    .line 163
    :cond_6
    move-object v0, v10

    .line 164
    :goto_7
    if-eqz v0, :cond_7

    .line 166
    invoke-interface {v0}, Lcv7;->b()V

    .line 169
    :cond_7
    invoke-interface {p1}, Ll00;->a()Lgn6;

    .line 172
    move-result-object v0

    .line 173
    instance-of v1, v0, Lcv7;

    .line 175
    if-eqz v1, :cond_8

    .line 177
    move-object v10, v0

    .line 178
    check-cast v10, Lcv7;

    .line 180
    :cond_8
    if-eqz v10, :cond_9

    .line 182
    invoke-interface {v10}, Lcv7;->c()V

    .line 185
    :cond_9
    iget-object p0, p0, Lm00;->s0:Le93;

    .line 187
    if-eqz p0, :cond_a

    .line 189
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    :cond_a
    return-void
.end method
