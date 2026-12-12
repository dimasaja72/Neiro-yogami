.class public final Lyg2;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;
.implements Leh2;
.implements Lnd3;
.implements Lyd6;


# instance fields
.field public final A0:Lxg2;

.field public B0:Lvf3;

.field public final C0:Lvg2;

.field public final D0:Luo6;

.field public final E0:Lqo6;

.field public final F0:Lvg2;

.field public final G0:Lvg2;

.field public t0:Ln90;

.field public u0:Lfi8;

.field public v0:Le93;

.field public w0:Le93;

.field public x0:Lyh4;

.field public y0:Ls93;

.field public z0:Le93;


# direct methods
.method public constructor <init>(Ln90;Lfi8;Le93;Le93;Lyh4;Ls93;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 10
    iput-object p1, p0, Lyg2;->t0:Ln90;

    .line 12
    iput-object p2, p0, Lyg2;->u0:Lfi8;

    .line 14
    iput-object p3, p0, Lyg2;->v0:Le93;

    .line 16
    iput-object p4, p0, Lyg2;->w0:Le93;

    .line 18
    iput-object p5, p0, Lyg2;->x0:Lyh4;

    .line 20
    iput-object p6, p0, Lyg2;->y0:Ls93;

    .line 22
    iput-object p7, p0, Lyg2;->z0:Le93;

    .line 24
    new-instance p1, Lxg2;

    .line 26
    invoke-direct {p1, p0}, Lxg2;-><init>(Lyg2;)V

    .line 29
    iput-object p1, p0, Lyg2;->A0:Lxg2;

    .line 31
    new-instance p1, Lvg2;

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lvg2;-><init>(Lyg2;B)V

    .line 37
    iput-object p1, p0, Lyg2;->C0:Lvg2;

    .line 39
    sget-object p1, Lug5;->w0:Lug5;

    .line 41
    new-instance p2, Luo6;

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p3, p1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 47
    iput-object p2, p0, Lyg2;->D0:Luo6;

    .line 49
    new-instance p1, Lqo6;

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p2}, Lqo6;-><init>(F)V

    .line 55
    iput-object p1, p0, Lyg2;->E0:Lqo6;

    .line 57
    new-instance p1, Lvg2;

    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p1, p0, p2}, Lvg2;-><init>(Lyg2;B)V

    .line 63
    iput-object p1, p0, Lyg2;->F0:Lvg2;

    .line 65
    new-instance p1, Lvg2;

    .line 67
    const/4 p2, 0x2

    .line 68
    invoke-direct {p1, p0, p2}, Lvg2;-><init>(Lyg2;B)V

    .line 71
    iput-object p1, p0, Lyg2;->G0:Lvg2;

    .line 73
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    new-instance v0, Le62;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 7
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 10
    return-void
.end method

.method public final K0(Lej4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyg2;->A0:Lxg2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p1, Lej4;->X:Lzu0;

    .line 8
    invoke-virtual {v1}, Lzu0;->b()F

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Lzu0;->v0()F

    .line 15
    move-result v3

    .line 16
    invoke-interface {v1}, Lgh2;->c()J

    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p1}, Lej4;->getLayoutDirection()Lli4;

    .line 23
    move-result-object v1

    .line 24
    iget v6, v0, Lxg2;->X:F

    .line 26
    cmpg-float v6, v2, v6

    .line 28
    if-nez v6, :cond_1

    .line 30
    iget v6, v0, Lxg2;->Y:F

    .line 32
    cmpg-float v6, v3, v6

    .line 34
    if-nez v6, :cond_1

    .line 36
    iget-wide v6, v0, Lxg2;->Z:J

    .line 38
    invoke-static {v4, v5, v6, v7}, Lln8;->a(JJ)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 44
    iget-object v6, v0, Lxg2;->i0:Lli4;

    .line 46
    if-eq v1, v6, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 52
    :goto_1
    if-eqz v6, :cond_2

    .line 54
    iput v2, v0, Lxg2;->X:F

    .line 56
    iput v3, v0, Lxg2;->Y:F

    .line 58
    iput-wide v4, v0, Lxg2;->Z:J

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iput-object v1, v0, Lxg2;->i0:Lli4;

    .line 65
    :cond_2
    if-eqz v6, :cond_3

    .line 67
    invoke-virtual {p0}, Lyg2;->u1()V

    .line 70
    :cond_3
    iget-object v0, p0, Lyg2;->G0:Lvg2;

    .line 72
    invoke-virtual {v0, p1}, Lvg2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v0, p0, Lyg2;->z0:Le93;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_4
    invoke-virtual {p1}, Lej4;->d()V

    .line 85
    iget-object v0, p0, Lyg2;->x0:Lyh4;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    iget-object v0, v0, Lyh4;->a:Lvf3;

    .line 91
    if-eqz v0, :cond_5

    .line 93
    new-instance v1, Lvg2;

    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-direct {v1, p0, v2}, Lvg2;-><init>(Lyg2;B)V

    .line 99
    invoke-virtual {p1}, Lej4;->c()J

    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3}, Leg2;->k0(J)J

    .line 106
    move-result-wide v2

    .line 107
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 113
    new-instance v4, Lwg2;

    .line 115
    const/16 v5, 0x19

    .line 117
    invoke-direct {v4, p0, v1, v5}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    invoke-virtual {p1, v2, v3, v4, v0}, Lej4;->I(JLe93;Lvf3;)V

    .line 123
    :cond_5
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lou6;->X:I

    .line 10
    iget p4, p2, Lou6;->Y:I

    .line 12
    new-instance v0, Lwg2;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p2, p0, v1}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    sget-object p0, Lim2;->X:Lim2;

    .line 20
    invoke-interface {p1, p3, p4, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final m1()V
    .locals 2

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsf3;->b()Lvf3;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lyg2;->B0:Lvf3;

    .line 11
    new-instance v0, Le62;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 17
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 20
    return-void
.end method

.method public final n1()V
    .locals 5

    .line 1
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyg2;->B0:Lvf3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0, v1}, Lsf3;->a(Lvf3;)V

    .line 13
    iput-object v2, p0, Lyg2;->B0:Lvf3;

    .line 15
    :cond_0
    iget-object v0, p0, Lyg2;->A0:Lxg2;

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    iput v1, v0, Lxg2;->X:F

    .line 21
    iput v1, v0, Lxg2;->Y:F

    .line 23
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    iput-wide v3, v0, Lxg2;->Z:J

    .line 30
    sget-object v1, Lli4;->X:Lli4;

    .line 32
    iput-object v1, v0, Lxg2;->i0:Lli4;

    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, v0, Lxg2;->j0:F

    .line 37
    iput-object v2, v0, Lxg2;->k0:Liv7;

    .line 39
    iget-object v0, v0, Lxg2;->l0:Ln61;

    .line 41
    iget-object v0, v0, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 43
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 46
    iget-object v0, p0, Lyg2;->D0:Luo6;

    .line 48
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 51
    iget-object p0, p0, Lyg2;->x0:Lyh4;

    .line 53
    if-eqz p0, :cond_1

    .line 55
    invoke-virtual {p0, v2}, Lyh4;->d(Lqb6;)V

    .line 58
    :cond_1
    return-void
.end method

.method public final u1()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lyg2;->v0:Le93;

    .line 9
    iget-object v1, p0, Lyg2;->A0:Lxg2;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v1, Lxg2;->j0:F

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lxg2;->k0:Liv7;

    .line 23
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lyg2;->B0:Lvf3;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v2, v1, Lxg2;->k0:Liv7;

    .line 32
    invoke-virtual {v0, v2}, Lvf3;->k(Liv7;)V

    .line 35
    :cond_0
    iget v0, v1, Lxg2;->j0:F

    .line 37
    iget-object p0, p0, Lyg2;->E0:Lqo6;

    .line 39
    invoke-virtual {p0, v0}, Lqo6;->i(F)V

    .line 42
    :cond_1
    return-void
.end method

.method public final z0(Lqb6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lqb6;->C1()Lzz5;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lyg2;->t0:Ln90;

    .line 11
    invoke-interface {v0}, Ln90;->a()Z

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lyg2;->D0:Luo6;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v1, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lki4;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lyg2;->x0:Lyh4;

    .line 37
    if-eqz p0, :cond_2

    .line 39
    invoke-virtual {p0, p1}, Lyh4;->d(Lqb6;)V

    .line 42
    :cond_2
    return-void
.end method
