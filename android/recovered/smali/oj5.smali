.class public final Loj5;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnd3;
.implements Leh2;
.implements Lvd8;
.implements Lyd6;


# instance fields
.field public A0:Z

.field public B0:Lfv6;

.field public C0:Landroid/view/View;

.field public D0:Lr82;

.field public E0:Lev6;

.field public final F0:Luo6;

.field public G0:Lf92;

.field public H0:J

.field public I0:Ly24;

.field public J0:Lji0;

.field public t0:Le93;

.field public u0:Le93;

.field public v0:F

.field public w0:Z

.field public x0:J

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(Le93;Le93;Lfv6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Loj5;->t0:Le93;

    .line 6
    iput-object p2, p0, Loj5;->u0:Le93;

    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 10
    iput p1, p0, Loj5;->v0:F

    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Loj5;->w0:Z

    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    iput-wide v0, p0, Loj5;->x0:J

    .line 22
    iput p1, p0, Loj5;->y0:F

    .line 24
    iput p1, p0, Loj5;->z0:F

    .line 26
    iput-boolean p2, p0, Loj5;->A0:Z

    .line 28
    iput-object p3, p0, Loj5;->B0:Lfv6;

    .line 30
    sget-object p1, Lug5;->w0:Lug5;

    .line 32
    new-instance p2, Luo6;

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 38
    iput-object p2, p0, Loj5;->F0:Luo6;

    .line 40
    iput-wide v0, p0, Loj5;->H0:J

    .line 42
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    new-instance v0, Lnj5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lnj5;-><init>(Loj5;B)V

    .line 7
    invoke-static {p0, v0}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 10
    return-void
.end method

.method public final K0(Lej4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lej4;->d()V

    .line 4
    iget-object p0, p0, Loj5;->J0:Lji0;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object p1, Lk3a;->a:Lk3a;

    .line 10
    invoke-interface {p0, p1}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    return-void
.end method

.method public final Z0(Lde8;)V
    .locals 3

    .line 1
    sget-object v0, Lpj5;->a:Lce8;

    .line 3
    new-instance v1, Lnj5;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lnj5;-><init>(Loj5;B)V

    .line 9
    invoke-interface {p1, v0, v1}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final m1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loj5;->H0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v1, v2}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Loj5;->J0:Lji0;

    .line 13
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Liy;

    .line 19
    invoke-direct {v3, p0, v1, v2}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 22
    const/4 p0, 0x1

    .line 23
    sget-object v2, Lsr1;->i0:Lsr1;

    .line 25
    invoke-static {v0, v1, v2, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Loj5;->E0:Lev6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lgv6;

    .line 7
    invoke-virtual {v0}, Lgv6;->b()V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Loj5;->E0:Lev6;

    .line 13
    return-void
.end method

.method public final u1()J
    .locals 2

    .line 1
    iget-object v0, p0, Loj5;->G0:Lf92;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lnj5;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lnj5;-><init>(Loj5;B)V

    .line 11
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Loj5;->G0:Lf92;

    .line 17
    :cond_0
    invoke-virtual {v0}, Lf92;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lee6;

    .line 23
    iget-wide v0, p0, Lee6;->a:J

    .line 25
    return-wide v0
.end method

.method public final v1()V
    .locals 11

    .line 1
    iget-object v0, p0, Loj5;->E0:Lev6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lgv6;

    .line 7
    invoke-virtual {v0}, Lgv6;->b()V

    .line 10
    :cond_0
    iget-object v0, p0, Loj5;->C0:Landroid/view/View;

    .line 12
    if-nez v0, :cond_1

    .line 14
    invoke-static {p0}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Loj5;->C0:Landroid/view/View;

    .line 21
    iget-object v0, p0, Loj5;->D0:Lr82;

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lbj4;->D0:Lr82;

    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Loj5;->D0:Lr82;

    .line 34
    iget-object v1, p0, Loj5;->B0:Lfv6;

    .line 36
    iget-boolean v3, p0, Loj5;->w0:Z

    .line 38
    iget-wide v4, p0, Loj5;->x0:J

    .line 40
    iget v6, p0, Loj5;->y0:F

    .line 42
    iget v7, p0, Loj5;->z0:F

    .line 44
    iget-boolean v8, p0, Loj5;->A0:Z

    .line 46
    iget v10, p0, Loj5;->v0:F

    .line 48
    invoke-interface/range {v1 .. v10}, Lfv6;->b(Landroid/view/View;ZJFFZLr82;F)Lev6;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Loj5;->E0:Lev6;

    .line 54
    invoke-virtual {p0}, Loj5;->x1()V

    .line 57
    return-void
.end method

.method public final w1()V
    .locals 12

    .line 1
    iget-object v0, p0, Loj5;->D0:Lr82;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lbj4;->D0:Lr82;

    .line 11
    iput-object v0, p0, Loj5;->D0:Lr82;

    .line 13
    :cond_0
    iget-object v1, p0, Loj5;->t0:Le93;

    .line 15
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lee6;

    .line 21
    iget-wide v0, v0, Lee6;->a:J

    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 28
    and-long v4, v0, v2

    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    cmp-long v4, v4, v9

    .line 37
    if-eqz v4, :cond_3

    .line 39
    invoke-virtual {p0}, Loj5;->u1()J

    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 46
    if-eqz v2, :cond_3

    .line 48
    invoke-virtual {p0}, Loj5;->u1()J

    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lee6;->f(JJ)J

    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Loj5;->H0:J

    .line 58
    iget-object v0, p0, Loj5;->E0:Lev6;

    .line 60
    if-nez v0, :cond_1

    .line 62
    invoke-virtual {p0}, Loj5;->v1()V

    .line 65
    :cond_1
    iget-object v6, p0, Loj5;->E0:Lev6;

    .line 67
    if-eqz v6, :cond_2

    .line 69
    iget-wide v7, p0, Loj5;->H0:J

    .line 71
    iget v11, p0, Loj5;->v0:F

    .line 73
    invoke-interface/range {v6 .. v11}, Lev6;->a(JJF)V

    .line 76
    :cond_2
    invoke-virtual {p0}, Loj5;->x1()V

    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Loj5;->H0:J

    .line 82
    iget-object p0, p0, Loj5;->E0:Lev6;

    .line 84
    if-eqz p0, :cond_4

    .line 86
    check-cast p0, Lgv6;

    .line 88
    invoke-virtual {p0}, Lgv6;->b()V

    .line 91
    :cond_4
    return-void
.end method

.method public final x1()V
    .locals 6

    .line 1
    iget-object v0, p0, Loj5;->E0:Lev6;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Loj5;->D0:Lr82;

    .line 8
    if-nez v1, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lgv6;

    .line 13
    invoke-virtual {v0}, Lgv6;->c()J

    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Loj5;->I0:Ly24;

    .line 19
    if-nez v4, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Ly24;->a:J

    .line 24
    cmp-long v2, v2, v4

    .line 26
    if-eqz v2, :cond_4

    .line 28
    :goto_1
    iget-object v2, p0, Loj5;->u0:Le93;

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v0}, Lgv6;->c()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Leg2;->l0(J)J

    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, v3, v4}, Lr82;->H(J)J

    .line 43
    move-result-wide v3

    .line 44
    new-instance v1, Lse2;

    .line 46
    invoke-direct {v1, v3, v4}, Lse2;-><init>(J)V

    .line 49
    invoke-interface {v2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_3
    invoke-virtual {v0}, Lgv6;->c()J

    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, Ly24;

    .line 58
    invoke-direct {v2, v0, v1}, Ly24;-><init>(J)V

    .line 61
    iput-object v2, p0, Loj5;->I0:Ly24;

    .line 63
    :cond_4
    return-void
.end method

.method public final z0(Lqb6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loj5;->F0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
