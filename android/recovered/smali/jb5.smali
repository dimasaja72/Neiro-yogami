.class public abstract Ljb5;
.super Lhb5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvl5;


# instance fields
.field public A0:J

.field public B0:Ljava/util/LinkedHashMap;

.field public final C0:Lkb5;

.field public D0:Lcm5;

.field public final E0:Lq56;

.field public final z0:Lqb6;


# direct methods
.method public constructor <init>(Lqb6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhb5;-><init>()V

    .line 4
    iput-object p1, p0, Ljb5;->z0:Lqb6;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Ljb5;->A0:J

    .line 10
    new-instance p1, Lkb5;

    .line 12
    invoke-direct {p1, p0}, Lkb5;-><init>(Ljb5;)V

    .line 15
    iput-object p1, p0, Ljb5;->C0:Lkb5;

    .line 17
    sget-object p1, Lpd6;->a:Lq56;

    .line 19
    new-instance p1, Lq56;

    .line 21
    invoke-direct {p1}, Lq56;-><init>()V

    .line 24
    iput-object p1, p0, Ljb5;->E0:Lq56;

    .line 26
    return-void
.end method


# virtual methods
.method public final E0(JFLe93;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljb5;->s1(J)V

    .line 4
    iget-boolean p1, p0, Lhb5;->s0:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljb5;->r1()V

    .line 12
    return-void
.end method

.method public final V()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    invoke-virtual {p0}, Lqb6;->V()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Y0()Lhb5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->A0:Lqb6;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lqb6;->A1()Ljb5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final Z0()Lki4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->C0:Lkb5;

    .line 3
    return-object p0
.end method

.method public final a1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->D0:Lcm5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    invoke-virtual {p0}, Lqb6;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    iget-object p0, p0, Lbj4;->E0:Lli4;

    .line 7
    return-object p0
.end method

.method public final h1()Lbj4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->z0:Lbj4;

    .line 5
    return-object p0
.end method

.method public final i1()Lcm5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->D0:Lcm5;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 8
    invoke-static {p0}, Ldr1;->f(Ljava/lang/String;)Lhh1;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final j1()Lhb5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lqb6;->A1()Ljb5;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final k1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljb5;->A0:J

    .line 3
    return-wide v0
.end method

.method public final o1()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljb5;->A0:J

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Ljb5;->E0(JFLe93;)V

    .line 8
    return-void
.end method

.method public r1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljb5;->i1()Lcm5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcm5;->c()V

    .line 8
    return-void
.end method

.method public final s1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ljb5;->A0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lq24;->b(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iput-wide p1, p0, Ljb5;->A0:J

    .line 11
    iget-object p1, p0, Ljb5;->z0:Lqb6;

    .line 13
    iget-object p2, p1, Lqb6;->z0:Lbj4;

    .line 15
    iget-object p2, p2, Lbj4;->L0:Lgj4;

    .line 17
    iget-object p2, p2, Lgj4;->q:Lnb5;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Lnb5;->W0()V

    .line 24
    :cond_0
    invoke-static {p1}, Lhb5;->m1(Lqb6;)V

    .line 27
    :cond_1
    iget-boolean p1, p0, Lhb5;->t0:Z

    .line 29
    if-nez p1, :cond_2

    .line 31
    invoke-virtual {p0}, Ljb5;->i1()Lcm5;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lhb5;->W0(Lcm5;)V

    .line 38
    :cond_2
    return-void
.end method

.method public final t1(Ljb5;Z)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_2

    .line 9
    iget-boolean v2, p0, Lhb5;->q0:Z

    .line 11
    if-eqz v2, :cond_0

    .line 13
    if-nez p2, :cond_1

    .line 15
    :cond_0
    iget-wide v2, p0, Ljb5;->A0:J

    .line 17
    invoke-static {v0, v1, v2, v3}, Lq24;->d(JJ)J

    .line 20
    move-result-wide v0

    .line 21
    :cond_1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 23
    iget-object p0, p0, Lqb6;->B0:Lqb6;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p0}, Lqb6;->A1()Ljb5;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-wide v0
.end method

.method public final u1(Lcm5;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcm5;->b()I

    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lcm5;->a()I

    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lou6;->H0(J)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lou6;->H0(J)V

    .line 32
    :goto_0
    iget-object v0, p0, Ljb5;->D0:Lcm5;

    .line 34
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 40
    if-eqz p1, :cond_4

    .line 42
    iget-object v0, p0, Ljb5;->B0:Ljava/util/LinkedHashMap;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    :cond_1
    invoke-interface {p1}, Lcm5;->d()Ljava/util/Map;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 62
    :cond_2
    invoke-interface {p1}, Lcm5;->d()Ljava/util/Map;

    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Ljb5;->B0:Ljava/util/LinkedHashMap;

    .line 68
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 74
    iget-object v0, p0, Ljb5;->z0:Lqb6;

    .line 76
    iget-object v0, v0, Lqb6;->z0:Lbj4;

    .line 78
    iget-object v0, v0, Lbj4;->L0:Lgj4;

    .line 80
    iget-object v0, v0, Lgj4;->q:Lnb5;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v0, v0, Lnb5;->x0:Lcj4;

    .line 87
    invoke-virtual {v0}, Lcj4;->f()V

    .line 90
    iget-object v0, p0, Ljb5;->B0:Ljava/util/LinkedHashMap;

    .line 92
    if-nez v0, :cond_3

    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    iput-object v0, p0, Ljb5;->B0:Ljava/util/LinkedHashMap;

    .line 101
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 104
    invoke-interface {p1}, Lcm5;->d()Ljava/util/Map;

    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    :cond_4
    iput-object p1, p0, Ljb5;->D0:Lcm5;

    .line 113
    return-void
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->z0:Lqb6;

    .line 3
    invoke-virtual {p0}, Lqb6;->v0()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
