.class public abstract Lpf5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [F

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 9
    int-to-float v4, v3

    .line 10
    const v5, 0x3f1e377a

    .line 13
    mul-float/2addr v4, v5

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    rem-float/2addr v4, v5

    .line 17
    const v5, 0x3ecccccd    # 0.4f

    .line 20
    mul-float/2addr v4, v5

    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 23
    add-float/2addr v4, v5

    .line 24
    aput v4, v1, v2

    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sput-object v1, Lpf5;->a:[F

    .line 30
    return-void
.end method

.method public static final a(JLqj1;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lya3;

    .line 4
    const p2, -0x35f7d3a1

    .line 7
    invoke-virtual {v6, p2}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v6, p0, p1}, Lya3;->f(J)Z

    .line 13
    move-result p2

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    move p2, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v1, p2, 0x3

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 31
    invoke-virtual {v6, v1, v0}, Lya3;->S(IZ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    shl-int/lit8 p2, p2, 0x6

    .line 39
    and-int/lit16 p2, p2, 0x380

    .line 41
    or-int/lit8 v7, p2, 0x30

    .line 43
    const/16 v8, 0x19

    .line 45
    const/4 v0, 0x0

    .line 46
    const/high16 v1, 0x41800000    # 16.0f

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    move-wide v2, p0

    .line 51
    invoke-static/range {v0 .. v8}, Ly34;->f(La06;FJZLc93;Lqj1;II)V

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-wide v2, p0

    .line 56
    invoke-virtual {v6}, Lya3;->V()V

    .line 59
    :goto_2
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 65
    new-instance p1, Lng;

    .line 67
    invoke-direct {p1, v2, v3, p3, v9}, Lng;-><init>(JIB)V

    .line 70
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 72
    :cond_3
    return-void
.end method

.method public static final b(Lre5;Lqj1;I)V
    .locals 8

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x33775942

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    invoke-virtual {p1, v3, v1}, Lya3;->S(IZ)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 38
    iget-wide v6, p0, Lre5;->i:J

    .line 40
    sget-object v1, Lqn8;->c:Lgx2;

    .line 42
    and-int/lit8 v0, v0, 0xe

    .line 44
    if-eq v0, v2, :cond_2

    .line 46
    move v5, v4

    .line 47
    :cond_2
    invoke-virtual {p1, v6, v7}, Lya3;->f(J)Z

    .line 50
    move-result v0

    .line 51
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    if-nez v0, :cond_3

    .line 58
    sget-object v0, Lpj1;->a:Lek;

    .line 60
    if-ne v2, v0, :cond_4

    .line 62
    :cond_3
    new-instance v2, Lb8;

    .line 64
    const/16 v0, 0x8

    .line 66
    invoke-direct {v2, p0, v6, v7, v0}, Lb8;-><init>(Ljava/lang/Object;JB)V

    .line 69
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 72
    :cond_4
    check-cast v2, Le93;

    .line 74
    invoke-static {v1, v2}, Lh1a;->T(La06;Le93;)La06;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1, v4}, Lcg0;->a(La06;Lqj1;I)V

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p1}, Lya3;->V()V

    .line 85
    :goto_2
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_6

    .line 91
    new-instance v0, Lty4;

    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-direct {v0, p0, p2, v1}, Lty4;-><init>(Ljava/lang/Object;IB)V

    .line 97
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 99
    :cond_6
    return-void
.end method

.method public static final c(Lox6;La06;Lqj1;I)V
    .locals 8

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lya3;

    .line 4
    const p2, -0x18722f43

    .line 7
    invoke-virtual {v6, p2}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 12
    if-nez p2, :cond_2

    .line 14
    and-int/lit8 p2, p3, 0x8

    .line 16
    if-nez p2, :cond_0

    .line 18
    invoke-virtual {v6, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v6, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p2, 0x2

    .line 32
    :goto_1
    or-int/2addr p2, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p2, p3

    .line 35
    :goto_2
    and-int/lit8 v0, p3, 0x30

    .line 37
    if-nez v0, :cond_4

    .line 39
    invoke-virtual {v6, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const/16 v0, 0x20

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 50
    :goto_3
    or-int/2addr p2, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p2, 0x13

    .line 53
    const/16 v1, 0x12

    .line 55
    if-eq v0, v1, :cond_5

    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :goto_4
    and-int/lit8 v1, p2, 0x1

    .line 62
    invoke-virtual {v6, v1, v0}, Lya3;->S(IZ)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 68
    sget-object v0, Lxd5;->a:Luo6;

    .line 70
    invoke-static {}, Lxd5;->a()Z

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lpj1;->a:Lek;

    .line 80
    if-ne v0, v1, :cond_6

    .line 82
    new-instance v0, Lnc5;

    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 88
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :cond_6
    move-object v3, v0

    .line 92
    check-cast v3, Lc93;

    .line 94
    and-int/lit8 v0, p2, 0xe

    .line 96
    const/16 v1, 0xc08

    .line 98
    or-int/2addr v0, v1

    .line 99
    and-int/lit8 p2, p2, 0x70

    .line 101
    or-int v7, v0, p2

    .line 103
    const-wide/16 v4, 0x0

    .line 105
    move-object v0, p0

    .line 106
    move-object v1, p1

    .line 107
    invoke-static/range {v0 .. v7}, Lpf5;->d(Lox6;La06;ZLc93;JLqj1;I)V

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move-object v0, p0

    .line 112
    move-object v1, p1

    .line 113
    invoke-virtual {v6}, Lya3;->V()V

    .line 116
    :goto_5
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_8

    .line 122
    new-instance p1, Lo;

    .line 124
    const/16 p2, 0x19

    .line 126
    invoke-direct {p1, v0, v1, p3, p2}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 129
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 131
    :cond_8
    return-void
.end method

.method public static final d(Lox6;La06;ZLc93;JLqj1;I)V
    .locals 85

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    sget-object v9, Lt;->O0:Lti1;

    sget-object v10, Lt;->R0:Lti1;

    sget-object v11, Lt;->P0:Lti1;

    sget-object v12, Lt;->Q0:Lti1;

    sget-object v13, Loh5;->a:Loh5;

    sget-object v14, Lnh5;->a:Lnh5;

    sget-object v15, Lbj4;->X0:Lvg4;

    sget-object v0, Lt;->j0:Lkd0;

    sget-object v3, Lpj1;->a:Lek;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p6

    check-cast v5, Lya3;

    const v4, -0x45a70cd8

    invoke-virtual {v5, v4}, Lya3;->c0(I)Lqj1;

    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v7, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v7

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v16, v7, 0x30

    if-nez v16, :cond_4

    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v4, v4, v16

    :cond_4
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_5

    or-int/lit16 v4, v4, 0x2000

    :cond_5
    and-int/lit16 v6, v4, 0x2013

    const/16 v8, 0x2012

    move-object/from16 v17, v9

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v5, v8, v6}, Lya3;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-virtual {v5}, Lya3;->X()V

    and-int/lit8 v6, v7, 0x1

    const v8, -0xe001

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lya3;->B()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    .line 2
    :cond_7
    invoke-virtual {v5}, Lya3;->V()V

    and-int/2addr v4, v8

    move-wide/from16 v8, p4

    :goto_5
    move/from16 v20, v4

    goto :goto_7

    .line 3
    :cond_8
    :goto_6
    sget-object v6, Lks9;->a:Lpj2;

    .line 4
    invoke-virtual {v5, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v6

    .line 5
    check-cast v6, Lln6;

    move/from16 v20, v8

    .line 6
    iget-wide v8, v6, Lln6;->e:J

    and-int v4, v4, v20

    goto :goto_5

    .line 7
    :goto_7
    invoke-virtual {v5}, Lya3;->r()V

    .line 8
    sget-object v4, Lyi;->b:Lpj2;

    .line 9
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    move-object/from16 v21, v6

    check-cast v21, Landroid/content/Context;

    .line 11
    invoke-static/range {v21 .. v21}, Luj5;->M(Landroid/content/Context;)Las;

    move-result-object v6

    move-object/from16 v22, v0

    .line 12
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    .line 13
    sget-object v0, Lqg5;->j:Lwf5;

    invoke-virtual {v0, v6}, Lwf5;->s(Las;)Lqg5;

    move-result-object v0

    .line 14
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 15
    :cond_9
    check-cast v0, Lqg5;

    move-wide/from16 p4, v8

    .line 16
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    move-result-object v8

    const/4 v9, 0x3

    if-nez v8, :cond_a

    const v0, 0x75367ace

    .line 17
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 18
    invoke-static {v2, v5, v0}, Lcg0;->a(La06;Lqj1;I)V

    const/4 v0, 0x0

    .line 19
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 20
    invoke-virtual {v5}, Lya3;->u()Lct7;

    move-result-object v9

    if-eqz v9, :cond_86

    new-instance v0, Lgf5;

    const/4 v8, 0x1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lgf5;-><init>(Lox6;La06;ZLc93;JIB)V

    .line 21
    :goto_8
    iput-object v0, v9, Lct7;->d:Ls93;

    return-void

    :cond_a
    move-wide/from16 v1, p4

    const/4 v7, 0x0

    const v9, 0x75371ffa

    .line 22
    invoke-virtual {v5, v9}, Lya3;->b0(I)V

    .line 23
    invoke-virtual {v5, v7}, Lya3;->q(Z)V

    .line 24
    sget-object v7, Lxd5;->a:Luo6;

    .line 25
    invoke-static {}, Lxd5;->b()Z

    move-result v9

    .line 26
    sget-object v7, Lqv2;->a:Lpj2;

    .line 27
    invoke-virtual {v5, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v7

    .line 28
    check-cast v7, Lb17;

    move-object/from16 p5, v6

    .line 29
    sget-object v6, Lyi;->f:Lpj2;

    .line 30
    invoke-virtual {v5, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v6

    .line 31
    check-cast v6, Landroid/view/View;

    move-object/from16 v23, v10

    .line 32
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5, v9}, Lya3;->h(Z)Z

    move-result v24

    invoke-virtual {v5, v6}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v25, v11

    .line 33
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v24, :cond_b

    if-ne v11, v3, :cond_c

    .line 34
    :cond_b
    new-instance v11, Lr73;

    invoke-direct {v11, v9, v6}, Lr73;-><init>(ZLandroid/view/View;)V

    .line 35
    invoke-virtual {v5, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 36
    :cond_c
    check-cast v11, Le93;

    invoke-static {v6, v10, v11, v5}, Lwi;->k(Ljava/lang/Object;Ljava/lang/Object;Le93;Lqj1;)V

    .line 37
    iget-object v6, v8, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 38
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_d

    if-ne v10, v3, :cond_e

    :cond_d
    const/4 v6, 0x0

    .line 39
    invoke-virtual {v0, v8, v6}, Lqg5;->p(Lgq5;Z)Lqz0;

    move-result-object v10

    .line 40
    invoke-virtual {v5, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 41
    :cond_e
    check-cast v10, Lp03;

    sget-object v11, Lmh5;->a:Lmh5;

    const/16 v6, 0x30

    move-object/from16 v24, v12

    const/4 v12, 0x6

    .line 42
    invoke-static {v10, v11, v5, v6, v12}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    move-result-object v10

    move-object/from16 v26, v10

    if-eqz v9, :cond_f

    if-eqz v7, :cond_10

    .line 43
    iget-object v6, v7, Lb17;->c:Lf92;

    .line 44
    invoke-virtual {v6}, Lf92;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_10

    :cond_f
    move-object/from16 v30, v7

    const/4 v12, 0x0

    goto :goto_c

    :cond_10
    const v6, -0x7816887f

    invoke-virtual {v5, v6}, Lya3;->b0(I)V

    iget-object v6, v8, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v29

    or-int v12, v12, v29

    .line 45
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_12

    if-ne v10, v3, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v30, v7

    const/4 v12, 0x0

    goto :goto_a

    .line 46
    :cond_12
    :goto_9
    new-instance v10, Llf5;

    move-object/from16 v30, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-direct {v10, v0, v8, v7, v12}, Llf5;-><init>(Lqg5;Lgq5;Lrp1;B)V

    .line 47
    invoke-virtual {v5, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 48
    :goto_a
    check-cast v10, Ls93;

    invoke-static {v5, v10, v6}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 49
    :goto_b
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    goto :goto_d

    :goto_c
    const v6, 0x75464e9a

    .line 50
    invoke-virtual {v5, v6}, Lya3;->b0(I)V

    goto :goto_b

    .line 51
    :goto_d
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_13

    const/16 v29, 0x0

    .line 52
    invoke-static/range {v29 .. v29}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 54
    :cond_13
    check-cast v6, Lh66;

    if-eqz v9, :cond_16

    .line 55
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqh5;

    .line 56
    invoke-static {v7, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 57
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl8;

    if-eqz v7, :cond_14

    .line 58
    iget-object v7, v7, Lfl8;->b:Lqh5;

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    .line 59
    :goto_e
    instance-of v7, v7, Lph5;

    if-eqz v7, :cond_16

    .line 60
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl8;

    if-eqz v7, :cond_15

    .line 61
    iget-object v7, v7, Lfl8;->a:Ljava/lang/String;

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    .line 62
    :goto_f
    iget-object v10, v8, Lgq5;->a:Ljava/lang/String;

    invoke-static {v7, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_12

    .line 63
    :cond_16
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl8;

    if-eqz v7, :cond_17

    .line 64
    iget-object v7, v7, Lfl8;->a:Ljava/lang/String;

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    .line 65
    :goto_10
    iget-object v10, v8, Lgq5;->a:Ljava/lang/String;

    invoke-static {v7, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 66
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl8;

    if-eqz v7, :cond_18

    .line 67
    iget-object v7, v7, Lfl8;->b:Lqh5;

    goto :goto_11

    :cond_18
    const/4 v7, 0x0

    .line 68
    :goto_11
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqh5;

    .line 69
    invoke-static {v7, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    new-instance v7, Lfl8;

    iget-object v10, v8, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqh5;

    .line 71
    invoke-direct {v7, v10, v12}, Lfl8;-><init>(Ljava/lang/String;Lqh5;)V

    .line 72
    invoke-interface {v6, v7}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 73
    :cond_1a
    :goto_12
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfl8;

    if-nez v6, :cond_1b

    .line 74
    new-instance v6, Lfl8;

    iget-object v7, v8, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqh5;

    .line 76
    invoke-direct {v6, v7, v10}, Lfl8;-><init>(Ljava/lang/String;Lqh5;)V

    :cond_1b
    move-object v10, v6

    .line 77
    iget-object v6, v10, Lfl8;->a:Ljava/lang/String;

    .line 78
    iget-object v7, v8, Lgq5;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    xor-int/lit8 v6, v26, 0x1

    .line 79
    iget-object v7, v10, Lfl8;->b:Lqh5;

    .line 80
    instance-of v12, v7, Lph5;

    if-eqz v12, :cond_1c

    check-cast v7, Lph5;

    goto :goto_13

    :cond_1c
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_1d

    .line 81
    iget-object v7, v7, Lph5;->a:Lqt8;

    move-object v12, v7

    goto :goto_14

    :cond_1d
    const/4 v12, 0x0

    .line 82
    :goto_14
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1e

    const/16 v29, 0x0

    .line 83
    invoke-static/range {v29 .. v29}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v7

    .line 84
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_1e
    move-object/from16 v36, v7

    check-cast v36, Lh66;

    .line 86
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1f

    .line 87
    sget-object v7, Lyh5;->X:Lyh5;

    .line 88
    invoke-static {v7}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v7

    .line 89
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 90
    :cond_1f
    move-object/from16 v37, v7

    check-cast v37, Lh66;

    .line 91
    invoke-interface/range {v36 .. v36}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyh5;

    move-object/from16 v31, v0

    .line 92
    sget-object v0, Lyh5;->Y:Lyh5;

    if-ne v7, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    .line 93
    :goto_15
    iget-object v7, v8, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v32, v7

    .line 94
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v32, :cond_21

    if-ne v7, v3, :cond_22

    :cond_21
    const/16 v29, 0x0

    .line 95
    invoke-static/range {v29 .. v29}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v7

    .line 96
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 97
    :cond_22
    check-cast v7, Lh66;

    move-object/from16 v45, v11

    .line 98
    iget-object v11, v8, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v32, v8

    .line 99
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_23

    if-ne v8, v3, :cond_24

    .line 100
    :cond_23
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 101
    invoke-virtual {v5, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 102
    :cond_24
    check-cast v8, Ljava/util/HashSet;

    move-object v11, v13

    move-object/from16 v46, v14

    if-eqz v12, :cond_25

    .line 103
    iget-wide v13, v12, Lqt8;->e:J

    :goto_16
    move-object/from16 v33, v11

    goto :goto_17

    :cond_25
    const-wide/16 v13, 0x0

    goto :goto_16

    .line 104
    :goto_17
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v47, v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v5, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v34

    invoke-virtual {v5, v0}, Lya3;->h(Z)Z

    move-result v35

    or-int v34, v34, v35

    invoke-virtual {v5, v13, v14}, Lya3;->f(J)Z

    move-result v35

    or-int v34, v34, v35

    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v35

    or-int v34, v34, v35

    move/from16 v39, v0

    .line 105
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v34, :cond_27

    if-ne v0, v3, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v43, v7

    move-object/from16 v42, v8

    move-wide/from16 v40, v13

    goto :goto_19

    .line 106
    :cond_27
    :goto_18
    new-instance v38, Lm8;

    const/16 v44, 0x0

    move-object/from16 v43, v7

    move-object/from16 v42, v8

    move-wide/from16 v40, v13

    invoke-direct/range {v38 .. v44}, Lm8;-><init>(ZJLjava/util/HashSet;Lh66;Lrp1;)V

    move-object/from16 v0, v38

    .line 107
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 108
    :goto_19
    check-cast v0, Ls93;

    invoke-static {v11, v15, v0, v5}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 109
    invoke-interface/range {v43 .. v43}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_28

    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_1a

    :cond_28
    move-wide/from16 v13, v40

    .line 111
    :goto_1a
    sget-object v11, Lix1;->J0:Lt;

    if-eqz v11, :cond_29

    const v0, -0x7815aaf4

    .line 112
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    const v0, -0x3a1f56cb

    .line 113
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 114
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 115
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    move-result-object v0

    .line 116
    iget-object v0, v0, Las;->e:Led7;

    .line 117
    sget-object v7, Le51;->a:Ljc7;

    const/4 v8, 0x0

    .line 118
    invoke-virtual {v0, v7, v5, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    move-result-object v0

    .line 119
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    .line 120
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 121
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    move/from16 v15, v19

    goto :goto_1b

    :cond_29
    const/4 v8, 0x0

    const v0, 0x75605149

    .line 122
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 123
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    move v15, v8

    .line 124
    :goto_1b
    invoke-static {v1, v2, v5, v8}, Lpf5;->j(JLqj1;I)Lre5;

    move-result-object v0

    if-eqz v15, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3fff

    invoke-static {v0, v7}, Lre5;->a(Lre5;I)Lre5;

    move-result-object v0

    :cond_2a
    move-object/from16 v39, v0

    .line 125
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    .line 126
    check-cast v0, Landroid/content/Context;

    .line 127
    invoke-static {v5}, Lcd3;->h(Lqj1;)Z

    move-result v4

    .line 128
    invoke-static {}, Lpr6;->a()Lfr6;

    move-result-object v7

    .line 129
    iget-boolean v7, v7, Lfr6;->c:Z

    .line 130
    invoke-virtual {v5, v4}, Lya3;->h(Z)Z

    move-result v4

    invoke-virtual {v5, v7}, Lya3;->h(Z)Z

    move-result v7

    or-int/2addr v4, v7

    .line 131
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2b

    if-ne v7, v3, :cond_2c

    .line 132
    :cond_2b
    invoke-static {v0}, Lgl2;->i(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 133
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 134
    :cond_2c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    .line 135
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    const/4 v4, 0x1

    .line 136
    new-array v0, v4, [Lwd5;

    .line 137
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 138
    :cond_2d
    check-cast v0, [Lwd5;

    .line 139
    sget-object v4, Lfm7;->b:Lpj2;

    .line 140
    invoke-virtual {v5, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v4

    .line 141
    check-cast v4, Ljm7;

    if-nez v15, :cond_2f

    .line 142
    iget-object v7, v10, Lfl8;->b:Lqh5;

    move-object/from16 v8, v46

    .line 143
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    .line 144
    iget-object v7, v10, Lfl8;->b:Lqh5;

    move-object/from16 v46, v8

    move-object/from16 v8, v33

    .line 145
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_1c

    :cond_2e
    move-object/from16 v46, v8

    move-object/from16 v8, v33

    :goto_1c
    const/4 v7, 0x1

    goto :goto_1d

    :cond_2f
    move-object/from16 v8, v33

    :cond_30
    const/4 v7, 0x0

    .line 146
    :goto_1d
    invoke-virtual {v5, v6}, Lya3;->h(Z)Z

    move-result v33

    move-wide/from16 v34, v1

    .line 147
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v33, :cond_31

    if-ne v1, v3, :cond_32

    .line 148
    :cond_31
    new-instance v1, Lac;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v6}, Lac;-><init>(BZ)V

    .line 149
    invoke-virtual {v5, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 150
    :cond_32
    check-cast v1, Lc93;

    .line 151
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 152
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_33

    if-ne v6, v3, :cond_34

    .line 153
    :cond_33
    new-instance v6, Ln95;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Ln95;-><init>([Lwd5;B)V

    .line 154
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_34
    check-cast v6, Lc93;

    .line 156
    invoke-virtual {v5, v4}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v7}, Lya3;->h(Z)Z

    move-result v33

    or-int v2, v2, v33

    move-object/from16 v33, v0

    .line 157
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_35

    if-ne v0, v3, :cond_36

    .line 158
    :cond_35
    new-instance v0, Lps;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v7, v2}, Lps;-><init>(Ljava/lang/Object;ZB)V

    .line 159
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 160
    :cond_36
    check-cast v0, Lc93;

    and-int/lit8 v2, v20, 0xe

    const/16 v41, 0x8

    or-int v7, v41, v2

    move-object v4, v8

    const/4 v8, 0x0

    move/from16 p6, v15

    move-object/from16 v27, v17

    move-object/from16 v51, v22

    move-object/from16 v50, v30

    move-object/from16 v44, v33

    move-wide/from16 v48, v34

    move-object/from16 v17, p5

    move v15, v2

    move-object/from16 v22, v4

    move-object v4, v6

    move-object/from16 v30, v10

    move-object/from16 p5, v11

    move-object/from16 v11, v31

    move-object/from16 v10, v32

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, p0

    move-object/from16 v84, v3

    move-object v3, v1

    move-wide v1, v13

    const/4 v14, 0x4

    move-object/from16 v13, v84

    .line 161
    invoke-static/range {v0 .. v8}, Laf2;->W(Lox6;JLc93;Lc93;Lc93;Lqj1;II)Lrh5;

    move-result-object v7

    move-wide/from16 v52, v1

    move-object v8, v6

    move-object v1, v0

    .line 162
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_37

    .line 163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v0

    .line 165
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 166
    :cond_37
    move-object/from16 v54, v0

    check-cast v54, Lh66;

    .line 167
    iget-object v0, v10, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 168
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    if-ne v2, v13, :cond_39

    :cond_38
    const/16 v29, 0x0

    .line 169
    invoke-static/range {v29 .. v29}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v2

    .line 170
    invoke-virtual {v8, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 171
    :cond_39
    move-object/from16 v55, v2

    check-cast v55, Lh66;

    .line 172
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3a

    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v0

    .line 175
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 176
    :cond_3a
    move-object/from16 v56, v0

    check-cast v56, Lh66;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    .line 177
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3b

    .line 178
    new-instance v0, Lwg3;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lwg3;-><init>(B)V

    .line 179
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    :cond_3b
    check-cast v0, Ls93;

    .line 181
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x12

    if-ne v3, v13, :cond_3c

    .line 182
    new-instance v3, Lle5;

    invoke-direct {v3, v4}, Lle5;-><init>(B)V

    .line 183
    invoke-virtual {v8, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 184
    :cond_3c
    check-cast v3, Le93;

    .line 185
    new-instance v5, Lf44;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v3, v6}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3d

    .line 187
    new-instance v0, Lnc5;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lnc5;-><init>(B)V

    .line 188
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 189
    :cond_3d
    check-cast v0, Lc93;

    const/16 v3, 0x180

    .line 190
    invoke-static {v2, v5, v0, v8, v3}, Lyd2;->Y([Ljava/lang/Object;Le68;Lc93;Lqj1;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v57, v0

    check-cast v57, Lh66;

    .line 191
    iget-object v0, v10, Lgq5;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 192
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3e

    if-ne v2, v13, :cond_3f

    .line 193
    :cond_3e
    sget-object v0, Lhm2;->X:Lhm2;

    .line 194
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v2

    .line 195
    invoke-virtual {v8, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 196
    :cond_3f
    check-cast v2, Lh66;

    .line 197
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_40

    .line 198
    invoke-static {v8}, Lwi;->V(Lqj1;)Lpr1;

    move-result-object v0

    .line 199
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 200
    :cond_40
    move-object/from16 v58, v0

    check-cast v58, Lpr1;

    .line 201
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_41

    const/4 v5, 0x0

    .line 202
    invoke-static {v5, v8}, Lat0;->l(ILya3;)Lro6;

    move-result-object v0

    goto :goto_1e

    :cond_41
    const/4 v5, 0x0

    .line 203
    :goto_1e
    check-cast v0, Lro6;

    .line 204
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_42

    .line 205
    invoke-static {v5, v8}, Lat0;->l(ILya3;)Lro6;

    move-result-object v3

    .line 206
    :cond_42
    check-cast v3, Lro6;

    .line 207
    sget-object v5, Lrka;->v:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lf8a;->b(Lqj1;)Lrka;

    move-result-object v5

    .line 208
    iget-object v5, v5, Lrka;->f:Lko;

    .line 209
    sget-object v4, Lpk1;->i:Lpj2;

    .line 210
    invoke-virtual {v8, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lr82;

    .line 211
    invoke-virtual {v5}, Lko;->e()Lq14;

    move-result-object v5

    iget v5, v5, Lq14;->b:I

    .line 212
    invoke-virtual {v8, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v31

    .line 213
    move-object/from16 v6, v31

    check-cast v6, Lr82;

    .line 214
    invoke-virtual {v0}, Lro6;->h()I

    move-result v14

    move/from16 v63, v5

    .line 215
    invoke-virtual {v3}, Lro6;->h()I

    move-result v5

    .line 216
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface {v6, v5}, Lr82;->i0(I)F

    move-result v14

    .line 217
    sget-object v5, Ljz9;->a:Luo6;

    .line 218
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liz9;

    if-eqz v5, :cond_45

    .line 219
    iget-object v6, v5, Liz9;->b:Lhz9;

    move-object/from16 v64, v7

    .line 220
    sget-object v7, Lhz9;->X:Lhz9;

    if-ne v6, v7, :cond_46

    .line 221
    iget-object v5, v5, Liz9;->a:Ljava/lang/String;

    if-eqz v12, :cond_43

    .line 222
    iget-object v6, v12, Lqt8;->a:Ljava/lang/String;

    goto :goto_1f

    :cond_43
    const/4 v6, 0x0

    .line 223
    :goto_1f
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    .line 224
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 225
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    .line 226
    invoke-interface/range {v36 .. v36}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyh5;

    if-nez v5, :cond_46

    const/16 v19, 0x0

    .line 227
    aget-object v5, v44, v19

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lwd5;->c()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_44

    goto :goto_20

    :cond_44
    const/4 v7, 0x1

    goto :goto_21

    :cond_45
    move-object/from16 v64, v7

    :cond_46
    :goto_20
    const/4 v7, 0x0

    .line 228
    :goto_21
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v5, v13, :cond_47

    const v5, 0x3c23d70a    # 0.01f

    .line 229
    invoke-static {v6, v5}, Ltj5;->a(FF)Loo;

    move-result-object v5

    .line 230
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 231
    :cond_47
    check-cast v5, Loo;

    .line 232
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8, v5}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v8, v7}, Lya3;->h(Z)Z

    move-result v32

    or-int v31, v31, v32

    move/from16 v66, v14

    .line 233
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v31, :cond_49

    if-ne v14, v13, :cond_48

    goto :goto_22

    :cond_48
    move-object/from16 v68, v10

    move-object/from16 v67, v11

    goto :goto_23

    .line 234
    :cond_49
    :goto_22
    new-instance v14, Lrg;

    move-object/from16 v67, v11

    const/4 v11, 0x5

    move-object/from16 v68, v10

    const/4 v10, 0x0

    invoke-direct {v14, v5, v7, v10, v11}, Lrg;-><init>(Loo;ZLrp1;B)V

    .line 235
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 236
    :goto_23
    check-cast v14, Ls93;

    invoke-static {v8, v14, v6}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v8, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v4

    .line 238
    check-cast v4, Lr82;

    const/high16 v6, 0x42700000    # 60.0f

    invoke-interface {v4, v6}, Lr82;->N0(F)I

    move-result v4

    .line 239
    invoke-virtual {v8, v5}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v4}, Lya3;->e(I)Z

    move-result v10

    or-int/2addr v6, v10

    .line 240
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_4a

    if-ne v10, v13, :cond_4b

    .line 241
    :cond_4a
    new-instance v10, Loz2;

    invoke-direct {v10, v5, v4, v3, v0}, Loz2;-><init>(Loo;ILro6;Lro6;)V

    .line 242
    invoke-virtual {v8, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 243
    :cond_4b
    check-cast v10, Lc93;

    .line 244
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v9}, Lya3;->h(Z)Z

    move-result v5

    invoke-virtual {v8, v2}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 245
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4d

    if-ne v6, v13, :cond_4c

    goto :goto_24

    :cond_4c
    move-object/from16 v5, v36

    goto :goto_25

    .line 246
    :cond_4d
    :goto_24
    new-instance v6, La45;

    move-object/from16 v5, v36

    const/4 v11, 0x0

    invoke-direct {v6, v9, v2, v5, v11}, La45;-><init>(ZLh66;Lh66;Lrp1;)V

    .line 247
    invoke-virtual {v8, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 248
    :goto_25
    check-cast v6, Ls93;

    invoke-static {v8, v6, v4}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    if-eqz v12, :cond_4e

    if-eqz v26, :cond_4e

    const/4 v4, 0x1

    goto :goto_26

    :cond_4e
    const/4 v4, 0x0

    .line 249
    :goto_26
    invoke-virtual {v8, v4}, Lya3;->h(Z)Z

    move-result v6

    .line 250
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4f

    if-ne v11, v13, :cond_50

    .line 251
    :cond_4f
    new-instance v11, Lac;

    invoke-direct {v11, v4}, Lac;-><init>(Z)V

    .line 252
    invoke-virtual {v8, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 253
    :cond_50
    check-cast v11, Lc93;

    invoke-static {v11, v8}, Lwi;->G(Lc93;Lqj1;)V

    .line 254
    sget-object v6, Lk3a;->a:Lk3a;

    .line 255
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_51

    .line 256
    new-instance v11, Lle5;

    const/16 v14, 0x13

    invoke-direct {v11, v14}, Lle5;-><init>(B)V

    .line 257
    invoke-virtual {v8, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 258
    :cond_51
    check-cast v11, Le93;

    invoke-static {v6, v11, v8}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 259
    sget-object v6, Lxd5;->b:Lro6;

    .line 260
    invoke-virtual {v6}, Lro6;->h()I

    move-result v6

    .line 261
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_52

    const/4 v14, 0x1

    .line 262
    new-array v11, v14, [I

    const/16 v19, 0x0

    aput v6, v11, v19

    .line 263
    invoke-virtual {v8, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 264
    :cond_52
    check-cast v11, [I

    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v6}, Lya3;->e(I)Z

    move-result v31

    invoke-virtual {v8, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v31, v31, v32

    invoke-virtual {v8, v4}, Lya3;->h(Z)Z

    move-result v32

    or-int v31, v31, v32

    invoke-virtual {v8, v2}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v32

    or-int v31, v31, v32

    move-object/from16 v69, v0

    .line 266
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v31, :cond_54

    if-ne v0, v13, :cond_53

    goto :goto_27

    :cond_53
    move-object/from16 v35, v2

    move-object/from16 v36, v5

    goto :goto_28

    .line 267
    :cond_54
    :goto_27
    new-instance v31, Lpz2;

    const/16 v38, 0x0

    move-object/from16 v35, v2

    move/from16 v34, v4

    move-object/from16 v36, v5

    move/from16 v32, v6

    move-object/from16 v33, v11

    invoke-direct/range {v31 .. v38}, Lpz2;-><init>(I[IZLh66;Lh66;Lh66;Lrp1;)V

    move-object/from16 v0, v31

    .line 268
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 269
    :goto_28
    check-cast v0, Ls93;

    invoke-static {v8, v0, v14}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    if-eqz v12, :cond_55

    .line 270
    iget-object v0, v12, Lqt8;->a:Ljava/lang/String;

    move-object v11, v0

    goto :goto_29

    :cond_55
    const/4 v11, 0x0

    .line 271
    :goto_29
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v8, v12}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v9}, Lya3;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-eq v15, v2, :cond_57

    and-int/lit8 v2, v20, 0x8

    if-eqz v2, :cond_56

    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_2a

    :cond_56
    const/4 v2, 0x0

    goto :goto_2b

    :cond_57
    :goto_2a
    const/4 v2, 0x1

    :goto_2b
    or-int/2addr v0, v2

    move-object/from16 v2, v68

    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v5, v67

    invoke-virtual {v8, v5}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 272
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_59

    if-ne v4, v13, :cond_58

    goto :goto_2c

    :cond_58
    move v1, v9

    move-object/from16 v31, v12

    move/from16 v12, v63

    move-object v9, v3

    goto :goto_2d

    .line 273
    :cond_59
    :goto_2c
    new-instance v0, Ls7;

    const/4 v6, 0x0

    move-object v4, v2

    move v2, v9

    move-object v9, v3

    move-object v3, v1

    move-object v1, v12

    move/from16 v12, v63

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Lqt8;ZLox6;Lgq5;Lqg5;Lrp1;)V

    move-object/from16 v31, v1

    move v1, v2

    move-object v2, v4

    .line 274
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 275
    :goto_2d
    check-cast v4, Ls93;

    invoke-static {v11, v14, v4, v8}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 276
    invoke-virtual {v8, v12}, Lya3;->e(I)Z

    move-result v0

    .line 277
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5a

    if-ne v3, v13, :cond_5b

    .line 278
    :cond_5a
    new-instance v3, Lz6;

    const/16 v0, 0x9

    invoke-direct {v3, v12, v9, v0}, Lz6;-><init>(ILjava/lang/Object;B)V

    .line 279
    invoke-virtual {v8, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 280
    :cond_5b
    check-cast v3, Le93;

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Ly34;->T0(La06;Le93;)La06;

    move-result-object v3

    move-object/from16 v4, v51

    const/4 v12, 0x0

    .line 281
    invoke-static {v4, v12}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v6

    .line 282
    iget-wide v11, v8, Lya3;->U:J

    .line 283
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 284
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    move-result-object v11

    .line 285
    invoke-static {v8, v3}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v3

    .line 286
    sget-object v12, Lkj1;->l:Lt;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-virtual {v8}, Lya3;->e0()V

    .line 288
    iget-boolean v12, v8, Lya3;->T:Z

    if-eqz v12, :cond_5c

    move-object/from16 v12, v47

    .line 289
    invoke-virtual {v8, v12}, Lya3;->l(Lc93;)V

    :goto_2e
    move-object/from16 v14, v24

    goto :goto_2f

    :cond_5c
    move-object/from16 v12, v47

    .line 290
    invoke-virtual {v8}, Lya3;->n0()V

    goto :goto_2e

    .line 291
    :goto_2f
    invoke-static {v8, v14, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v6, v25

    .line 292
    invoke-static {v8, v6, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v11, v23

    .line 293
    invoke-static {v9, v8, v11, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    move-object/from16 v9, v27

    .line 294
    invoke-static {v8, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 295
    sget-object v3, Log0;->a:Log0;

    move/from16 v20, v1

    move-object/from16 v0, v30

    .line 296
    iget-object v1, v0, Lfl8;->a:Ljava/lang/String;

    move-object/from16 v32, v2

    .line 297
    iget-object v2, v0, Lfl8;->b:Lqh5;

    move-object/from16 v23, v3

    move-object/from16 v3, v45

    .line 298
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    const/4 v2, 0x0

    goto :goto_30

    :cond_5d
    move-object/from16 v3, v46

    .line 299
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v2, 0x1

    goto :goto_30

    :cond_5e
    move-object/from16 v3, v22

    .line 300
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v2, 0x2

    goto :goto_30

    .line 301
    :cond_5f
    instance-of v2, v2, Lph5;

    if-eqz v2, :cond_84

    const/4 v2, 0x3

    .line 302
    :goto_30
    iget-object v3, v0, Lfl8;->b:Lqh5;

    move-object/from16 v22, v4

    .line 303
    instance-of v4, v3, Lph5;

    if-eqz v4, :cond_60

    check-cast v3, Lph5;

    goto :goto_31

    :cond_60
    const/4 v3, 0x0

    :goto_31
    if-eqz v3, :cond_61

    .line 304
    iget-object v3, v3, Lph5;->a:Lqt8;

    .line 305
    iget-object v3, v3, Lqt8;->k:Ljava/lang/String;

    .line 306
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_32

    :cond_61
    const/4 v3, 0x0

    :goto_32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 307
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_62

    .line 308
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 309
    invoke-virtual {v8, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 310
    :cond_62
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 311
    iget-object v3, v0, Lfl8;->b:Lqh5;

    .line 312
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    :goto_33
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v4, 0x3

    if-le v3, v4, :cond_63

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    .line 314
    :cond_63
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_64

    const/4 v4, 0x1

    .line 315
    new-array v3, v4, [Ljava/lang/String;

    .line 316
    invoke-virtual {v8, v3}, Lya3;->k0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_64
    const/4 v4, 0x1

    .line 317
    :goto_34
    check-cast v3, [Ljava/lang/String;

    .line 318
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_65

    const/16 v29, 0x0

    .line 319
    invoke-static/range {v29 .. v29}, Laf2;->R(Ljava/lang/Object;)Luo6;

    move-result-object v4

    .line 320
    invoke-virtual {v8, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 321
    :cond_65
    check-cast v4, Lh66;

    const/16 v19, 0x0

    if-eqz v20, :cond_66

    .line 322
    aput-object v1, v3, v19

    :cond_66
    if-nez v20, :cond_68

    .line 323
    aget-object v3, v3, v19

    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    .line 324
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 325
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    goto :goto_35

    :cond_67
    const/4 v3, 0x0

    goto :goto_36

    :cond_68
    :goto_35
    const/4 v3, 0x1

    :goto_36
    if-nez v3, :cond_6b

    .line 326
    iget-object v0, v0, Lfl8;->b:Lqh5;

    .line 327
    instance-of v0, v0, Lph5;

    if-eqz v0, :cond_6b

    move-object/from16 v0, v50

    if-eqz v0, :cond_6b

    move-object/from16 v24, v2

    const v2, -0x40220440

    invoke-virtual {v8, v2}, Lya3;->b0(I)V

    .line 328
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    move/from16 v25, v2

    .line 329
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_6a

    if-ne v2, v13, :cond_69

    goto :goto_37

    :cond_69
    move/from16 v25, v3

    const/4 v3, 0x0

    goto :goto_38

    .line 330
    :cond_6a
    :goto_37
    new-instance v2, Lkc;

    move/from16 v25, v3

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v4, v3}, Lkc;-><init>(Ljava/lang/String;Lb17;Lh66;Lrp1;)V

    .line 331
    invoke-virtual {v8, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 332
    :goto_38
    check-cast v2, Ls93;

    invoke-static {v8, v2, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 333
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    goto :goto_39

    :cond_6b
    move-object/from16 v24, v2

    move/from16 v25, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    const v2, -0x401b7280

    .line 334
    invoke-virtual {v8, v2}, Lya3;->b0(I)V

    .line 335
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    :goto_39
    if-eqz v20, :cond_6c

    const/16 v2, 0x190

    .line 336
    sget-object v4, Lud5;->a:Ljx1;

    const/4 v3, 0x2

    .line 337
    invoke-static {v2, v0, v4, v3}, Lnra;->W(IILdk2;I)Lc1a;

    move-result-object v2

    :goto_3a
    move/from16 v19, v0

    move-object/from16 v27, v2

    goto :goto_3b

    :cond_6c
    const/4 v3, 0x2

    .line 338
    new-instance v2, Ltp8;

    .line 339
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3a

    .line 340
    :goto_3b
    new-instance v0, Lif5;

    move/from16 v4, p6

    move-object/from16 v74, v6

    move/from16 v29, v7

    move-object/from16 v79, v8

    move-object/from16 v72, v9

    move-object/from16 v73, v11

    move-object/from16 v76, v12

    move-object/from16 v78, v13

    move-object/from16 v75, v14

    move/from16 v28, v15

    move/from16 v2, v20

    move-object/from16 v12, v21

    move-object/from16 v77, v22

    move-object/from16 v81, v23

    move/from16 v13, v25

    move-object/from16 v6, v32

    move-object/from16 v18, v35

    move-object/from16 v21, v36

    move-object/from16 v3, v39

    move/from16 v15, v40

    move-object/from16 v16, v44

    move-wide/from16 v8, v48

    move-wide/from16 v19, v52

    move-object/from16 v25, v57

    move-object/from16 v7, v64

    move-object/from16 v80, v69

    move-object/from16 v22, p0

    move-object v14, v1

    move-object v11, v5

    move-object/from16 v23, v10

    move-object/from16 v1, v24

    move-object/from16 v10, v58

    move/from16 v24, v66

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v25}, Lif5;-><init>(Ljava/util/LinkedHashMap;ZLre5;ZLt;Lgq5;Lrh5;JLpr1;Lqg5;Landroid/content/Context;ZLjava/lang/String;Z[Lwd5;Las;Lh66;JLh66;Lox6;Lc93;FLh66;)V

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move v1, v2

    move-object v2, v6

    const v6, -0x32f1ad1c

    move-object/from16 v7, v79

    invoke-static {v6, v5, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    move-result-object v20

    const/16 v22, 0x6c00

    const/16 v23, 0x2

    const/16 v17, 0x0

    const-string v19, "lyrics"

    move-object/from16 v21, v7

    move-object/from16 v16, v14

    move-object/from16 v18, v27

    invoke-static/range {v16 .. v23}, Lqf0;->e(Ljava/lang/Object;La06;Lpi2;Ljava/lang/String;Lbi1;Lqj1;II)V

    move-object/from16 v5, v21

    const/16 v7, 0xa0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    .line 341
    invoke-static {v7, v12, v13, v14}, Lnra;->W(IILdk2;I)Lc1a;

    move-result-object v6

    move-object/from16 p4, v10

    const/4 v10, 0x2

    const/4 v15, 0x0

    invoke-static {v6, v15, v10}, Lsn2;->d(Lc1a;FI)Lxn2;

    move-result-object v18

    .line 342
    invoke-static {v7, v12, v13, v14}, Lnra;->W(IILdk2;I)Lc1a;

    move-result-object v6

    invoke-static {v6, v15, v10}, Lsn2;->e(Lc1a;FI)Lhr2;

    move-result-object v19

    .line 343
    sget-object v6, Lxz5;->b:Lxz5;

    move/from16 v65, v15

    move-object/from16 v15, v77

    move-object/from16 v7, v81

    invoke-virtual {v7, v6, v15}, Log0;->a(La06;Lkd0;)La06;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    .line 344
    invoke-static {v13, v14}, Lqn8;->e(La06;F)La06;

    move-result-object v44

    const/high16 v13, 0x41000000    # 8.0f

    add-float v14, v24, v13

    add-float v46, v14, v65

    const/16 v48, 0x0

    const/16 v49, 0x8

    const/high16 v45, 0x41800000    # 16.0f

    move/from16 v47, v45

    .line 345
    invoke-static/range {v44 .. v49}, Lkg6;->D0(La06;FFFFI)La06;

    move-result-object v17

    .line 346
    new-instance v13, Lrx;

    const/4 v14, 0x1

    invoke-direct {v13, v3, v8, v9, v14}, Lrx;-><init>(Ljava/lang/Object;JB)V

    const v3, 0x103cd68a

    invoke-static {v3, v13, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    move-result-object v21

    const v23, 0x30d80

    const/16 v20, 0x0

    move-object/from16 v22, v5

    move/from16 v16, v29

    .line 347
    invoke-static/range {v16 .. v23}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    if-eqz v4, :cond_6f

    if-eqz v1, :cond_6f

    const v1, -0x3f97f577

    .line 348
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 349
    sget-object v1, Lt;->k0:Lkd0;

    .line 350
    invoke-virtual {v7, v6, v1}, Log0;->a(La06;Lkd0;)La06;

    move-result-object v1

    .line 351
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v78

    if-ne v3, v13, :cond_6d

    .line 352
    new-instance v3, Lmu1;

    move-object/from16 v4, v80

    invoke-direct {v3, v4, v10}, Lmu1;-><init>(Lro6;B)V

    .line 353
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 354
    :cond_6d
    check-cast v3, Le93;

    invoke-static {v1, v3}, Luj5;->X(La06;Le93;)La06;

    move-result-object v1

    .line 355
    invoke-static {v15, v12}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v3

    move-object/from16 v67, v11

    .line 356
    iget-wide v10, v5, Lya3;->U:J

    .line 357
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 358
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    move-result-object v10

    .line 359
    invoke-static {v5, v1}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v1

    .line 360
    sget-object v11, Lkj1;->l:Lt;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v5}, Lya3;->e0()V

    .line 362
    iget-boolean v11, v5, Lya3;->T:Z

    if-eqz v11, :cond_6e

    move-object/from16 v11, v76

    .line 363
    invoke-virtual {v5, v11}, Lya3;->l(Lc93;)V

    :goto_3c
    move-object/from16 v11, v75

    goto :goto_3d

    .line 364
    :cond_6e
    invoke-virtual {v5}, Lya3;->n0()V

    goto :goto_3c

    .line 365
    :goto_3d
    invoke-static {v5, v11, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v3, v74

    .line 366
    invoke-static {v5, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v11, v73

    .line 367
    invoke-static {v4, v5, v11, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    move-object/from16 v3, v72

    .line 368
    invoke-static {v5, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc08

    or-int v1, v1, v28

    move-wide v3, v8

    move-object v8, v6

    move v6, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v6}, Lt;->g(Lox6;Lgq5;JLqj1;I)V

    move-wide/from16 v48, v3

    move-object v0, v5

    .line 370
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 371
    invoke-virtual {v0, v12}, Lya3;->q(Z)V

    goto :goto_3e

    :cond_6f
    move-object v0, v5

    move-wide/from16 v48, v8

    move-object/from16 v67, v11

    move-object/from16 v13, v78

    move-object/from16 v4, v80

    move-object v8, v6

    .line 372
    invoke-virtual {v4}, Lro6;->h()I

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x3f954f95

    .line 373
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 374
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_70

    .line 375
    new-instance v1, Lb7;

    invoke-direct {v1, v4, v14}, Lb7;-><init>(Lro6;B)V

    .line 376
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 377
    :cond_70
    check-cast v1, Lc93;

    invoke-static {v1, v0}, Lwi;->G(Lc93;Lqj1;)V

    .line 378
    invoke-virtual {v0, v12}, Lya3;->q(Z)V

    goto :goto_3e

    :cond_71
    const v1, -0x3f9488a0

    .line 379
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 380
    invoke-virtual {v0, v12}, Lya3;->q(Z)V

    .line 381
    :goto_3e
    invoke-interface/range {v36 .. v36}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh5;

    if-nez v1, :cond_72

    .line 382
    invoke-interface/range {v37 .. v37}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh5;

    :cond_72
    move-object v5, v1

    .line 383
    invoke-interface/range {v36 .. v36}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyh5;

    if-eqz v1, :cond_73

    if-eqz v26, :cond_73

    move/from16 v17, v14

    :goto_3f
    const/16 v1, 0xa0

    const/4 v3, 0x6

    const/4 v10, 0x0

    goto :goto_40

    :cond_73
    move/from16 v17, v12

    goto :goto_3f

    .line 384
    :goto_40
    invoke-static {v1, v12, v10, v3}, Lnra;->W(IILdk2;I)Lc1a;

    move-result-object v4

    move/from16 v15, v65

    const/4 v6, 0x2

    invoke-static {v4, v15, v6}, Lsn2;->d(Lc1a;FI)Lxn2;

    move-result-object v4

    invoke-static {v1, v12, v10, v3}, Lnra;->W(IILdk2;I)Lc1a;

    move-result-object v6

    .line 385
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_74

    .line 386
    new-instance v1, Lle5;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lle5;-><init>(B)V

    .line 387
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 388
    :cond_74
    check-cast v1, Le93;

    .line 389
    new-instance v3, Lck0;

    const/16 v9, 0x11

    invoke-direct {v3, v1, v9}, Lck0;-><init>(Le93;B)V

    .line 390
    new-instance v1, Lxn2;

    .line 391
    new-instance v70, Lmn2;

    new-instance v10, Lho8;

    invoke-direct {v10, v3, v6}, Lho8;-><init>(Le93;Lhy2;)V

    const/16 v76, 0x0

    const/16 v77, 0x7d

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v72, v10

    invoke-direct/range {v70 .. v77}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v3, v70

    .line 392
    invoke-direct {v1, v3}, Lxn2;-><init>(Lmn2;)V

    .line 393
    invoke-virtual {v4, v1}, Lxn2;->a(Lxn2;)Lxn2;

    move-result-object v18

    const/16 v1, 0xa0

    const/4 v3, 0x6

    const/4 v10, 0x0

    .line 394
    invoke-static {v1, v12, v10, v3}, Lnra;->W(IILdk2;I)Lc1a;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v4, v15, v6}, Lsn2;->e(Lc1a;FI)Lhr2;

    move-result-object v4

    invoke-static {v1, v12, v10, v3}, Lnra;->W(IILdk2;I)Lc1a;

    move-result-object v1

    .line 395
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_75

    .line 396
    new-instance v3, Lle5;

    invoke-direct {v3, v9}, Lle5;-><init>(B)V

    .line 397
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 398
    :cond_75
    check-cast v3, Le93;

    .line 399
    new-instance v9, Lck0;

    const/16 v10, 0x12

    invoke-direct {v9, v3, v10}, Lck0;-><init>(Le93;B)V

    .line 400
    new-instance v3, Lhr2;

    .line 401
    new-instance v70, Lmn2;

    new-instance v10, Lho8;

    invoke-direct {v10, v9, v1}, Lho8;-><init>(Le93;Lhy2;)V

    const/16 v76, 0x0

    const/16 v77, 0x7d

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v72, v10

    invoke-direct/range {v70 .. v77}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v70

    .line 402
    invoke-direct {v3, v1}, Lhr2;-><init>(Lmn2;)V

    .line 403
    invoke-virtual {v4, v3}, Lhr2;->a(Lhr2;)Lhr2;

    move-result-object v19

    .line 404
    sget-object v1, Lt;->q0:Lkd0;

    .line 405
    invoke-virtual {v7, v8, v1}, Log0;->a(La06;Lkd0;)La06;

    move-result-object v57

    const/high16 v61, 0x40800000    # 4.0f

    const/16 v62, 0x7

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-static/range {v57 .. v62}, Lkg6;->D0(La06;FFFFI)La06;

    move-result-object v20

    move-object/from16 v22, v0

    .line 406
    new-instance v0, Lef5;

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    move-object/from16 v82, v13

    move-object/from16 v83, v22

    move-object/from16 v3, v31

    move-object/from16 v12, v36

    move-object/from16 v13, v37

    move-object/from16 v9, v42

    move-object/from16 v8, v43

    move-wide/from16 v6, v52

    move-object/from16 v15, v54

    move-object/from16 v14, v55

    move-object/from16 v16, v56

    move-object/from16 v4, v64

    move-object/from16 v11, v67

    invoke-direct/range {v0 .. v16}, Lef5;-><init>(Lox6;Lgq5;Lqt8;Lrh5;Lyh5;JLh66;Ljava/util/HashSet;Lpr1;Lqg5;Lh66;Lh66;Lh66;Lh66;Lh66;)V

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, v16

    const v5, -0x4415c74d

    move-object/from16 v8, v83

    invoke-static {v5, v3, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    move-result-object v21

    const v23, 0x30d80

    move/from16 v16, v17

    move-object/from16 v17, v20

    const/16 v20, 0x0

    move-object/from16 v22, v8

    .line 407
    invoke-static/range {v16 .. v23}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    move-object/from16 v5, v22

    const/4 v3, 0x1

    .line 408
    invoke-virtual {v5, v3}, Lya3;->q(Z)V

    .line 409
    iput-wide v6, v4, Lrh5;->e:J

    .line 410
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyh5;

    if-eqz v4, :cond_77

    const v4, -0x780d59dd

    .line 411
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 412
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v82

    if-ne v4, v13, :cond_76

    .line 413
    new-instance v4, Lw45;

    const/16 v6, 0x1c

    invoke-direct {v4, v12, v6}, Lw45;-><init>(Lh66;B)V

    .line 414
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 415
    :cond_76
    check-cast v4, Lc93;

    const/16 v6, 0x30

    const/4 v8, 0x0

    invoke-static {v6, v3, v5, v4, v8}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 416
    :goto_41
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    goto :goto_42

    :cond_77
    move-object/from16 v13, v82

    const/4 v8, 0x0

    .line 417
    invoke-interface/range {v35 .. v35}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 418
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7a

    const v4, -0x780d5231

    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    move-object/from16 v4, v35

    invoke-virtual {v5, v4}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 419
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_78

    if-ne v7, v13, :cond_79

    .line 420
    :cond_78
    new-instance v7, Lw45;

    const/16 v6, 0x1d

    invoke-direct {v7, v4, v6}, Lw45;-><init>(Lh66;B)V

    .line 421
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 422
    :cond_79
    check-cast v7, Lc93;

    invoke-static {v8, v3, v5, v7, v8}, Lnra;->b(IILqj1;Lc93;Z)V

    goto :goto_41

    :cond_7a
    const v4, 0x76639e7a

    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    goto :goto_41

    .line 423
    :goto_42
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7e

    const v4, 0x7664071a

    .line 424
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 425
    invoke-virtual {v5, v14}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v4

    .line 426
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7b

    if-ne v6, v13, :cond_7c

    .line 427
    :cond_7b
    new-instance v6, Leo1;

    const/4 v4, 0x3

    invoke-direct {v6, v14, v12, v4}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 428
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 429
    :cond_7c
    check-cast v6, Le93;

    .line 430
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_7d

    .line 431
    new-instance v4, Lff5;

    invoke-direct {v4, v15, v8}, Lff5;-><init>(Lh66;B)V

    .line 432
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 433
    :cond_7d
    check-cast v4, Lc93;

    const/16 v7, 0x180

    .line 434
    invoke-static {v2, v6, v4, v5, v7}, Leg2;->g(Lgq5;Le93;Lc93;Lqj1;I)V

    .line 435
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    goto :goto_43

    :cond_7e
    const v4, 0x76665fba

    .line 436
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 437
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    .line 438
    :goto_43
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_80

    const v4, -0x780d3419

    .line 439
    invoke-virtual {v5, v4}, Lya3;->b0(I)V

    .line 440
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_7f

    .line 441
    new-instance v4, Lff5;

    invoke-direct {v4, v0, v3}, Lff5;-><init>(Lh66;B)V

    .line 442
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 443
    :cond_7f
    check-cast v4, Lc93;

    const/16 v0, 0x1c0

    invoke-static {v2, v1, v4, v5, v0}, Leg2;->a(Lgq5;Lqt8;Lc93;Lqj1;I)V

    .line 444
    :goto_44
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    goto :goto_45

    :cond_80
    const v0, 0x76679d7a

    .line 445
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    goto :goto_44

    .line 446
    :goto_45
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_81

    const v0, 0x7667e795

    .line 447
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 448
    :goto_46
    invoke-virtual {v5, v8}, Lya3;->q(Z)V

    goto :goto_47

    :cond_81
    const v1, 0x7667e796

    .line 449
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    move-object/from16 v1, v25

    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 450
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_82

    if-ne v4, v13, :cond_83

    .line 451
    :cond_82
    new-instance v4, Lff5;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lff5;-><init>(Lh66;B)V

    .line 452
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 453
    :cond_83
    check-cast v4, Lc93;

    invoke-static {v2, v0, v4, v5, v8}, Lif2;->e(Lgq5;Ljava/util/List;Lc93;Lqj1;I)V

    goto :goto_46

    .line 454
    :cond_84
    invoke-static {}, Lud1;->c()V

    return-void

    .line 455
    :cond_85
    invoke-virtual {v5}, Lya3;->V()V

    move-wide/from16 v48, p4

    .line 456
    :goto_47
    invoke-virtual {v5}, Lya3;->u()Lct7;

    move-result-object v9

    if-eqz v9, :cond_86

    new-instance v0, Lgf5;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-wide/from16 v5, v48

    invoke-direct/range {v0 .. v8}, Lgf5;-><init>(Lox6;La06;ZLc93;JIB)V

    goto/16 :goto_8

    :cond_86
    return-void
.end method

.method public static final e(JLc93;Lc93;Lqj1;I)V
    .locals 52

    .line 1
    move-wide/from16 v2, p0

    .line 3
    move-object/from16 v10, p3

    .line 5
    move-object/from16 v7, p4

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v0, 0x3609c005

    .line 12
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v7, v2, v3}, Lya3;->f(J)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 26
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x100

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    and-int/lit16 v4, v0, 0x93

    .line 40
    const/16 v6, 0x92

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v4, v6, :cond_2

    .line 45
    move v4, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    invoke-virtual {v7, v6, v4}, Lya3;->S(IZ)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_b

    .line 56
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    sget-object v6, Lpj1;->a:Lek;

    .line 62
    if-ne v4, v6, :cond_3

    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v7, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 73
    :cond_3
    check-cast v4, Lh66;

    .line 75
    sget-object v11, Lqn8;->c:Lgx2;

    .line 77
    const/high16 v12, 0x41c00000    # 24.0f

    .line 79
    invoke-static {v11, v12}, Lkg6;->z0(La06;F)La06;

    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Ln08;->e:Lek;

    .line 85
    sget-object v13, Lt;->w0:Lid0;

    .line 87
    const/16 v14, 0x36

    .line 89
    invoke-static {v12, v13, v7, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 92
    move-result-object v12

    .line 93
    iget-wide v13, v7, Lya3;->U:J

    .line 95
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v13

    .line 99
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 102
    move-result-object v14

    .line 103
    invoke-static {v7, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 106
    move-result-object v11

    .line 107
    sget-object v15, Lkj1;->l:Lt;

    .line 109
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v7}, Lya3;->e0()V

    .line 115
    iget-boolean v15, v7, Lya3;->T:Z

    .line 117
    sget-object v1, Lbj4;->X0:Lvg4;

    .line 119
    if-eqz v15, :cond_4

    .line 121
    invoke-virtual {v7, v1}, Lya3;->l(Lc93;)V

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v7}, Lya3;->n0()V

    .line 128
    :goto_3
    sget-object v15, Lt;->Q0:Lti1;

    .line 130
    invoke-static {v7, v15, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    sget-object v12, Lt;->P0:Lti1;

    .line 135
    invoke-static {v7, v12, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v13

    .line 142
    sget-object v14, Lt;->R0:Lti1;

    .line 144
    invoke-static {v7, v14, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 150
    sget-object v13, Lt;->O0:Lti1;

    .line 152
    invoke-static {v7, v13, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    const v11, 0x7f0f05ff

    .line 158
    invoke-static {v11, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 161
    move-result-object v11

    .line 162
    sget-object v5, Lks9;->b:Lpj2;

    .line 164
    invoke-virtual {v7, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lg1a;

    .line 170
    iget-object v5, v5, Lg1a;->d:Lcs9;

    .line 172
    sget-object v38, Lt43;->m0:Lt43;

    .line 174
    const/16 v49, 0x0

    .line 176
    const v50, 0xfffffb

    .line 179
    const-wide/16 v34, 0x0

    .line 181
    const-wide/16 v36, 0x0

    .line 183
    const/16 v39, 0x0

    .line 185
    const/16 v40, 0x0

    .line 187
    const-wide/16 v41, 0x0

    .line 189
    const/16 v43, 0x0

    .line 191
    const/16 v44, 0x0

    .line 193
    const/16 v45, 0x0

    .line 195
    const-wide/16 v46, 0x0

    .line 197
    const/16 v48, 0x0

    .line 199
    move-object/from16 v33, v5

    .line 201
    invoke-static/range {v33 .. v50}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 204
    move-result-object v28

    .line 205
    const/high16 v5, 0x3f000000    # 0.5f

    .line 207
    invoke-static {v2, v3, v2, v3, v5}, Lat0;->h(JJF)J

    .line 210
    move-result-wide v16

    .line 211
    new-instance v5, Leo9;

    .line 213
    const/4 v8, 0x3

    .line 214
    invoke-direct {v5, v8}, Leo9;-><init>(I)V

    .line 217
    const/16 v31, 0x0

    .line 219
    const v32, 0x1fbfa

    .line 222
    move-object v8, v12

    .line 223
    const/4 v12, 0x0

    .line 224
    move-object/from16 v19, v13

    .line 226
    move-object/from16 v18, v14

    .line 228
    move-wide/from16 v13, v16

    .line 230
    move-object/from16 v17, v15

    .line 232
    const-wide/16 v15, 0x0

    .line 234
    move-object/from16 v20, v17

    .line 236
    const/16 v17, 0x0

    .line 238
    move-object/from16 v21, v18

    .line 240
    move-object/from16 v22, v19

    .line 242
    const-wide/16 v18, 0x0

    .line 244
    move-object/from16 v23, v21

    .line 246
    move-object/from16 v24, v22

    .line 248
    const-wide/16 v21, 0x0

    .line 250
    move-object/from16 v25, v23

    .line 252
    const/16 v23, 0x0

    .line 254
    move-object/from16 v26, v24

    .line 256
    const/16 v24, 0x0

    .line 258
    move-object/from16 v27, v25

    .line 260
    const/16 v25, 0x0

    .line 262
    move-object/from16 v29, v26

    .line 264
    const/16 v26, 0x0

    .line 266
    move-object/from16 v30, v27

    .line 268
    const/16 v27, 0x0

    .line 270
    move-object/from16 v34, v30

    .line 272
    const/16 v30, 0x0

    .line 274
    move-object/from16 v51, v20

    .line 276
    move-object/from16 v20, v5

    .line 278
    move-object/from16 v5, v51

    .line 280
    move-object/from16 v51, v29

    .line 282
    move-object/from16 v29, v7

    .line 284
    move-object/from16 v7, v34

    .line 286
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 289
    move-object/from16 v11, v29

    .line 291
    const/high16 v12, 0x41800000    # 16.0f

    .line 293
    sget-object v13, Lxz5;->b:Lxz5;

    .line 295
    invoke-static {v13, v12}, Lqn8;->g(La06;F)La06;

    .line 298
    move-result-object v12

    .line 299
    invoke-static {v11, v12}, Lqh2;->b(Lqj1;La06;)V

    .line 302
    new-instance v12, Liv;

    .line 304
    new-instance v14, Lgk0;

    .line 306
    const/4 v15, 0x6

    .line 307
    invoke-direct {v14, v15}, Lgk0;-><init>(B)V

    .line 310
    const/high16 v15, 0x41000000    # 8.0f

    .line 312
    invoke-direct {v12, v15, v9, v14}, Liv;-><init>(FZLjv;)V

    .line 315
    sget-object v14, Lt;->s0:Ljd0;

    .line 317
    const/4 v15, 0x6

    .line 318
    invoke-static {v12, v14, v11, v15}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 321
    move-result-object v12

    .line 322
    iget-wide v14, v11, Lya3;->U:J

    .line 324
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    move-result v14

    .line 328
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 331
    move-result-object v15

    .line 332
    invoke-static {v11, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v11}, Lya3;->e0()V

    .line 339
    iget-boolean v9, v11, Lya3;->T:Z

    .line 341
    if-eqz v9, :cond_5

    .line 343
    invoke-virtual {v11, v1}, Lya3;->l(Lc93;)V

    .line 346
    goto :goto_4

    .line 347
    :cond_5
    invoke-virtual {v11}, Lya3;->n0()V

    .line 350
    :goto_4
    invoke-static {v11, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 353
    invoke-static {v11, v8, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 356
    invoke-static {v14, v11, v7, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 359
    move-object/from16 v1, v51

    .line 361
    invoke-static {v11, v1, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    move v1, v0

    .line 365
    sget-object v0, Lme5;->k:Llw3;

    .line 367
    const v5, 0x7f0f05a8

    .line 370
    invoke-static {v5, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 373
    move-result-object v5

    .line 374
    shl-int/lit8 v7, v1, 0x6

    .line 376
    and-int/lit16 v12, v7, 0x380

    .line 378
    const/high16 v7, 0xc00000

    .line 380
    or-int v8, v12, v7

    .line 382
    const/16 v9, 0x78

    .line 384
    move-object v7, v4

    .line 385
    const/4 v4, 0x0

    .line 386
    move v13, v1

    .line 387
    move-object v1, v5

    .line 388
    const/4 v5, 0x0

    .line 389
    move-object v14, v7

    .line 390
    move-object v7, v11

    .line 391
    const/16 v15, 0x100

    .line 393
    move-object v11, v6

    .line 394
    move-object/from16 v6, p2

    .line 396
    invoke-static/range {v0 .. v9}, Lpf5;->f(Llw3;Ljava/lang/String;JZZLc93;Lqj1;II)V

    .line 399
    sget-object v0, Lme5;->b:Llw3;

    .line 401
    const v1, 0x7f0f0600

    .line 404
    invoke-static {v1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/Boolean;

    .line 414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    move-result v5

    .line 418
    and-int/lit16 v2, v13, 0x380

    .line 420
    if-ne v2, v15, :cond_6

    .line 422
    const/4 v8, 0x1

    .line 423
    goto :goto_5

    .line 424
    :cond_6
    const/4 v8, 0x0

    .line 425
    :goto_5
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 428
    move-result-object v2

    .line 429
    if-nez v8, :cond_7

    .line 431
    if-ne v2, v11, :cond_8

    .line 433
    :cond_7
    new-instance v2, Le60;

    .line 435
    const/16 v3, 0x9

    .line 437
    invoke-direct {v2, v10, v14, v3}, Le60;-><init>(Lc93;Lh66;B)V

    .line 440
    invoke-virtual {v7, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 443
    :cond_8
    move-object v6, v2

    .line 444
    check-cast v6, Lc93;

    .line 446
    const/16 v9, 0x38

    .line 448
    const/4 v4, 0x0

    .line 449
    move-wide/from16 v2, p0

    .line 451
    move v8, v12

    .line 452
    invoke-static/range {v0 .. v9}, Lpf5;->f(Llw3;Ljava/lang/String;JZZLc93;Lqj1;II)V

    .line 455
    const/4 v0, 0x1

    .line 456
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 459
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 462
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Boolean;

    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_a

    .line 474
    const v0, 0x78af8a3a

    .line 477
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 480
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 483
    move-result-object v0

    .line 484
    if-ne v0, v11, :cond_9

    .line 486
    new-instance v0, Ldd;

    .line 488
    const/4 v1, 0x0

    .line 489
    const/4 v2, 0x2

    .line 490
    invoke-direct {v0, v14, v1, v2}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 493
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 496
    :cond_9
    check-cast v0, Ls93;

    .line 498
    sget-object v1, Lk3a;->a:Lk3a;

    .line 500
    invoke-static {v7, v0, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 503
    const/4 v0, 0x0

    .line 504
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 507
    goto :goto_6

    .line 508
    :cond_a
    const/4 v0, 0x0

    .line 509
    const v1, 0x78b0fddd

    .line 512
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 515
    invoke-virtual {v7, v0}, Lya3;->q(Z)V

    .line 518
    goto :goto_6

    .line 519
    :cond_b
    invoke-virtual {v7}, Lya3;->V()V

    .line 522
    :goto_6
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 525
    move-result-object v6

    .line 526
    if-eqz v6, :cond_c

    .line 528
    new-instance v0, Lgj;

    .line 530
    move-wide/from16 v2, p0

    .line 532
    move-object/from16 v4, p2

    .line 534
    move/from16 v1, p5

    .line 536
    move-object v5, v10

    .line 537
    invoke-direct/range {v0 .. v5}, Lgj;-><init>(IJLc93;Lc93;)V

    .line 540
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 542
    :cond_c
    return-void
.end method

.method public static final f(Llw3;Ljava/lang/String;JZZLc93;Lqj1;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-wide/from16 v2, p2

    .line 5
    move/from16 v9, p8

    .line 7
    move-object/from16 v6, p7

    .line 9
    check-cast v6, Lya3;

    .line 11
    const v1, 0x72dc09df

    .line 14
    invoke-virtual {v6, v1}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 22
    move-object/from16 v1, p0

    .line 24
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v4

    .line 33
    :goto_0
    or-int/2addr v5, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 37
    move v5, v9

    .line 38
    :goto_1
    and-int/lit8 v7, v9, 0x30

    .line 40
    if-nez v7, :cond_3

    .line 42
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v9, 0x180

    .line 56
    if-nez v7, :cond_5

    .line 58
    invoke-virtual {v6, v2, v3}, Lya3;->f(J)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 64
    const/16 v7, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 69
    :goto_3
    or-int/2addr v5, v7

    .line 70
    :cond_5
    const v7, 0x36c00

    .line 73
    or-int/2addr v7, v5

    .line 74
    and-int/lit8 v8, p9, 0x40

    .line 76
    if-eqz v8, :cond_7

    .line 78
    const v7, 0x1b6c00

    .line 81
    or-int/2addr v7, v5

    .line 82
    :cond_6
    move/from16 v5, p5

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/high16 v5, 0x180000

    .line 87
    and-int/2addr v5, v9

    .line 88
    if-nez v5, :cond_6

    .line 90
    move/from16 v5, p5

    .line 92
    invoke-virtual {v6, v5}, Lya3;->h(Z)Z

    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 98
    const/high16 v10, 0x100000

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/high16 v10, 0x80000

    .line 103
    :goto_4
    or-int/2addr v7, v10

    .line 104
    :goto_5
    const/high16 v10, 0xc00000

    .line 106
    and-int/2addr v10, v9

    .line 107
    if-nez v10, :cond_a

    .line 109
    move-object/from16 v10, p6

    .line 111
    invoke-virtual {v6, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_9

    .line 117
    const/high16 v11, 0x800000

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/high16 v11, 0x400000

    .line 122
    :goto_6
    or-int/2addr v7, v11

    .line 123
    :goto_7
    move/from16 v19, v7

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move-object/from16 v10, p6

    .line 128
    goto :goto_7

    .line 129
    :goto_8
    const v7, 0x492493

    .line 132
    and-int v7, v19, v7

    .line 134
    const v11, 0x492492

    .line 137
    const/4 v12, 0x1

    .line 138
    const/4 v13, 0x0

    .line 139
    if-eq v7, v11, :cond_b

    .line 141
    move v7, v12

    .line 142
    goto :goto_9

    .line 143
    :cond_b
    move v7, v13

    .line 144
    :goto_9
    and-int/lit8 v11, v19, 0x1

    .line 146
    invoke-virtual {v6, v11, v7}, Lya3;->S(IZ)Z

    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_15

    .line 152
    if-eqz v8, :cond_c

    .line 154
    move/from16 v22, v13

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move/from16 v22, v5

    .line 159
    :goto_a
    sget-object v5, Lks9;->a:Lpj2;

    .line 161
    invoke-virtual {v6, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lln6;

    .line 167
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    sget-object v7, Lpj1;->a:Lek;

    .line 173
    if-ne v5, v7, :cond_d

    .line 175
    invoke-static {v6}, Lat0;->k(Lya3;)Lj56;

    .line 178
    move-result-object v5

    .line 179
    :cond_d
    check-cast v5, Lj56;

    .line 181
    const/high16 v8, 0x42300000    # 44.0f

    .line 183
    sget-object v10, Lxz5;->b:Lxz5;

    .line 185
    invoke-static {v10, v8}, Lqn8;->g(La06;F)La06;

    .line 188
    move-result-object v8

    .line 189
    const/16 v11, 0x36

    .line 191
    invoke-static {v8, v5, v6, v11}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 194
    move-result-object v8

    .line 195
    const v11, 0x542af40c

    .line 198
    invoke-virtual {v6, v11}, Lya3;->b0(I)V

    .line 201
    sget-object v11, Lcd3;->a:Lpj2;

    .line 203
    sget-object v11, Lo10;->a:Ld18;

    .line 205
    const/16 v17, 0x186

    .line 207
    const/16 v18, 0xfc

    .line 209
    move v14, v12

    .line 210
    sget-object v12, Lvc3;->Z:Lvc3;

    .line 212
    move v15, v13

    .line 213
    const/4 v13, 0x0

    .line 214
    move/from16 v16, v14

    .line 216
    const/4 v14, 0x0

    .line 217
    move/from16 v20, v15

    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v9, v16

    .line 222
    move-object/from16 v16, v6

    .line 224
    move v6, v9

    .line 225
    move/from16 v9, v20

    .line 227
    invoke-static/range {v10 .. v18}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 230
    move-result-object v12

    .line 231
    move-object v13, v10

    .line 232
    move-object/from16 v10, v16

    .line 234
    invoke-virtual {v10, v9}, Lya3;->q(Z)V

    .line 237
    invoke-interface {v8, v12}, La06;->d(La06;)La06;

    .line 240
    move-result-object v8

    .line 241
    invoke-static {v8, v11}, Luj5;->t(La06;Lai8;)La06;

    .line 244
    move-result-object v11

    .line 245
    new-instance v8, Lxz7;

    .line 247
    invoke-direct {v8, v9}, Lxz7;-><init>(I)V

    .line 250
    const/16 v18, 0x8

    .line 252
    move-object v12, v13

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x1

    .line 255
    move-object/from16 v16, v12

    .line 257
    move-object v12, v5

    .line 258
    move-object/from16 v5, v16

    .line 260
    move-object/from16 v17, p6

    .line 262
    move-object/from16 v16, v8

    .line 264
    invoke-static/range {v11 .. v18}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 267
    move-result-object v8

    .line 268
    move/from16 v23, v14

    .line 270
    const v11, 0xe000

    .line 273
    and-int v11, v19, v11

    .line 275
    const/16 v12, 0x4000

    .line 277
    if-ne v11, v12, :cond_e

    .line 279
    move v12, v6

    .line 280
    goto :goto_b

    .line 281
    :cond_e
    move v12, v9

    .line 282
    :goto_b
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 285
    move-result-object v11

    .line 286
    if-nez v12, :cond_f

    .line 288
    if-ne v11, v7, :cond_10

    .line 290
    :cond_f
    new-instance v11, Lle5;

    .line 292
    const/16 v7, 0x14

    .line 294
    invoke-direct {v11, v7}, Lle5;-><init>(B)V

    .line 297
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 300
    :cond_10
    check-cast v11, Le93;

    .line 302
    invoke-static {v8, v11}, Lkg6;->s0(La06;Le93;)La06;

    .line 305
    move-result-object v7

    .line 306
    if-nez v0, :cond_11

    .line 308
    const/high16 v8, 0x41400000    # 12.0f

    .line 310
    goto :goto_c

    .line 311
    :cond_11
    const/high16 v8, 0x41800000    # 16.0f

    .line 313
    :goto_c
    const/4 v11, 0x0

    .line 314
    invoke-static {v7, v8, v11, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 317
    move-result-object v4

    .line 318
    sget-object v7, Lt;->t0:Ljd0;

    .line 320
    sget-object v8, Ln08;->a:Lfv;

    .line 322
    const/16 v11, 0x30

    .line 324
    invoke-static {v8, v7, v10, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 327
    move-result-object v7

    .line 328
    iget-wide v11, v10, Lya3;->U:J

    .line 330
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    move-result v8

    .line 334
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 337
    move-result-object v11

    .line 338
    invoke-static {v10, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 341
    move-result-object v4

    .line 342
    sget-object v12, Lkj1;->l:Lt;

    .line 344
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-virtual {v10}, Lya3;->e0()V

    .line 350
    iget-boolean v12, v10, Lya3;->T:Z

    .line 352
    if-eqz v12, :cond_12

    .line 354
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 356
    invoke-virtual {v10, v12}, Lya3;->l(Lc93;)V

    .line 359
    goto :goto_d

    .line 360
    :cond_12
    invoke-virtual {v10}, Lya3;->n0()V

    .line 363
    :goto_d
    sget-object v12, Lt;->Q0:Lti1;

    .line 365
    invoke-static {v10, v12, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 368
    sget-object v7, Lt;->P0:Lti1;

    .line 370
    invoke-static {v10, v7, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 373
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v7

    .line 377
    sget-object v8, Lt;->R0:Lti1;

    .line 379
    invoke-static {v10, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 382
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 385
    sget-object v7, Lt;->O0:Lti1;

    .line 387
    invoke-static {v10, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 390
    if-eqz v22, :cond_13

    .line 392
    const v4, 0x4371c260

    .line 395
    invoke-virtual {v10, v4}, Lya3;->b0(I)V

    .line 398
    invoke-static {v2, v3, v10, v9}, Lpf5;->a(JLqj1;I)V

    .line 401
    invoke-virtual {v10, v9}, Lya3;->q(Z)V

    .line 404
    move v14, v6

    .line 405
    move-object v6, v10

    .line 406
    move-object v10, v5

    .line 407
    goto :goto_e

    .line 408
    :cond_13
    const v4, 0x4372abf7

    .line 411
    invoke-virtual {v10, v4}, Lya3;->b0(I)V

    .line 414
    const/high16 v4, 0x41a00000    # 20.0f

    .line 416
    invoke-static {v5, v4}, Lqn8;->l(La06;F)La06;

    .line 419
    move-result-object v4

    .line 420
    and-int/lit8 v7, v19, 0xe

    .line 422
    or-int/lit16 v7, v7, 0x180

    .line 424
    shr-int/lit8 v8, v19, 0x6

    .line 426
    and-int/lit8 v8, v8, 0x70

    .line 428
    or-int/2addr v7, v8

    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v2, 0x0

    .line 431
    move-object v3, v4

    .line 432
    move v14, v6

    .line 433
    move-object v6, v10

    .line 434
    move-object v10, v5

    .line 435
    move-wide/from16 v4, p2

    .line 437
    invoke-static/range {v1 .. v8}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 440
    invoke-virtual {v6, v9}, Lya3;->q(Z)V

    .line 443
    :goto_e
    if-eqz v0, :cond_14

    .line 445
    const v1, 0x43747993

    .line 448
    const/high16 v2, 0x41000000    # 8.0f

    .line 450
    invoke-static {v2, v1, v6, v6, v10}, Lat0;->v(FILya3;Lya3;Lxz5;)V

    .line 453
    sget-object v1, Lks9;->b:Lpj2;

    .line 455
    invoke-virtual {v6, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lg1a;

    .line 461
    iget-object v1, v1, Lg1a;->k:Lcs9;

    .line 463
    shr-int/lit8 v2, v19, 0x3

    .line 465
    and-int/lit8 v19, v2, 0xe

    .line 467
    const/16 v20, 0x6000

    .line 469
    const v21, 0x1bffa

    .line 472
    move-object/from16 v17, v1

    .line 474
    const/4 v1, 0x0

    .line 475
    const-wide/16 v4, 0x0

    .line 477
    move-object v10, v6

    .line 478
    const/4 v6, 0x0

    .line 479
    const-wide/16 v7, 0x0

    .line 481
    move v15, v9

    .line 482
    const/4 v9, 0x0

    .line 483
    move-object/from16 v16, v10

    .line 485
    const-wide/16 v10, 0x0

    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    move v2, v14

    .line 490
    const/4 v14, 0x1

    .line 491
    move v3, v15

    .line 492
    const/4 v15, 0x0

    .line 493
    move-object/from16 v18, v16

    .line 495
    const/16 v16, 0x0

    .line 497
    move-wide/from16 v2, p2

    .line 499
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 502
    move-object/from16 v6, v18

    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 508
    :goto_f
    const/4 v14, 0x1

    .line 509
    goto :goto_10

    .line 510
    :cond_14
    move v15, v9

    .line 511
    const v0, 0x4376a527

    .line 514
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 517
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 520
    goto :goto_f

    .line 521
    :goto_10
    invoke-virtual {v6, v14}, Lya3;->q(Z)V

    .line 524
    move-object v10, v6

    .line 525
    move/from16 v6, v22

    .line 527
    move/from16 v5, v23

    .line 529
    goto :goto_11

    .line 530
    :cond_15
    invoke-virtual {v6}, Lya3;->V()V

    .line 533
    move-object v10, v6

    .line 534
    move v6, v5

    .line 535
    move/from16 v5, p4

    .line 537
    :goto_11
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 540
    move-result-object v10

    .line 541
    if-eqz v10, :cond_16

    .line 543
    new-instance v0, Lo11;

    .line 545
    move-object/from16 v1, p0

    .line 547
    move-object/from16 v2, p1

    .line 549
    move-wide/from16 v3, p2

    .line 551
    move-object/from16 v7, p6

    .line 553
    move/from16 v8, p8

    .line 555
    move/from16 v9, p9

    .line 557
    invoke-direct/range {v0 .. v9}, Lo11;-><init>(Llw3;Ljava/lang/String;JZZLc93;II)V

    .line 560
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 562
    :cond_16
    return-void
.end method

.method public static final g(Lwd5;Lqt8;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lya3;

    .line 11
    const v0, -0x188b0da7

    .line 14
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    invoke-virtual {v9, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 34
    if-eqz v4, :cond_1

    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    and-int/lit8 v4, v0, 0x13

    .line 43
    const/16 v6, 0x12

    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 49
    move v4, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v10

    .line 52
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 54
    invoke-virtual {v9, v6, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 60
    sget-object v4, Lyi;->b:Lpj2;

    .line 62
    invoke-virtual {v9, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/content/Context;

    .line 68
    invoke-static {v4}, Luj5;->M(Landroid/content/Context;)Las;

    .line 71
    move-result-object v6

    .line 72
    iget-object v6, v6, Las;->e:Led7;

    .line 74
    sget-object v11, Ltf5;->m:Ljc7;

    .line 76
    invoke-virtual {v6, v11, v9, v10}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 79
    move-result-object v11

    .line 80
    sget-object v12, Ltf5;->n:Ljc7;

    .line 82
    invoke-virtual {v6, v12, v9, v10}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 85
    move-result-object v12

    .line 86
    iget-boolean v13, v2, Lqt8;->g:Z

    .line 88
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v13

    .line 92
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lc08;

    .line 98
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Ljava/util/Set;

    .line 104
    filled-new-array {v1, v13, v14, v15}, [Ljava/lang/Object;

    .line 107
    move-result-object v13

    .line 108
    and-int/lit8 v14, v0, 0xe

    .line 110
    if-ne v14, v3, :cond_3

    .line 112
    move v3, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v3, v10

    .line 115
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 117
    if-eq v0, v5, :cond_5

    .line 119
    invoke-virtual {v9, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v7, v10

    .line 127
    :cond_5
    :goto_4
    or-int v0, v3, v7

    .line 129
    invoke-virtual {v9, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    or-int/2addr v0, v3

    .line 134
    invoke-virtual {v9, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 137
    move-result v3

    .line 138
    or-int/2addr v0, v3

    .line 139
    invoke-virtual {v9, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v3

    .line 143
    or-int/2addr v0, v3

    .line 144
    invoke-virtual {v9, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    or-int/2addr v0, v3

    .line 149
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    if-nez v0, :cond_6

    .line 155
    sget-object v0, Lpj1;->a:Lek;

    .line 157
    if-ne v3, v0, :cond_7

    .line 159
    :cond_6
    new-instance v0, Lrp;

    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v3, v4

    .line 163
    move-object v4, v6

    .line 164
    move-object v5, v11

    .line 165
    move-object v6, v12

    .line 166
    invoke-direct/range {v0 .. v7}, Lrp;-><init>(Lwd5;Lqt8;Landroid/content/Context;Led7;Lf39;Lf39;Lrp1;)V

    .line 169
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 172
    move-object v3, v0

    .line 173
    :cond_7
    check-cast v3, Ls93;

    .line 175
    invoke-static {v13, v3, v9}, Lwi;->w([Ljava/lang/Object;Ls93;Lqj1;)V

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {v9}, Lya3;->V()V

    .line 182
    :goto_5
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_9

    .line 188
    new-instance v3, Ltl4;

    .line 190
    const/16 v4, 0x16

    .line 192
    invoke-direct {v3, v1, v2, v8, v4}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 195
    iput-object v3, v0, Lct7;->d:Ls93;

    .line 197
    :cond_9
    return-void
.end method

.method public static final h(JLqj1;I)V
    .locals 23

    .line 1
    move-wide/from16 v2, p0

    .line 3
    move-object/from16 v10, p2

    .line 5
    check-cast v10, Lya3;

    .line 7
    const v0, -0x389ca60

    .line 10
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v10, v2, v3}, Lya3;->f(J)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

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
    or-int v0, p3, v0

    .line 25
    and-int/lit8 v4, v0, 0x3

    .line 27
    const/4 v13, 0x1

    .line 28
    if-eq v4, v1, :cond_1

    .line 30
    move v4, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 35
    invoke-virtual {v10, v5, v4}, Lya3;->S(IZ)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 41
    const/high16 v4, 0x42300000    # 44.0f

    .line 43
    sget-object v14, Lxz5;->b:Lxz5;

    .line 45
    invoke-static {v14, v4}, Lqn8;->g(La06;F)La06;

    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lcd3;->a:Lpj2;

    .line 51
    sget-object v5, Lo10;->a:Ld18;

    .line 53
    const/16 v11, 0x186

    .line 55
    const/16 v12, 0xfc

    .line 57
    sget-object v6, Lvc3;->Z:Lvc3;

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v4 .. v12}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v5}, Luj5;->t(La06;Lai8;)La06;

    .line 69
    move-result-object v4

    .line 70
    const/high16 v5, 0x41800000    # 16.0f

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static {v4, v5, v6, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 76
    move-result-object v1

    .line 77
    sget-object v4, Lt;->t0:Ljd0;

    .line 79
    sget-object v5, Ln08;->a:Lfv;

    .line 81
    const/16 v6, 0x30

    .line 83
    invoke-static {v5, v4, v10, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 86
    move-result-object v4

    .line 87
    iget-wide v5, v10, Lya3;->U:J

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    move-result v5

    .line 93
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 96
    move-result-object v6

    .line 97
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 100
    move-result-object v1

    .line 101
    sget-object v7, Lkj1;->l:Lt;

    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v10}, Lya3;->e0()V

    .line 109
    iget-boolean v7, v10, Lya3;->T:Z

    .line 111
    if-eqz v7, :cond_2

    .line 113
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 115
    invoke-virtual {v10, v7}, Lya3;->l(Lc93;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v10}, Lya3;->n0()V

    .line 122
    :goto_2
    sget-object v7, Lt;->Q0:Lti1;

    .line 124
    invoke-static {v10, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 127
    sget-object v4, Lt;->P0:Lti1;

    .line 129
    invoke-static {v10, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Lt;->R0:Lti1;

    .line 138
    invoke-static {v10, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 144
    sget-object v4, Lt;->O0:Lti1;

    .line 146
    invoke-static {v10, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 149
    and-int/lit8 v1, v0, 0xe

    .line 151
    invoke-static {v2, v3, v10, v1}, Lpf5;->a(JLqj1;I)V

    .line 154
    const/high16 v1, 0x41000000    # 8.0f

    .line 156
    invoke-static {v14, v1}, Lqn8;->n(La06;F)La06;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {v10, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 163
    const v1, 0x7f0f060d

    .line 166
    invoke-static {v1, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    sget-object v4, Lks9;->b:Lpj2;

    .line 172
    invoke-virtual {v10, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lg1a;

    .line 178
    iget-object v4, v4, Lg1a;->k:Lcs9;

    .line 180
    shl-int/lit8 v0, v0, 0x6

    .line 182
    and-int/lit16 v0, v0, 0x380

    .line 184
    const/16 v20, 0x6000

    .line 186
    const v21, 0x1bffa

    .line 189
    move/from16 v19, v0

    .line 191
    move-object v0, v1

    .line 192
    const/4 v1, 0x0

    .line 193
    move-object/from16 v17, v4

    .line 195
    const-wide/16 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const-wide/16 v7, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v18, v10

    .line 203
    const-wide/16 v10, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    move v14, v13

    .line 207
    const/4 v13, 0x0

    .line 208
    move v15, v14

    .line 209
    const/4 v14, 0x1

    .line 210
    move/from16 v16, v15

    .line 212
    const/4 v15, 0x0

    .line 213
    move/from16 v22, v16

    .line 215
    const/16 v16, 0x0

    .line 217
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 220
    move-object/from16 v10, v18

    .line 222
    const/4 v14, 0x1

    .line 223
    invoke-virtual {v10, v14}, Lya3;->q(Z)V

    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-virtual {v10}, Lya3;->V()V

    .line 230
    :goto_3
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_4

    .line 236
    new-instance v1, Lng;

    .line 238
    const/4 v4, 0x3

    .line 239
    move/from16 v5, p3

    .line 241
    invoke-direct {v1, v2, v3, v5, v4}, Lng;-><init>(JIB)V

    .line 244
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 246
    :cond_4
    return-void
.end method

.method public static final i(Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p0, Lnf5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lnf5;

    .line 8
    iget v1, v0, Lnf5;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnf5;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf5;

    .line 22
    invoke-direct {v0, p0}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lnf5;->j0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lnf5;->k0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v5, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object v2, v0, Lnf5;->i0:Lix1;

    .line 52
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    sget-object p0, Lix1;->A0:Lix1;

    .line 61
    move-object v2, p0

    .line 62
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-wide v8, Lix1;->B0:J

    .line 71
    sub-long/2addr v6, v8

    .line 72
    sget-boolean p0, Lix1;->C0:Z

    .line 74
    const-wide/16 v8, 0x320

    .line 76
    if-nez p0, :cond_7

    .line 78
    cmp-long p0, v6, v8

    .line 80
    if-gez p0, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iput-object v3, v0, Lnf5;->i0:Lix1;

    .line 85
    iput v4, v0, Lnf5;->k0:I

    .line 87
    new-instance p0, Lqu0;

    .line 89
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v5, v0}, Lqu0;-><init>(ILrp1;)V

    .line 96
    invoke-virtual {p0}, Lqu0;->q()V

    .line 99
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v2, Lof5;

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v2, p0, v3}, Lof5;-><init>(Lqu0;B)V

    .line 112
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 115
    new-instance v3, Le25;

    .line 117
    const/16 v4, 0xa

    .line 119
    invoke-direct {v3, v0, v2, v4}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    invoke-virtual {p0, v3}, Lqu0;->s(Le93;)V

    .line 125
    invoke-virtual {p0}, Lqu0;->o()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v1, :cond_6

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 134
    return-object p0

    .line 135
    :cond_7
    :goto_3
    sub-long v6, v8, v6

    .line 137
    const-wide/16 v8, 0x64

    .line 139
    const-wide/16 v10, 0x320

    .line 141
    invoke-static/range {v6 .. v11}, Lcf2;->s(JJJ)J

    .line 144
    move-result-wide v6

    .line 145
    iput-object v2, v0, Lnf5;->i0:Lix1;

    .line 147
    iput v5, v0, Lnf5;->k0:I

    .line 149
    invoke-static {v6, v7, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v1, :cond_4

    .line 155
    :goto_4
    return-object v1
.end method

.method public static final j(JLqj1;I)Lre5;
    .locals 37

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lya3;

    .line 7
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 13
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Las;->e:Led7;

    .line 19
    sget-object v3, Ltf5;->c:Ljc7;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 25
    move-result-object v3

    .line 26
    sget-object v5, Ltf5;->i:Ljc7;

    .line 28
    invoke-virtual {v2, v5, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Ltf5;->e:Ljc7;

    .line 34
    invoke-virtual {v2, v6, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Ltf5;->m:Ljc7;

    .line 40
    invoke-virtual {v2, v7, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 43
    move-result-object v7

    .line 44
    sget-object v8, Ltf5;->d:Ljc7;

    .line 46
    invoke-virtual {v2, v8, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Ltf5;->h:Ljc7;

    .line 52
    invoke-virtual {v2, v9, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Ltf5;->j:Ljc7;

    .line 58
    invoke-virtual {v2, v10, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 61
    move-result-object v10

    .line 62
    sget-object v11, Ltf5;->g:Ljc7;

    .line 64
    invoke-virtual {v2, v11, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 67
    move-result-object v11

    .line 68
    sget-object v12, Ltf5;->f:Ljc7;

    .line 70
    invoke-virtual {v2, v12, v1, v4}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 73
    move-result-object v2

    .line 74
    const v12, 0x6b46d010

    .line 77
    invoke-virtual {v1, v12}, Lya3;->b0(I)V

    .line 80
    sget-object v12, Lpr6;->a:Luo6;

    .line 82
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 85
    move-result-object v12

    .line 86
    iget-boolean v12, v12, Lfr6;->e:Z

    .line 88
    invoke-virtual {v1, v12}, Lya3;->h(Z)Z

    .line 91
    move-result v13

    .line 92
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v14

    .line 96
    sget-object v4, Lpj1;->a:Lek;

    .line 98
    if-nez v13, :cond_1

    .line 100
    if-ne v14, v4, :cond_0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object/from16 v18, v2

    .line 105
    move-object v12, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    move-result-object v0

    .line 111
    const-string v13, "animator_duration_scale"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    const/high16 v14, 0x3f800000    # 1.0f

    .line 115
    :try_start_1
    invoke-static {v0, v13, v14}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 118
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    const/4 v13, 0x0

    .line 120
    cmpl-float v0, v0, v13

    .line 122
    if-lez v0, :cond_2

    .line 124
    :catch_0
    :goto_1
    const/4 v0, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 v0, 0x0

    .line 127
    goto :goto_2

    .line 128
    :catch_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    new-instance v13, Lye5;

    .line 133
    if-eqz v0, :cond_3

    .line 135
    if-eqz v12, :cond_3

    .line 137
    const/4 v14, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    const/4 v14, 0x0

    .line 140
    :goto_3
    if-eqz v12, :cond_4

    .line 142
    const-wide/16 v16, 0x0

    .line 144
    :goto_4
    move-object/from16 v18, v2

    .line 146
    move-object v12, v3

    .line 147
    move-wide/from16 v2, v16

    .line 149
    goto :goto_5

    .line 150
    :cond_4
    const-wide/16 v16, 0x21

    .line 152
    goto :goto_4

    .line 153
    :goto_5
    invoke-direct {v13, v2, v3, v0, v14}, Lye5;-><init>(JZZ)V

    .line 156
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 159
    move-object v14, v13

    .line 160
    :goto_6
    check-cast v14, Lye5;

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 166
    iget-boolean v2, v14, Lye5;->a:Z

    .line 168
    iget-boolean v3, v14, Lye5;->b:Z

    .line 170
    sget-object v13, Lks9;->b:Lpj2;

    .line 172
    invoke-virtual {v1, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Lg1a;

    .line 178
    iget-object v13, v13, Lg1a;->b:Lcs9;

    .line 180
    iget-object v13, v13, Lcs9;->a:Ljw8;

    .line 182
    iget-object v13, v13, Ljw8;->f:Lt33;

    .line 184
    sget-object v14, Lks9;->a:Lpj2;

    .line 186
    invoke-virtual {v1, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lln6;

    .line 192
    move-object/from16 p2, v1

    .line 194
    iget-wide v0, v14, Lln6;->k:J

    .line 196
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Lbt4;

    .line 202
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v17

    .line 206
    check-cast v17, Ljava/lang/Boolean;

    .line 208
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result v15

    .line 212
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v17

    .line 216
    check-cast v17, Ljava/lang/Number;

    .line 218
    move-object/from16 v20, v5

    .line 220
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 223
    move-result v5

    .line 224
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 227
    move-result-object v17

    .line 228
    check-cast v17, Lc08;

    .line 230
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v21

    .line 234
    check-cast v21, Ljava/lang/Boolean;

    .line 236
    move-object/from16 v22, v6

    .line 238
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result v6

    .line 242
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v21

    .line 246
    check-cast v21, Ljava/lang/Boolean;

    .line 248
    move-object/from16 v23, v7

    .line 250
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result v7

    .line 254
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v21

    .line 258
    check-cast v21, Ljava/lang/Boolean;

    .line 260
    move-object/from16 v24, v8

    .line 262
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    move-result v8

    .line 266
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 269
    move-result-object v21

    .line 270
    check-cast v21, Ljava/lang/Boolean;

    .line 272
    move-object/from16 v25, v9

    .line 274
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    move-result v9

    .line 278
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object v21

    .line 282
    check-cast v21, Lmt4;

    .line 284
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 287
    move-result v14

    .line 288
    move-object/from16 v26, v10

    .line 290
    move-object/from16 v10, p2

    .line 292
    invoke-virtual {v10, v14}, Lya3;->e(I)Z

    .line 295
    move-result v14

    .line 296
    invoke-virtual {v10, v15}, Lya3;->h(Z)Z

    .line 299
    move-result v15

    .line 300
    or-int/2addr v14, v15

    .line 301
    invoke-virtual {v10, v5}, Lya3;->d(F)Z

    .line 304
    move-result v5

    .line 305
    or-int/2addr v5, v14

    .line 306
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 309
    move-result v14

    .line 310
    invoke-virtual {v10, v14}, Lya3;->e(I)Z

    .line 313
    move-result v14

    .line 314
    or-int/2addr v5, v14

    .line 315
    invoke-virtual {v10, v6}, Lya3;->h(Z)Z

    .line 318
    move-result v6

    .line 319
    or-int/2addr v5, v6

    .line 320
    invoke-virtual {v10, v7}, Lya3;->h(Z)Z

    .line 323
    move-result v6

    .line 324
    or-int/2addr v5, v6

    .line 325
    invoke-virtual {v10, v8}, Lya3;->h(Z)Z

    .line 328
    move-result v6

    .line 329
    or-int/2addr v5, v6

    .line 330
    invoke-virtual {v10, v9}, Lya3;->h(Z)Z

    .line 333
    move-result v6

    .line 334
    or-int/2addr v5, v6

    .line 335
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 338
    move-result v6

    .line 339
    invoke-virtual {v10, v6}, Lya3;->e(I)Z

    .line 342
    move-result v6

    .line 343
    or-int/2addr v5, v6

    .line 344
    and-int/lit8 v6, p3, 0xe

    .line 346
    xor-int/lit8 v6, v6, 0x6

    .line 348
    const/4 v7, 0x4

    .line 349
    move-wide/from16 v8, p0

    .line 351
    if-le v6, v7, :cond_5

    .line 353
    invoke-virtual {v10, v8, v9}, Lya3;->f(J)Z

    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_6

    .line 359
    :cond_5
    and-int/lit8 v6, p3, 0x6

    .line 361
    if-ne v6, v7, :cond_7

    .line 363
    :cond_6
    const/4 v6, 0x1

    .line 364
    goto :goto_7

    .line 365
    :cond_7
    const/4 v6, 0x0

    .line 366
    :goto_7
    or-int/2addr v5, v6

    .line 367
    invoke-virtual {v10, v2}, Lya3;->h(Z)Z

    .line 370
    move-result v6

    .line 371
    or-int/2addr v5, v6

    .line 372
    invoke-virtual {v10, v3}, Lya3;->h(Z)Z

    .line 375
    move-result v6

    .line 376
    or-int/2addr v5, v6

    .line 377
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 380
    move-result v6

    .line 381
    or-int/2addr v5, v6

    .line 382
    invoke-virtual {v10, v0, v1}, Lya3;->f(J)Z

    .line 385
    move-result v6

    .line 386
    or-int/2addr v5, v6

    .line 387
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 390
    move-result-object v6

    .line 391
    if-nez v5, :cond_8

    .line 393
    if-ne v6, v4, :cond_d

    .line 395
    :cond_8
    const/4 v4, 0x1

    .line 396
    new-instance v19, Lre5;

    .line 398
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lbt4;

    .line 404
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/lang/Boolean;

    .line 410
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    move-result v21

    .line 414
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Ljava/lang/Boolean;

    .line 420
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    move-result v6

    .line 424
    invoke-interface/range {v26 .. v26}, Lf39;->getValue()Ljava/lang/Object;

    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ljava/lang/Boolean;

    .line 430
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    move-result v7

    .line 434
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Ljava/lang/Boolean;

    .line 440
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    move-result v24

    .line 444
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Ljava/lang/Boolean;

    .line 450
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    move-result v25

    .line 454
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Ljava/lang/Number;

    .line 460
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 463
    move-result v11

    .line 464
    const/high16 v12, 0x41900000    # 18.0f

    .line 466
    const/high16 v14, 0x42000000    # 32.0f

    .line 468
    invoke-static {v11, v12, v14}, Lcf2;->p(FFF)F

    .line 471
    move-result v11

    .line 472
    const/high16 v15, 0x41c00000    # 24.0f

    .line 474
    div-float v26, v11, v15

    .line 476
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Lmt4;

    .line 482
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 485
    move-result-object v17

    .line 486
    check-cast v17, Ljava/lang/Number;

    .line 488
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 491
    move-result v4

    .line 492
    invoke-static {v4, v12, v14}, Lcf2;->p(FFF)F

    .line 495
    move-result v4

    .line 496
    div-float/2addr v4, v15

    .line 497
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 503
    move-result v11

    .line 504
    if-eqz v11, :cond_b

    .line 506
    const/4 v12, 0x1

    .line 507
    if-eq v11, v12, :cond_a

    .line 509
    const/4 v4, 0x2

    .line 510
    if-ne v11, v4, :cond_9

    .line 512
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 514
    :goto_8
    move/from16 v27, v15

    .line 516
    goto :goto_9

    .line 517
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 520
    const/4 v0, 0x0

    .line 521
    return-object v0

    .line 522
    :cond_a
    const/high16 v11, 0x42080000    # 34.0f

    .line 524
    mul-float/2addr v4, v11

    .line 525
    const/high16 v11, 0x41000000    # 8.0f

    .line 527
    add-float/2addr v11, v4

    .line 528
    div-float v15, v11, v4

    .line 530
    goto :goto_8

    .line 531
    :cond_b
    const/4 v12, 0x1

    .line 532
    const/high16 v27, 0x3f800000    # 1.0f

    .line 534
    :goto_9
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Lc08;

    .line 540
    sget-object v11, Lc08;->Z:Lc08;

    .line 542
    if-ne v4, v11, :cond_c

    .line 544
    move/from16 v32, v12

    .line 546
    goto :goto_a

    .line 547
    :cond_c
    const/16 v32, 0x0

    .line 549
    :goto_a
    const v36, 0xc000

    .line 552
    move-wide/from16 v34, v0

    .line 554
    move/from16 v30, v2

    .line 556
    move/from16 v31, v3

    .line 558
    move-object/from16 v20, v5

    .line 560
    move/from16 v22, v6

    .line 562
    move/from16 v23, v7

    .line 564
    move-wide/from16 v28, v8

    .line 566
    move-object/from16 v33, v13

    .line 568
    invoke-direct/range {v19 .. v36}, Lre5;-><init>(Lbt4;ZZZZZFFJZZZLt33;JI)V

    .line 571
    move-object/from16 v6, v19

    .line 573
    invoke-virtual {v10, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 576
    :cond_d
    check-cast v6, Lre5;

    .line 578
    return-object v6
.end method

.method public static final k(Landroid/content/Context;Lpb5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_3

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_2

    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_1

    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    const p1, 0x7f0f05cf

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 29
    return-void

    .line 30
    :cond_1
    const p1, 0x7f0f0601

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const p1, 0x7f0f05d0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const p1, 0x7f0f05d2

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const p1, 0x7f0f05d1

    .line 45
    :goto_0
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0xc

    .line 51
    invoke-static {p0, p1, v0, v1, v2}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 54
    return-void
.end method
