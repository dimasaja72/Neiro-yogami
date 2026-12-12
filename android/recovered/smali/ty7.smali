.class public final Lty7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzf3;


# instance fields
.field public A0:B

.field public B0:Lcf2;

.field public X:I

.field public Y:F

.field public Z:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:J

.field public n0:J

.field public o0:F

.field public p0:F

.field public q0:J

.field public r0:Lai8;

.field public s0:Z

.field public t0:I

.field public u0:J

.field public v0:Lbi4;

.field public w0:Lr82;

.field public x0:Lli4;

.field public y0:Liv7;

.field public z0:Lbd1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lty7;->Y:F

    .line 8
    iput v0, p0, Lty7;->Z:F

    .line 10
    iput v0, p0, Lty7;->i0:F

    .line 12
    const-wide/high16 v0, -0x100000000000000L

    .line 14
    iput-wide v0, p0, Lty7;->m0:J

    .line 16
    iput-wide v0, p0, Lty7;->n0:J

    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 20
    iput v0, p0, Lty7;->p0:F

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    invoke-static {v0, v0}, Lqa9;->b(FF)J

    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lty7;->q0:J

    .line 30
    sget-object v0, Lwi;->k:Ltp3;

    .line 32
    iput-object v0, p0, Lty7;->r0:Lai8;

    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lty7;->t0:I

    .line 37
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 42
    iput-wide v0, p0, Lty7;->u0:J

    .line 44
    sget-object v0, Lbi4;->a:Lbi4;

    .line 46
    iput-object v0, p0, Lty7;->v0:Lbi4;

    .line 48
    invoke-static {}, Lqf0;->f()Lu82;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lty7;->w0:Lr82;

    .line 54
    sget-object v0, Lli4;->X:Lli4;

    .line 56
    iput-object v0, p0, Lty7;->x0:Lli4;

    .line 58
    const/4 v0, 0x3

    .line 59
    iput-byte v0, p0, Lty7;->A0:B

    .line 61
    return-void
.end method


# virtual methods
.method public final A0(Lai8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lty7;->r0:Lai8;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lty7;->X:I

    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 13
    iput v0, p0, Lty7;->X:I

    .line 15
    iput-object p1, p0, Lty7;->r0:Lai8;

    .line 17
    :cond_0
    return-void
.end method

.method public final O0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lty7;->q0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lqx9;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lty7;->X:I

    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 13
    iput v0, p0, Lty7;->X:I

    .line 15
    iput-wide p1, p0, Lty7;->q0:J

    .line 17
    :cond_0
    return-void
.end method

.method public final U(I)V
    .locals 2

    .line 1
    iget v0, p0, Lty7;->t0:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 8
    const v1, 0x8000

    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->t0:I

    .line 16
    return-void
.end method

.method public final W(Lye0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lty7;->z0:Lbd1;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lty7;->X:I

    .line 11
    const/high16 v1, 0x40000

    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lty7;->X:I

    .line 16
    iput-object p1, p0, Lty7;->z0:Lbd1;

    .line 18
    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->l0:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->l0:F

    .line 16
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lty7;->w0:Lr82;

    .line 3
    invoke-interface {p0}, Lr82;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lty7;->u0:J

    .line 3
    return-wide v0
.end method

.method public final c1(Lbi4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lty7;->v0:Lbi4;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lty7;->X:I

    .line 11
    const/high16 v1, 0x100000

    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lty7;->X:I

    .line 16
    iput-object p1, p0, Lty7;->v0:Lbi4;

    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0}, Lty7;->q(F)V

    .line 6
    invoke-virtual {p0, v0}, Lty7;->i(F)V

    .line 9
    invoke-virtual {p0, v0}, Lty7;->m(F)V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lty7;->s(F)V

    .line 16
    invoke-virtual {p0, v0}, Lty7;->f(F)V

    .line 19
    invoke-virtual {p0, v0}, Lty7;->a(F)V

    .line 22
    const-wide/high16 v1, -0x100000000000000L

    .line 24
    invoke-virtual {p0, v1, v2}, Lty7;->p(J)V

    .line 27
    invoke-virtual {p0, v1, v2}, Lty7;->t(J)V

    .line 30
    invoke-virtual {p0, v0}, Lty7;->e(F)V

    .line 33
    const/high16 v0, 0x41000000    # 8.0f

    .line 35
    invoke-virtual {p0, v0}, Lty7;->v(F)V

    .line 38
    const/high16 v0, 0x3f000000    # 0.5f

    .line 40
    invoke-static {v0, v0}, Lqa9;->b(FF)J

    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lty7;->O0(J)V

    .line 47
    sget-object v0, Lwi;->k:Ltp3;

    .line 49
    invoke-virtual {p0, v0}, Lty7;->A0(Lai8;)V

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lty7;->r(Z)V

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v1}, Lty7;->g(Liv7;)V

    .line 60
    invoke-virtual {p0, v1}, Lty7;->W(Lye0;)V

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-virtual {p0, v2}, Lty7;->h(I)V

    .line 67
    invoke-virtual {p0, v0}, Lty7;->U(I)V

    .line 70
    sget-object v2, Lbi4;->a:Lbi4;

    .line 72
    invoke-virtual {p0, v2}, Lty7;->c1(Lbi4;)V

    .line 75
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 80
    iput-wide v2, p0, Lty7;->u0:J

    .line 82
    iput-object v1, p0, Lty7;->B0:Lcf2;

    .line 84
    iput v0, p0, Lty7;->X:I

    .line 86
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->o0:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->o0:F

    .line 16
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->k0:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->k0:F

    .line 16
    return-void
.end method

.method public final g(Liv7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lty7;->y0:Liv7;

    .line 3
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lty7;->X:I

    .line 11
    const/high16 v1, 0x20000

    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lty7;->X:I

    .line 16
    iput-object p1, p0, Lty7;->y0:Liv7;

    .line 18
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lty7;->A0:B

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 8
    const/high16 v1, 0x80000

    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Lty7;->X:I

    .line 13
    iput-byte p1, p0, Lty7;->A0:B

    .line 15
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->Z:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->Z:F

    .line 16
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->i0:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->i0:F

    .line 16
    return-void
.end method

.method public final n()F
    .locals 0

    .line 1
    iget p0, p0, Lty7;->k0:F

    .line 3
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lty7;->m0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lj2a;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lty7;->X:I

    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 13
    iput v0, p0, Lty7;->X:I

    .line 15
    iput-wide p1, p0, Lty7;->m0:J

    .line 17
    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->Y:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->Y:F

    .line 16
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lty7;->s0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iget v0, p0, Lty7;->X:I

    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 9
    iput v0, p0, Lty7;->X:I

    .line 11
    iput-boolean p1, p0, Lty7;->s0:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->j0:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->j0:F

    .line 16
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lty7;->n0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lj2a;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lty7;->X:I

    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 13
    iput v0, p0, Lty7;->X:I

    .line 15
    iput-wide p1, p0, Lty7;->n0:J

    .line 17
    :cond_0
    return-void
.end method

.method public final v(F)V
    .locals 1

    .line 1
    iget v0, p0, Lty7;->p0:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lty7;->X:I

    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 12
    iput v0, p0, Lty7;->X:I

    .line 14
    iput p1, p0, Lty7;->p0:F

    .line 16
    return-void
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lty7;->w0:Lr82;

    .line 3
    invoke-interface {p0}, Lr82;->v0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method
