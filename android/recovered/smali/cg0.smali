.class public abstract Lcg0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lb66;

.field public static final b:Lb66;

.field public static final c:Leg0;

.field public static final d:Lmj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcg0;->b(Z)Lb66;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcg0;->a:Lb66;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcg0;->b(Z)Lb66;

    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcg0;->b:Lb66;

    .line 15
    new-instance v1, Leg0;

    .line 17
    sget-object v2, Lt;->j0:Lkd0;

    .line 19
    invoke-direct {v1, v2, v0}, Leg0;-><init>(Lte;Z)V

    .line 22
    sput-object v1, Lcg0;->c:Leg0;

    .line 24
    sget-object v0, Lmj;->e:Lmj;

    .line 26
    sput-object v0, Lcg0;->d:Lmj;

    .line 28
    return-void
.end method

.method public static final a(La06;Lqj1;I)V
    .locals 6

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0xc96ce69

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v1}, Lya3;->S(IZ)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 41
    iget-wide v0, p1, Lya3;->U:J

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    move-result v0

    .line 47
    invoke-static {p1, p0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lya3;->m()Lzr6;

    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Lkj1;->l:Lt;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p1}, Lya3;->e0()V

    .line 63
    iget-boolean v4, p1, Lya3;->T:Z

    .line 65
    if-eqz v4, :cond_3

    .line 67
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 69
    invoke-virtual {p1, v4}, Lya3;->l(Lc93;)V

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p1}, Lya3;->n0()V

    .line 76
    :goto_3
    sget-object v4, Lt;->Q0:Lti1;

    .line 78
    sget-object v5, Lcg0;->d:Lmj;

    .line 80
    invoke-static {p1, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 83
    sget-object v4, Lt;->P0:Lti1;

    .line 85
    invoke-static {p1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 88
    invoke-static {p1}, Ls19;->o(Lqj1;)V

    .line 91
    sget-object v2, Lt;->O0:Lti1;

    .line 93
    invoke-static {p1, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lt;->R0:Lti1;

    .line 102
    invoke-static {p1, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p1, v3}, Lya3;->q(Z)V

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {p1}, Lya3;->V()V

    .line 112
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 118
    new-instance v0, Lbg0;

    .line 120
    invoke-direct {v0, p0, p2}, Lbg0;-><init>(La06;I)V

    .line 123
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 125
    :cond_5
    return-void
.end method

.method public static final b(Z)Lb66;
    .locals 3

    .line 1
    new-instance v0, Lb66;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lb66;-><init>(I)V

    .line 8
    sget-object v1, Lt;->j0:Lkd0;

    .line 10
    new-instance v2, Leg0;

    .line 12
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 15
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    sget-object v1, Lt;->k0:Lkd0;

    .line 20
    new-instance v2, Leg0;

    .line 22
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 25
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    sget-object v1, Lt;->l0:Lkd0;

    .line 30
    new-instance v2, Leg0;

    .line 32
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 35
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    sget-object v1, Lt;->m0:Lkd0;

    .line 40
    new-instance v2, Leg0;

    .line 42
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 45
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    sget-object v1, Lt;->n0:Lkd0;

    .line 50
    new-instance v2, Leg0;

    .line 52
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 55
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    sget-object v1, Lt;->o0:Lkd0;

    .line 60
    new-instance v2, Leg0;

    .line 62
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 65
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    sget-object v1, Lt;->p0:Lkd0;

    .line 70
    new-instance v2, Leg0;

    .line 72
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 75
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    sget-object v1, Lt;->q0:Lkd0;

    .line 80
    new-instance v2, Leg0;

    .line 82
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 85
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    sget-object v1, Lt;->r0:Lkd0;

    .line 90
    new-instance v2, Leg0;

    .line 92
    invoke-direct {v2, v1, p0}, Leg0;-><init>(Lte;Z)V

    .line 95
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    return-object v0
.end method

.method public static final c(Lte;Z)Lbm5;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lcg0;->a:Lb66;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcg0;->b:Lb66;

    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbm5;

    .line 14
    if-nez v0, :cond_1

    .line 16
    new-instance v0, Leg0;

    .line 18
    invoke-direct {v0, p0, p1}, Leg0;-><init>(Lte;Z)V

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Lnu6;Lou6;Lvl5;Lli4;IILte;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lvl5;->V()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lag0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p2, Lag0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    iget-object p2, p2, Lag0;->t0:Lkd0;

    .line 17
    if-nez p2, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lou6;->X:I

    .line 25
    iget p6, p1, Lou6;->Y:I

    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lte;->a(JJLli4;)J

    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lnu6;->A(Lnu6;Lou6;J)V

    .line 52
    return-void
.end method
