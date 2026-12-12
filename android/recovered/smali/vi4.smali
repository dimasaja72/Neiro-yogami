.class public final Lvi4;
.super Lqb6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final j1:Lbx9;


# instance fields
.field public h1:Lti4;

.field public i1:Lui4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lil5;->i()Lbx9;

    .line 4
    move-result-object v0

    .line 5
    const-wide v1, -0xffff0100000000L    # -5.48745822257705E303

    .line 10
    invoke-virtual {v0, v1, v2}, Lbx9;->u(J)V

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {v0, v1}, Lbx9;->B(F)V

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lbx9;->C(I)V

    .line 22
    sput-object v0, Lvi4;->j1:Lbx9;

    .line 24
    return-void
.end method

.method public constructor <init>(Lbj4;Lti4;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqb6;-><init>(Lbj4;)V

    .line 4
    iput-object p2, p0, Lvi4;->h1:Lti4;

    .line 6
    iget-object p1, p1, Lbj4;->m0:Lbj4;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Lui4;

    .line 13
    invoke-direct {p1, p0}, Lui4;-><init>(Lvi4;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lvi4;->i1:Lui4;

    .line 20
    check-cast p2, Lzz5;

    .line 22
    iget-object p0, p2, Lzz5;->X:Lzz5;

    .line 24
    iget p0, p0, Lzz5;->Z:I

    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 28
    if-nez p0, :cond_1

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lht5;->a()V

    .line 34
    throw v0
.end method


# virtual methods
.method public final A1()Ljb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi4;->i1:Lui4;

    .line 3
    return-object p0
.end method

.method public final C1()Lzz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi4;->h1:Lti4;

    .line 3
    check-cast p0, Lzz5;

    .line 5
    iget-object p0, p0, Lzz5;->X:Lzz5;

    .line 7
    return-object p0
.end method

.method public final D(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvi4;->h1:Lti4;

    .line 3
    iget-object v1, p0, Lqb6;->A0:Lqb6;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lti4;->P0(Lhb5;Lvl5;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final E0(JFLe93;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lqb6;->T1(JFLe93;Lvf3;)V

    .line 9
    invoke-virtual {v0}, Lvi4;->f2()V

    .line 12
    return-void
.end method

.method public final F0(JFLvf3;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lqb6;->T1(JFLe93;Lvf3;)V

    .line 9
    invoke-virtual {v0}, Lvi4;->f2()V

    .line 12
    return-void
.end method

.method public final M(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvi4;->h1:Lti4;

    .line 3
    iget-object v1, p0, Lqb6;->A0:Lqb6;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lti4;->u(Lhb5;Lvl5;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final P0(Lop3;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvi4;->i1:Lui4;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, v0, Ljb5;->E0:Lq56;

    .line 7
    invoke-virtual {p0, p1}, Lq56;->d(Ljava/lang/Object;)I

    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 13
    iget-object p0, p0, Lq56;->c:[I

    .line 15
    aget p0, p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lhe2;->o(Lhb5;Lop3;)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final Q(J)Lou6;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lou6;->J0(J)V

    .line 4
    iget-object v0, p0, Lvi4;->h1:Lti4;

    .line 6
    iget-object v1, p0, Lqb6;->A0:Lqb6;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lti4;->j(Lem5;Lvl5;J)Lcm5;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lqb6;->W1(Lcm5;)V

    .line 18
    invoke-virtual {p0}, Lqb6;->N1()V

    .line 21
    return-object p0
.end method

.method public final S1(Lvu0;Lvf3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqb6;->A0:Lqb6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0, p1, p2}, Lqb6;->v1(Lvu0;Lvf3;)V

    .line 9
    iget-object p2, p0, Lqb6;->z0:Lbj4;

    .line 11
    invoke-static {p2}, Lfj4;->a(Lbj4;)Lpk6;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lmi;

    .line 17
    invoke-virtual {p2}, Lmi;->getShowLayoutBounds()Z

    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget-object p2, p0, Lqb6;->A0:Lqb6;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    iget-wide v0, p0, Lou6;->Z:J

    .line 29
    iget-wide v2, p2, Lou6;->Z:J

    .line 31
    invoke-static {v0, v1, v2, v3}, Ly24;->a(JJ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-wide v0, p2, Lqb6;->K0:J

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2, v3}, Lq24;->b(JJ)Z

    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 47
    :cond_0
    iget-wide v0, p0, Lou6;->Z:J

    .line 49
    const/16 p0, 0x20

    .line 51
    shr-long v2, v0, p0

    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 57
    sub-float v5, p0, p2

    .line 59
    const-wide v2, 0xffffffffL

    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 73
    sget-object v7, Lvi4;->j1:Lbx9;

    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lvu0;->h(FFFFLbx9;)V

    .line 79
    :cond_1
    return-void
.end method

.method public final f2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhb5;->s0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lqb6;->O1()V

    .line 9
    iget-object v0, p0, Lqb6;->A0:Lqb6;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-boolean v1, v0, Lhb5;->t0:Z

    .line 16
    iget-boolean v2, p0, Lhb5;->t0:Z

    .line 18
    iput-boolean v2, v0, Lhb5;->t0:Z

    .line 20
    invoke-virtual {p0}, Lqb6;->i1()Lcm5;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lcm5;->c()V

    .line 27
    iput-boolean v1, v0, Lhb5;->t0:Z

    .line 29
    return-void
.end method

.method public final g2(Lti4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi4;->h1:Lti4;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lzz5;

    .line 12
    iget-object v0, v0, Lzz5;->X:Lzz5;

    .line 14
    iget v0, v0, Lzz5;->Z:I

    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lht5;->a()V

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lvi4;->h1:Lti4;

    .line 27
    return-void
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvi4;->h1:Lti4;

    .line 3
    iget-object v1, p0, Lqb6;->A0:Lqb6;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lti4;->w0(Lhb5;Lvl5;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lvi4;->h1:Lti4;

    .line 3
    iget-object v1, p0, Lqb6;->A0:Lqb6;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v0, p0, v1, p1}, Lti4;->F0(Lhb5;Lvl5;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi4;->i1:Lui4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lui4;

    .line 7
    invoke-direct {v0, p0}, Lui4;-><init>(Lvi4;)V

    .line 10
    iput-object v0, p0, Lvi4;->i1:Lui4;

    .line 12
    :cond_0
    return-void
.end method
