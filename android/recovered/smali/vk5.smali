.class public final Lvk5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkr5;
.implements Ljr5;


# instance fields
.field public final X:Lxt5;

.field public final Y:J

.field public final Z:Ldf;

.field public i0:Lub0;

.field public j0:Lkr5;

.field public k0:Ljr5;

.field public l0:J


# direct methods
.method public constructor <init>(Lxt5;Ldf;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvk5;->X:Lxt5;

    .line 6
    iput-object p2, p0, Lvk5;->Z:Ldf;

    .line 8
    iput-wide p3, p0, Lvk5;->Y:J

    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide p1, p0, Lvk5;->l0:J

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lkr5;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvk5;->k0:Ljr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p1, p0}, Ljr5;->a(Lkr5;)V

    .line 8
    return-void
.end method

.method public final b([Lat2;[Z[Lp48;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lvk5;->l0:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_0

    .line 12
    iget-wide v4, p0, Lvk5;->Y:J

    .line 14
    cmp-long v4, p5, v4

    .line 16
    if-nez v4, :cond_0

    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lvk5;->l0:J

    .line 21
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 23
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 25
    invoke-interface/range {p0 .. p6}, Lkr5;->b([Lat2;[Z[Lp48;[ZJ)J

    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0}, Lte8;->c()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(JLoa8;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lkr5;->d(JLoa8;)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final e(Lte8;)V
    .locals 1

    .line 1
    check-cast p1, Lkr5;

    .line 3
    iget-object p1, p0, Lvk5;->k0:Ljr5;

    .line 5
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 7
    invoke-interface {p1, p0}, Ljr5;->e(Lte8;)V

    .line 10
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvk5;->j0:Lkr5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lkr5;->f()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lvk5;->i0:Lub0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lub0;->j()V

    .line 16
    :cond_1
    return-void
.end method

.method public final g(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0, p1, p2}, Lkr5;->g(J)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lte8;->h()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final i(Lxt5;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvk5;->l0:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lvk5;->Y:J

    .line 15
    :goto_0
    iget-object v2, p0, Lvk5;->i0:Lub0;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v3, p0, Lvk5;->Z:Ldf;

    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lub0;->b(Lxt5;Ldf;J)Lkr5;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvk5;->j0:Lkr5;

    .line 28
    iget-object v2, p0, Lvk5;->k0:Ljr5;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p1, p0, v0, v1}, Lkr5;->k(Ljr5;J)V

    .line 35
    :cond_1
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0}, Lkr5;->j()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final k(Ljr5;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvk5;->k0:Ljr5;

    .line 3
    iget-object p1, p0, Lvk5;->j0:Lkr5;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-wide p2, p0, Lvk5;->l0:J

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v0, p2, v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lvk5;->Y:J

    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lkr5;->k(Ljr5;J)V

    .line 24
    :cond_1
    return-void
.end method

.method public final l()Lmw9;
    .locals 1

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0}, Lkr5;->l()Lmw9;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Lm75;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lte8;->m(Lm75;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0}, Lte8;->n()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final o(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lkr5;->o(JZ)V

    .line 8
    return-void
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvk5;->j0:Lkr5;

    .line 3
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p0, p1, p2}, Lte8;->r(J)V

    .line 8
    return-void
.end method
