.class public final Lqn1;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;
.implements Lti4;
.implements Lvd8;


# instance fields
.field public t0:Lte;

.field public u0:Lbp1;

.field public v0:F

.field public w0:Lbd1;

.field public x0:Z

.field public y0:Lzm1;

.field public final z0:Lm00;


# direct methods
.method public constructor <init>(Lm00;Lte;Lbp1;FLbd1;Lzm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p2, p0, Lqn1;->t0:Lte;

    .line 6
    iput-object p3, p0, Lqn1;->u0:Lbp1;

    .line 8
    iput p4, p0, Lqn1;->v0:F

    .line 10
    iput-object p5, p0, Lqn1;->w0:Lbd1;

    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lqn1;->x0:Z

    .line 15
    iput-object p6, p0, Lqn1;->y0:Lzm1;

    .line 17
    iput-object p1, p0, Lqn1;->z0:Lm00;

    .line 19
    return-void
.end method


# virtual methods
.method public final F0(Lhb5;Lvl5;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0xd

    .line 4
    invoke-static {p1, p3, p1, p1, v0}, Lxm1;->b(IIIII)J

    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Lqn1;->y0:Lzm1;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1, v0, v1}, Lzm1;->g(J)V

    .line 15
    :cond_0
    iget-object p1, p0, Lqn1;->z0:Lm00;

    .line 17
    invoke-virtual {p1}, Lm00;->i()J

    .line 20
    move-result-wide v2

    .line 21
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    cmp-long p1, v2, v4

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p0, v0, v1}, Lqn1;->v1(J)J

    .line 33
    move-result-wide p0

    .line 34
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p1}, Lwm1;->i(J)I

    .line 41
    move-result p0

    .line 42
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-interface {p2, p3}, Lvl5;->q0(I)I

    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final K0(Lej4;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lej4;->X:Lzu0;

    .line 3
    invoke-interface {v0}, Lgh2;->c()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0, v1, v2}, Lqn1;->u1(J)J

    .line 10
    move-result-wide v5

    .line 11
    iget-object v7, p0, Lqn1;->t0:Lte;

    .line 13
    invoke-static {v5, v6}, Ln8a;->b(J)J

    .line 16
    move-result-wide v8

    .line 17
    invoke-interface {v0}, Lgh2;->c()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ln8a;->b(J)J

    .line 24
    move-result-wide v10

    .line 25
    invoke-virtual {p1}, Lej4;->getLayoutDirection()Lli4;

    .line 28
    move-result-object v12

    .line 29
    invoke-interface/range {v7 .. v12}, Lte;->a(JJLli4;)J

    .line 32
    move-result-wide v1

    .line 33
    const/16 v3, 0x20

    .line 35
    shr-long v3, v1, v3

    .line 37
    long-to-int v3, v3

    .line 38
    const-wide v7, 0xffffffffL

    .line 43
    and-long/2addr v1, v7

    .line 44
    long-to-int v1, v1

    .line 45
    iget-object v2, v0, Lzu0;->Y:Lds;

    .line 47
    invoke-virtual {v2}, Lds;->G()J

    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lvu0;->k()V

    .line 58
    :try_start_0
    iget-object v0, v2, Lds;->X:Ljava/lang/Object;

    .line 60
    check-cast v0, Lnm5;

    .line 62
    iget-boolean v4, p0, Lqn1;->x0:Z

    .line 64
    if-eqz v4, :cond_0

    .line 66
    const/16 v4, 0x1f

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static {v0, v7, v7, v4}, Lnm5;->A(Lnm5;FFI)V

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    int-to-float v3, v3

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v0, v3, v1}, Lnm5;->M(FF)V

    .line 81
    iget-object v3, p0, Lqn1;->z0:Lm00;

    .line 83
    iget v7, p0, Lqn1;->v0:F

    .line 85
    iget-object v8, p0, Lqn1;->w0:Lbd1;

    .line 87
    move-object v4, p1

    .line 88
    invoke-virtual/range {v3 .. v8}, Lgn6;->g(Lgh2;JFLbd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Lvu0;->r()V

    .line 98
    invoke-virtual {v2, v9, v10}, Lds;->T(J)V

    .line 101
    invoke-virtual {v4}, Lej4;->d()V

    .line 104
    return-void

    .line 105
    :goto_1
    invoke-static {v2, v9, v10}, Ldr1;->s(Lds;J)V

    .line 108
    throw p0
.end method

.method public final P0(Lhb5;Lvl5;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x7

    .line 3
    invoke-static {p1, p1, p1, p3, v0}, Lxm1;->b(IIIII)J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lqn1;->y0:Lzm1;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, v0, v1}, Lzm1;->g(J)V

    .line 14
    :cond_0
    iget-object p1, p0, Lqn1;->z0:Lm00;

    .line 16
    invoke-virtual {p1}, Lm00;->i()J

    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    cmp-long p1, v2, v4

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p0, v0, v1}, Lqn1;->v1(J)J

    .line 32
    move-result-wide p0

    .line 33
    invoke-interface {p2, p3}, Lvl5;->D(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 40
    move-result p0

    .line 41
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-interface {p2, p3}, Lvl5;->D(I)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final Z0(Lde8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 1

    .line 1
    iget-object v0, p0, Lqn1;->y0:Lzm1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p3, p4}, Lzm1;->g(J)V

    .line 8
    :cond_0
    invoke-virtual {p0, p3, p4}, Lqn1;->v1(J)J

    .line 11
    move-result-wide p3

    .line 12
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 15
    move-result-object p0

    .line 16
    iget p2, p0, Lou6;->X:I

    .line 18
    iget p3, p0, Lou6;->Y:I

    .line 20
    new-instance p4, Ly0;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 26
    sget-object p0, Lim2;->X:Lim2;

    .line 28
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzz5;->i1()Lpr1;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lqn1;->z0:Lm00;

    .line 7
    iput-object v0, p0, Lm00;->q0:Lpr1;

    .line 9
    invoke-virtual {p0}, Lm00;->c()V

    .line 12
    return-void
.end method

.method public final n1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqn1;->z0:Lm00;

    .line 3
    invoke-virtual {p0}, Lm00;->b()V

    .line 6
    return-void
.end method

.method public final o1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqn1;->z0:Lm00;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lm00;->m(Lg00;)V

    .line 7
    return-void
.end method

.method public final u(Lhb5;Lvl5;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x7

    .line 3
    invoke-static {p1, p1, p1, p3, v0}, Lxm1;->b(IIIII)J

    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lqn1;->y0:Lzm1;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, v0, v1}, Lzm1;->g(J)V

    .line 14
    :cond_0
    iget-object p1, p0, Lqn1;->z0:Lm00;

    .line 16
    invoke-virtual {p1}, Lm00;->i()J

    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    cmp-long p1, v2, v4

    .line 27
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p0, v0, v1}, Lqn1;->v1(J)J

    .line 32
    move-result-wide p0

    .line 33
    invoke-interface {p2, p3}, Lvl5;->M(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p1}, Lwm1;->j(J)I

    .line 40
    move-result p0

    .line 41
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    invoke-interface {p2, p3}, Lvl5;->M(I)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final u1(J)J
    .locals 10

    .line 1
    invoke-static {p1, p2}, Lln8;->d(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object v0, p0, Lqn1;->z0:Lm00;

    .line 12
    invoke-virtual {v0}, Lm00;->i()J

    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 21
    cmp-long v2, v0, v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/16 v2, 0x20

    .line 28
    shr-long v3, v0, v2

    .line 30
    long-to-int v3, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v4

    .line 39
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 42
    cmpg-float v4, v4, v5

    .line 44
    if-gtz v4, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    shr-long v3, p1, v2

    .line 49
    long-to-int v3, v3

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v3

    .line 54
    :goto_0
    const-wide v6, 0xffffffffL

    .line 59
    and-long/2addr v0, v6

    .line 60
    long-to-int v0, v0

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result v1

    .line 69
    cmpg-float v1, v1, v5

    .line 71
    if-gtz v1, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    and-long v0, p1, v6

    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result v0

    .line 81
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result v1

    .line 85
    int-to-long v3, v1

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v0

    .line 90
    int-to-long v0, v0

    .line 91
    shl-long/2addr v3, v2

    .line 92
    and-long/2addr v0, v6

    .line 93
    or-long/2addr v0, v3

    .line 94
    iget-object p0, p0, Lqn1;->u0:Lbp1;

    .line 96
    invoke-interface {p0, v0, v1, p1, p2}, Lbp1;->b(JJ)J

    .line 99
    move-result-wide v3

    .line 100
    shr-long v8, v3, v2

    .line 102
    long-to-int p0, v8

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result p0

    .line 111
    cmpg-float p0, p0, v5

    .line 113
    if-gtz p0, :cond_4

    .line 115
    and-long/2addr v6, v3

    .line 116
    long-to-int p0, v6

    .line 117
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result p0

    .line 125
    cmpg-float p0, p0, v5

    .line 127
    if-gtz p0, :cond_4

    .line 129
    invoke-static {v0, v1, v3, v4}, Lkk2;->T(JJ)J

    .line 132
    move-result-wide p0

    .line 133
    return-wide p0

    .line 134
    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final v1(J)J
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lwm1;->f(J)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lwm1;->e(J)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lwm1;->d(J)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-static {p1, p2}, Lwm1;->c(J)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v3, p0, Lqn1;->z0:Lm00;

    .line 31
    invoke-virtual {v3}, Lm00;->i()J

    .line 34
    move-result-wide v4

    .line 35
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 40
    cmp-long v6, v4, v6

    .line 42
    if-nez v6, :cond_4

    .line 44
    if-eqz v2, :cond_3

    .line 46
    iget-object p0, v3, Lm00;->y0:Lcp7;

    .line 48
    iget-object p0, p0, Lcp7;->X:Lg39;

    .line 50
    invoke-interface {p0}, Lg39;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ll00;

    .line 56
    invoke-interface {p0}, Ll00;->a()Lgn6;

    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lwm1;->h(J)I

    .line 66
    move-result v0

    .line 67
    invoke-static {p1, p2}, Lwm1;->g(J)I

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const/16 v4, 0xa

    .line 74
    const/4 v1, 0x0

    .line 75
    move-wide v5, p1

    .line 76
    invoke-static/range {v0 .. v6}, Lwm1;->a(IIIIIJ)J

    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :cond_3
    :goto_1
    return-wide p1

    .line 82
    :cond_4
    const-wide v6, 0xffffffffL

    .line 87
    const/16 v3, 0x20

    .line 89
    if-eqz v2, :cond_6

    .line 91
    if-nez v0, :cond_5

    .line 93
    if-eqz v1, :cond_6

    .line 95
    :cond_5
    invoke-static {p1, p2}, Lwm1;->h(J)I

    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-static {p1, p2}, Lwm1;->g(J)I

    .line 103
    move-result v1

    .line 104
    :goto_2
    int-to-float v1, v1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    shr-long v0, v4, v3

    .line 108
    long-to-int v0, v0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    move-result v0

    .line 113
    and-long v1, v4, v6

    .line 115
    long-to-int v1, v1

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v1

    .line 120
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result v2

    .line 124
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 127
    cmpg-float v2, v2, v4

    .line 129
    if-gtz v2, :cond_9

    .line 131
    sget v2, Ln8a;->b:I

    .line 133
    invoke-static {p1, p2}, Lwm1;->j(J)I

    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-static {p1, p2}, Lwm1;->h(J)I

    .line 141
    move-result v5

    .line 142
    int-to-float v5, v5

    .line 143
    cmpg-float v8, v0, v2

    .line 145
    if-gez v8, :cond_7

    .line 147
    move v0, v2

    .line 148
    :cond_7
    cmpl-float v2, v0, v5

    .line 150
    if-lez v2, :cond_8

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    move v5, v0

    .line 154
    :goto_3
    move v0, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    invoke-static {p1, p2}, Lwm1;->j(J)I

    .line 159
    move-result v0

    .line 160
    int-to-float v0, v0

    .line 161
    :goto_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v2

    .line 165
    cmpg-float v2, v2, v4

    .line 167
    if-gtz v2, :cond_c

    .line 169
    sget v2, Ln8a;->b:I

    .line 171
    invoke-static {p1, p2}, Lwm1;->i(J)I

    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    invoke-static {p1, p2}, Lwm1;->g(J)I

    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    cmpg-float v5, v1, v2

    .line 183
    if-gez v5, :cond_a

    .line 185
    move v1, v2

    .line 186
    :cond_a
    cmpl-float v2, v1, v4

    .line 188
    if-lez v2, :cond_b

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    move v4, v1

    .line 192
    :goto_5
    move v1, v4

    .line 193
    goto :goto_6

    .line 194
    :cond_c
    invoke-static {p1, p2}, Lwm1;->i(J)I

    .line 197
    move-result v1

    .line 198
    goto :goto_2

    .line 199
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result v0

    .line 203
    int-to-long v4, v0

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    move-result v0

    .line 208
    int-to-long v0, v0

    .line 209
    shl-long/2addr v4, v3

    .line 210
    and-long/2addr v0, v6

    .line 211
    or-long/2addr v0, v4

    .line 212
    invoke-virtual {p0, v0, v1}, Lqn1;->u1(J)J

    .line 215
    move-result-wide v0

    .line 216
    shr-long v2, v0, v3

    .line 218
    long-to-int p0, v2

    .line 219
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    move-result p0

    .line 223
    and-long/2addr v0, v6

    .line 224
    long-to-int v0, v0

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v0

    .line 229
    invoke-static {p0}, Lil5;->Z(F)I

    .line 232
    move-result p0

    .line 233
    invoke-static {p0, p1, p2}, Lxm1;->g(IJ)I

    .line 236
    move-result p0

    .line 237
    invoke-static {v0}, Lil5;->Z(F)I

    .line 240
    move-result v0

    .line 241
    invoke-static {v0, p1, p2}, Lxm1;->f(IJ)I

    .line 244
    move-result v2

    .line 245
    const/4 v3, 0x0

    .line 246
    const/16 v4, 0xa

    .line 248
    const/4 v1, 0x0

    .line 249
    move v0, p0

    .line 250
    move-wide v5, p1

    .line 251
    invoke-static/range {v0 .. v6}, Lwm1;->a(IIIIIJ)J

    .line 254
    move-result-wide p0

    .line 255
    return-wide p0
.end method

.method public final w0(Lhb5;Lvl5;I)I
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0xd

    .line 4
    invoke-static {p1, p3, p1, p1, v0}, Lxm1;->b(IIIII)J

    .line 7
    move-result-wide v0

    .line 8
    iget-object p1, p0, Lqn1;->y0:Lzm1;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1, v0, v1}, Lzm1;->g(J)V

    .line 15
    :cond_0
    iget-object p1, p0, Lqn1;->z0:Lm00;

    .line 17
    invoke-virtual {p1}, Lm00;->i()J

    .line 20
    move-result-wide v2

    .line 21
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    cmp-long p1, v2, v4

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p0, v0, v1}, Lqn1;->v1(J)J

    .line 33
    move-result-wide p0

    .line 34
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p1}, Lwm1;->i(J)I

    .line 41
    move-result p0

    .line 42
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-interface {p2, p3}, Lvl5;->j(I)I

    .line 50
    move-result p0

    .line 51
    return p0
.end method
