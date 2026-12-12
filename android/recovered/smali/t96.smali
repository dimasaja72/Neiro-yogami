.class public final Lt96;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpz9;
.implements Lm96;


# instance fields
.field public t0:Lm96;

.field public u0:Lp96;

.field public v0:Lt96;

.field public final w0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm96;Lp96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Lt96;->t0:Lm96;

    .line 6
    if-nez p2, :cond_0

    .line 8
    new-instance p2, Lp96;

    .line 10
    invoke-direct {p2}, Lp96;-><init>()V

    .line 13
    :cond_0
    iput-object p2, p0, Lt96;->u0:Lp96;

    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 17
    iput-object p1, p0, Lt96;->w0:Ljava/lang/String;

    .line 19
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lt96;->w0:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final J0(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lt96;->t0:Lm96;

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lm96;->J0(IJJ)J

    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lzz5;->s0:Z

    .line 12
    if-eqz p3, :cond_0

    .line 14
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    invoke-static {v2, v3, p1, p2}, Lee6;->f(JJ)J

    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, Lee6;->e(JJ)J

    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lt96;->J0(IJJ)J

    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Lee6;->f(JJ)J

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final V(JLrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ls96;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls96;

    .line 8
    iget v1, v0, Ls96;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls96;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls96;

    .line 22
    check-cast p3, Lsp1;

    .line 24
    invoke-direct {v0, p0, p3}, Ls96;-><init>(Lt96;Lsp1;)V

    .line 27
    :goto_0
    iget-object p3, v0, Ls96;->j0:Ljava/lang/Object;

    .line 29
    iget v1, v0, Ls96;->l0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    iget-wide p0, v0, Ls96;->i0:J

    .line 44
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide p1, v0, Ls96;->i0:J

    .line 56
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iget-boolean p3, p0, Lzz5;->s0:Z

    .line 65
    if-eqz p3, :cond_4

    .line 67
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 70
    move-result-object v2

    .line 71
    :cond_4
    if-eqz v2, :cond_6

    .line 73
    iput-wide p1, v0, Ls96;->i0:J

    .line 75
    iput v4, v0, Ls96;->l0:I

    .line 77
    invoke-virtual {v2, p1, p2, v0}, Lt96;->V(JLrp1;)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v5, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p3, Ln9a;

    .line 86
    iget-wide v1, p3, Ln9a;->a:J

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-wide/16 v1, 0x0

    .line 91
    :goto_2
    iget-object p0, p0, Lt96;->t0:Lm96;

    .line 93
    invoke-static {p1, p2, v1, v2}, Ln9a;->d(JJ)J

    .line 96
    move-result-wide p1

    .line 97
    iput-wide v1, v0, Ls96;->i0:J

    .line 99
    iput v3, v0, Ls96;->l0:I

    .line 101
    invoke-interface {p0, p1, p2, v0}, Lm96;->V(JLrp1;)Ljava/lang/Object;

    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v5, :cond_7

    .line 107
    :goto_3
    return-object v5

    .line 108
    :cond_7
    move-wide p0, v1

    .line 109
    :goto_4
    check-cast p3, Ln9a;

    .line 111
    iget-wide p2, p3, Ln9a;->a:J

    .line 113
    invoke-static {p0, p1, p2, p3}, Ln9a;->e(JJ)J

    .line 116
    move-result-wide p0

    .line 117
    new-instance p2, Ln9a;

    .line 119
    invoke-direct {p2, p0, p1}, Ln9a;-><init>(J)V

    .line 122
    return-object p2
.end method

.method public final Y0(JJLrp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 3
    instance-of v2, v1, Lr96;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lr96;

    .line 10
    iget v3, v2, Lr96;->m0:I

    .line 12
    const/high16 v4, -0x80000000

    .line 14
    and-int v5, v3, v4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lr96;->m0:I

    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lr96;

    .line 25
    check-cast v1, Lsp1;

    .line 27
    invoke-direct {v2, p0, v1}, Lr96;-><init>(Lt96;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lr96;->k0:Ljava/lang/Object;

    .line 33
    iget v2, v8, Lr96;->m0:I

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v11, Lqr1;->X:Lqr1;

    .line 40
    if-eqz v2, :cond_3

    .line 42
    if-eq v2, v3, :cond_2

    .line 44
    if-ne v2, v10, :cond_1

    .line 46
    iget-wide v2, v8, Lr96;->i0:J

    .line 48
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v2, v8, Lr96;->j0:J

    .line 60
    iget-wide v4, v8, Lr96;->i0:J

    .line 62
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iget-object v1, p0, Lt96;->t0:Lm96;

    .line 71
    iput-wide p1, v8, Lr96;->i0:J

    .line 73
    move-wide v6, p3

    .line 74
    iput-wide v6, v8, Lr96;->j0:J

    .line 76
    iput v3, v8, Lr96;->m0:I

    .line 78
    move-wide v4, p1

    .line 79
    move-object v3, v1

    .line 80
    invoke-interface/range {v3 .. v8}, Lm96;->Y0(JJLrp1;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v11, :cond_4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-wide v4, p1

    .line 88
    move-wide v2, p3

    .line 89
    :goto_2
    check-cast v1, Ln9a;

    .line 91
    iget-wide v6, v1, Ln9a;->a:J

    .line 93
    iget-boolean v1, p0, Lzz5;->s0:Z

    .line 95
    if-eqz v1, :cond_5

    .line 97
    if-eqz v1, :cond_6

    .line 99
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 102
    move-result-object v9

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v9, p0, Lt96;->v0:Lt96;

    .line 106
    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 108
    invoke-static {v4, v5, v6, v7}, Ln9a;->e(JJ)J

    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v2, v3, v6, v7}, Ln9a;->d(JJ)J

    .line 115
    move-result-wide v2

    .line 116
    iput-wide v6, v8, Lr96;->i0:J

    .line 118
    iput v10, v8, Lr96;->m0:I

    .line 120
    move-wide p1, v0

    .line 121
    move-wide p3, v2

    .line 122
    move-object/from16 p5, v8

    .line 124
    move-object p0, v9

    .line 125
    invoke-virtual/range {p0 .. p5}, Lt96;->Y0(JJLrp1;)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v11, :cond_7

    .line 131
    :goto_4
    return-object v11

    .line 132
    :cond_7
    move-wide v2, v6

    .line 133
    :goto_5
    check-cast v1, Ln9a;

    .line 135
    iget-wide v0, v1, Ln9a;->a:J

    .line 137
    move-wide v6, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    const-wide/16 v0, 0x0

    .line 141
    :goto_6
    invoke-static {v6, v7, v0, v1}, Ln9a;->e(JJ)J

    .line 144
    move-result-wide v0

    .line 145
    new-instance v2, Ln9a;

    .line 147
    invoke-direct {v2, v0, v1}, Ln9a;-><init>(J)V

    .line 150
    return-object v2
.end method

.method public final e0(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lt96;->e0(IJ)J

    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    :goto_1
    iget-object p0, p0, Lt96;->t0:Lm96;

    .line 22
    invoke-static {p2, p3, v0, v1}, Lee6;->e(JJ)J

    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lm96;->e0(IJ)J

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Lee6;->f(JJ)J

    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final m1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt96;->u0:Lp96;

    .line 3
    iput-object p0, v0, Lp96;->a:Lt96;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lp96;->b:Lt96;

    .line 8
    iput-object v1, p0, Lt96;->v0:Lt96;

    .line 10
    new-instance v1, Liy4;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, p0, v2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 16
    iput-object v1, v0, Lp96;->c:Lc93;

    .line 18
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lp96;->d:Lpr1;

    .line 24
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    sget-object v0, Lu96;->a:Lh16;

    .line 3
    new-instance v0, Ldu7;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Lzh;

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v0, v2}, Lzh;-><init>(Ldu7;B)V

    .line 14
    invoke-static {p0, v1}, Lc19;->q(Lpz9;Le93;)V

    .line 17
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 19
    check-cast v0, Lpz9;

    .line 21
    check-cast v0, Lt96;

    .line 23
    iput-object v0, p0, Lt96;->v0:Lt96;

    .line 25
    iget-object v1, p0, Lt96;->u0:Lp96;

    .line 27
    iput-object v0, v1, Lp96;->b:Lt96;

    .line 29
    iget-object v0, v1, Lp96;->a:Lt96;

    .line 31
    if-ne v0, p0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    iput-object p0, v1, Lp96;->a:Lt96;

    .line 36
    iput-object p0, v1, Lp96;->d:Lpr1;

    .line 38
    sget-object p0, Lu96;->a:Lh16;

    .line 40
    iput-object p0, v1, Lp96;->c:Lc93;

    .line 42
    :cond_0
    return-void
.end method

.method public final u1()Lpr1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lt96;->u1()Lpr1;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0}, Ly34;->R0(Lpr1;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lt96;->u0:Lp96;

    .line 25
    iget-object p0, p0, Lp96;->d:Lpr1;

    .line 27
    return-object p0
.end method

.method public final v1()Lt96;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 6
    iget-object v0, p0, Lzz5;->X:Lzz5;

    .line 8
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 14
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lzz5;->X:Lzz5;

    .line 19
    iget-object v0, v0, Lzz5;->j0:Lzz5;

    .line 21
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 27
    iget-object v3, v2, Lbj4;->K0:Lsp0;

    .line 29
    iget-object v3, v3, Lsp0;->g:Ljava/lang/Object;

    .line 31
    check-cast v3, Lzz5;

    .line 33
    iget v3, v3, Lzz5;->i0:I

    .line 35
    const/high16 v4, 0x40000

    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 42
    iget v3, v0, Lzz5;->Z:I

    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 51
    instance-of v6, v3, Lpz9;

    .line 53
    if-eqz v6, :cond_1

    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lpz9;

    .line 58
    iget-object v7, p0, Lt96;->w0:Ljava/lang/String;

    .line 60
    invoke-interface {v6}, Lpz9;->D()Ljava/lang/Object;

    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 70
    const-class v7, Lt96;

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lzz5;->Z:I

    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 85
    instance-of v6, v3, Ld82;

    .line 87
    if-eqz v6, :cond_7

    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Ld82;

    .line 92
    iget-object v6, v6, Ld82;->u0:Lzz5;

    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 98
    iget v9, v6, Lzz5;->Z:I

    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_5

    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 105
    if-ne v7, v8, :cond_2

    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 111
    new-instance v5, Lk66;

    .line 113
    const/16 v8, 0x10

    .line 115
    new-array v8, v8, [Lzz5;

    .line 117
    invoke-direct {v5, v8}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 122
    invoke-virtual {v5, v3}, Lk66;->b(Ljava/lang/Object;)V

    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    invoke-virtual {v5, v6}, Lk66;->b(Ljava/lang/Object;)V

    .line 129
    :cond_5
    :goto_4
    iget-object v6, v6, Lzz5;->k0:Lzz5;

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-ne v7, v8, :cond_7

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Lmz;->V(Lk66;)Lzz5;

    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, v0, Lzz5;->j0:Lzz5;

    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Lbj4;->u()Lbj4;

    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_a

    .line 149
    iget-object v0, v2, Lbj4;->K0:Lsp0;

    .line 151
    if-eqz v0, :cond_a

    .line 153
    iget-object v0, v0, Lsp0;->f:Ljava/lang/Object;

    .line 155
    check-cast v0, Lii9;

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_a
    move-object v0, v1

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_b
    :goto_5
    check-cast v1, Lt96;

    .line 164
    :cond_c
    return-object v1
.end method
