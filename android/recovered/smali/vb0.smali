.class public abstract Lvb0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf07;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:B

.field public final Z:Lbs5;

.field public i0:Lnv7;

.field public j0:I

.field public k0:Lzz6;

.field public l0:Ldh9;

.field public m0:B

.field public n0:Lp48;

.field public o0:[Lc53;

.field public p0:J

.field public q0:J

.field public r0:J

.field public s0:Z

.field public t0:Z

.field public u0:Lcu9;

.field public v0:Lxt5;

.field public w0:Lu62;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lvb0;->X:Ljava/lang/Object;

    .line 11
    iput-byte p1, p0, Lvb0;->Y:B

    .line 13
    new-instance p1, Lbs5;

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lvb0;->Z:Lbs5;

    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 22
    iput-wide v0, p0, Lvb0;->r0:J

    .line 24
    sget-object p1, Lcu9;->a:Lyt9;

    .line 26
    iput-object p1, p0, Lvb0;->u0:Lcu9;

    .line 28
    return-void
.end method

.method public static c(IIII)I
    .locals 0

    .line 1
    or-int/2addr p0, p1

    .line 2
    or-int/2addr p0, p2

    .line 3
    or-int/lit16 p0, p0, 0x80

    .line 5
    or-int/2addr p0, p3

    .line 6
    return p0
.end method

.method public static l(IZ)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x3

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public final A([Lc53;Lp48;JJLxt5;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvb0;->s0:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iput-object p2, p0, Lvb0;->n0:Lp48;

    .line 10
    iput-object p7, p0, Lvb0;->v0:Lxt5;

    .line 12
    iget-wide v0, p0, Lvb0;->r0:J

    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    cmp-long p2, v0, v2

    .line 18
    if-nez p2, :cond_0

    .line 20
    iput-wide p3, p0, Lvb0;->r0:J

    .line 22
    :cond_0
    iput-object p1, p0, Lvb0;->o0:[Lc53;

    .line 24
    iput-wide p5, p0, Lvb0;->p0:J

    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p3

    .line 29
    move-wide v4, p5

    .line 30
    move-object v6, p7

    .line 31
    invoke-virtual/range {v0 .. v6}, Lvb0;->w([Lc53;JJLxt5;)V

    .line 34
    return-void
.end method

.method public final B(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvb0;->s0:Z

    .line 4
    iput-wide p1, p0, Lvb0;->q0:J

    .line 6
    iput-wide p1, p0, Lvb0;->r0:J

    .line 8
    if-nez p4, :cond_1

    .line 10
    iget-object p4, p0, Lvb0;->n0:Lp48;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-wide v1, p0, Lvb0;->p0:J

    .line 17
    sub-long v1, p1, v1

    .line 19
    invoke-interface {p4, v1, v2}, Lp48;->l(J)I

    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 25
    const/4 p4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p4, v0

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lvb0;->q(JZZ)V

    .line 31
    return-void
.end method

.method public C(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Lc53;)I
    .locals 0

    .line 1
    const-string p0, "application/x-camera-motion"

    .line 3
    iget-object p1, p1, Lc53;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p0, 0x4

    .line 13
    invoke-static {p0, p1, p1, p1}, Lvb0;->c(IIII)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p1, p1, p1, p1}, Lvb0;->c(IIII)I

    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public E()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-boolean v2, p0, Lvb0;->t0:Z

    .line 6
    if-nez v2, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lvb0;->t0:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lvb0;->D(Lc53;)I

    .line 15
    move-result v3
    :try_end_0
    .catch Lpr2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 18
    iput-boolean v2, p0, Lvb0;->t0:Z

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lvb0;->t0:Z

    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lvb0;->t0:Z

    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lvb0;->i()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lvb0;->j0:I

    .line 34
    iget-object v8, p0, Lvb0;->v0:Lxt5;

    .line 36
    move v1, v0

    .line 37
    new-instance v0, Lpr2;

    .line 39
    if-nez p2, :cond_1

    .line 41
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p2

    .line 47
    move v9, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v0 .. v9}, Lpr2;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILc53;ILxt5;Z)V

    .line 52
    return-object v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(JJ)J
    .locals 0

    .line 1
    iget-byte p1, p0, Lvb0;->m0:B

    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 6
    invoke-virtual {p0}, Lvb0;->m()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lvb0;->k()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 21
    return-wide p0

    .line 22
    :cond_1
    const-wide/16 p0, 0x2710

    .line 24
    return-wide p0
.end method

.method public h()Lzm5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CameraMotionRenderer"

    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lvb0;->r0:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvb0;->j()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(JZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w([Lc53;JJLxt5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lbs5;Ly12;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lvb0;->n0:Lp48;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lp48;->p(Lbs5;Ly12;I)I

    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Lxh0;->c(I)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 22
    iput-wide p1, p0, Lvb0;->r0:J

    .line 24
    iget-boolean p0, p0, Lvb0;->s0:Z

    .line 26
    if-eqz p0, :cond_0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p0, -0x3

    .line 30
    return p0

    .line 31
    :cond_1
    iget-wide v0, p2, Ly12;->l0:J

    .line 33
    iget-wide v2, p0, Lvb0;->p0:J

    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p2, Ly12;->l0:J

    .line 38
    iget-wide p1, p0, Lvb0;->r0:J

    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lvb0;->r0:J

    .line 46
    return p3

    .line 47
    :cond_2
    const/4 p2, -0x5

    .line 48
    if-ne p3, p2, :cond_3

    .line 50
    iget-object p2, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 52
    check-cast p2, Lc53;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-wide v0, p2, Lc53;->t:J

    .line 59
    const-wide v2, 0x7fffffffffffffffL

    .line 64
    cmp-long v2, v0, v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {p2}, Lc53;->a()Lb53;

    .line 71
    move-result-object p2

    .line 72
    iget-wide v2, p0, Lvb0;->p0:J

    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p2, Lb53;->s:J

    .line 77
    new-instance p0, Lc53;

    .line 79
    invoke-direct {p0, p2}, Lc53;-><init>(Lb53;)V

    .line 82
    iput-object p0, p1, Lbs5;->Y:Ljava/lang/Object;

    .line 84
    :cond_3
    return p3
.end method

.method public abstract z(JJ)V
.end method
