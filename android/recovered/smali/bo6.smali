.class public final Lbo6;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leh2;
.implements Lnd3;


# instance fields
.field public A0:Ljava/lang/Object;

.field public B0:Landroid/view/View;

.field public final C0:Lyn6;

.field public D0:Lrt4;

.field public E0:Ljava/util/List;

.field public F0:Lkd3;

.field public G0:F

.field public H0:F

.field public I0:J

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:Lr82;

.field public O0:Lli4;

.field public P0:Ltt7;

.field public Q0:Ltt7;

.field public R0:Ljava/util/List;

.field public S0:Ljava/util/List;

.field public T0:Lcf2;

.field public U0:Lml;

.field public V0:Ljava/util/List;

.field public W0:Lvf3;

.field public final X0:Lqk0;

.field public Y0:Lrt4;

.field public Z0:J

.field public t0:Lai8;

.field public u0:Lzn6;

.field public v0:Lgd3;

.field public w0:Lc93;

.field public x0:Lc93;

.field public y0:Lnl6;

.field public z0:Lvf3;


# direct methods
.method public constructor <init>(Lnl6;Lai8;Lzn6;Lgd3;Lc93;Lc93;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 10
    iput-object p2, p0, Lbo6;->t0:Lai8;

    .line 12
    iput-object p3, p0, Lbo6;->u0:Lzn6;

    .line 14
    iput-object p4, p0, Lbo6;->v0:Lgd3;

    .line 16
    iput-object p5, p0, Lbo6;->w0:Lc93;

    .line 18
    iput-object p6, p0, Lbo6;->x0:Lc93;

    .line 20
    iput-object p1, p0, Lbo6;->y0:Lnl6;

    .line 22
    new-instance p1, Lyn6;

    .line 24
    sget-object p2, Lt;->B0:Lt;

    .line 26
    invoke-direct {p1, p2}, Lyn6;-><init>(Lwn6;)V

    .line 29
    iput-object p1, p0, Lbo6;->C0:Lyn6;

    .line 31
    sget-object p1, Lkd3;->X:Lkd3;

    .line 33
    iput-object p1, p0, Lbo6;->F0:Lkd3;

    .line 35
    const-wide/16 p1, 0x0

    .line 37
    iput-wide p1, p0, Lbo6;->I0:J

    .line 39
    const/high16 p3, 0x3f800000    # 1.0f

    .line 41
    iput p3, p0, Lbo6;->J0:F

    .line 43
    iput p3, p0, Lbo6;->K0:F

    .line 45
    iput p3, p0, Lbo6;->L0:F

    .line 47
    iput p3, p0, Lbo6;->M0:F

    .line 49
    sget-object p3, Lli4;->X:Lli4;

    .line 51
    iput-object p3, p0, Lbo6;->O0:Lli4;

    .line 53
    sget-object p3, Ltt7;->e:Ltt7;

    .line 55
    iput-object p3, p0, Lbo6;->P0:Ltt7;

    .line 57
    new-instance p3, Lqk0;

    .line 59
    const/16 p4, 0x18

    .line 61
    invoke-direct {p3, p4}, Lqk0;-><init>(B)V

    .line 64
    iput-object p3, p0, Lbo6;->X0:Lqk0;

    .line 66
    iput-wide p1, p0, Lbo6;->Z0:J

    .line 68
    return-void
.end method

.method public static v1(Lgh2;Lcf2;Ll19;)V
    .locals 8

    .line 1
    iget p2, p2, Ll19;->a:F

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p2, v0

    .line 6
    if-lez v0, :cond_0

    .line 8
    const-wide v0, -0x100000000L

    .line 13
    invoke-static {v0, v1, p2}, Lad1;->c(JF)J

    .line 16
    move-result-wide v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x3c

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-static/range {v2 .. v7}, Leg2;->A(Lgh2;Lcf2;JLhh2;I)V

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final A1(Lqb6;)Ltt7;
    .locals 10

    .line 1
    iget-object p0, p0, Lbo6;->y0:Lnl6;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    iget-object p0, p0, Lnl6;->b:Lki4;

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Lki4;->z()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Lqb6;->C1()Lzz5;

    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Lzz5;->s0:Z

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lou6;->Z:J

    .line 27
    const-wide/16 v2, 0x0

    .line 29
    invoke-interface {p0, p1, v2, v3}, Lki4;->f0(Lki4;J)J

    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 35
    shr-long v5, v0, v4

    .line 37
    long-to-int v5, v5

    .line 38
    int-to-float v5, v5

    .line 39
    const-wide v6, 0xffffffffL

    .line 44
    and-long/2addr v0, v6

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v1

    .line 51
    int-to-long v8, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v0

    .line 56
    int-to-long v0, v0

    .line 57
    shl-long v4, v8, v4

    .line 59
    and-long/2addr v0, v6

    .line 60
    or-long/2addr v0, v4

    .line 61
    invoke-interface {p0, p1, v0, v1}, Lki4;->f0(Lki4;J)J

    .line 64
    move-result-wide p0

    .line 65
    invoke-static {v2, v3, p0, p1}, Lgl2;->c(JJ)Ltt7;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final B1()Ltt7;
    .locals 9

    .line 1
    iget-object v0, p0, Lbo6;->N0:Lr82;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lbo6;->F0:Lkd3;

    .line 9
    sget-object v2, Lkd3;->X:Lkd3;

    .line 11
    if-eq v1, v2, :cond_4

    .line 13
    sget v1, Lco6;->a:F

    .line 15
    iget v1, p0, Lbo6;->G0:F

    .line 17
    iget v2, p0, Lbo6;->H0:F

    .line 19
    invoke-static {v1, v2}, Lco6;->b(FF)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 25
    iget-object v1, p0, Lbo6;->P0:Ltt7;

    .line 27
    invoke-virtual {v1}, Ltt7;->g()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, p0, Lbo6;->P0:Ltt7;

    .line 36
    invoke-virtual {v1}, Ltt7;->c()J

    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, p0, Lbo6;->P0:Ltt7;

    .line 42
    iget v4, v3, Ltt7;->c:F

    .line 44
    iget v5, v3, Ltt7;->a:F

    .line 46
    sub-float/2addr v4, v5

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    div-float/2addr v4, v5

    .line 50
    iget v6, p0, Lbo6;->L0:F

    .line 52
    mul-float/2addr v4, v6

    .line 53
    iget v6, v3, Ltt7;->d:F

    .line 55
    iget v3, v3, Ltt7;->b:F

    .line 57
    sub-float/2addr v6, v3

    .line 58
    div-float/2addr v6, v5

    .line 59
    iget v3, p0, Lbo6;->M0:F

    .line 61
    mul-float/2addr v6, v3

    .line 62
    invoke-static {v0}, Lfd3;->b(Lr82;)F

    .line 65
    move-result v3

    .line 66
    iget v7, p0, Lbo6;->J0:F

    .line 68
    iget v8, p0, Lbo6;->K0:F

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 73
    move-result v7

    .line 74
    mul-float/2addr v7, v3

    .line 75
    iget v3, p0, Lbo6;->L0:F

    .line 77
    iget v8, p0, Lbo6;->M0:F

    .line 79
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 82
    move-result v3

    .line 83
    mul-float/2addr v3, v7

    .line 84
    iget-object p0, p0, Lbo6;->u0:Lzn6;

    .line 86
    iget-object p0, p0, Lzn6;->e:Ll19;

    .line 88
    if-eqz p0, :cond_2

    .line 90
    sget p0, Lco6;->d:F

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-boolean p0, Lco6;->c:Z

    .line 95
    if-eqz p0, :cond_3

    .line 97
    const/high16 p0, 0x41800000    # 16.0f

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget p0, Lco6;->d:F

    .line 102
    :goto_0
    mul-float/2addr p0, v5

    .line 103
    invoke-interface {v0}, Lr82;->b()F

    .line 106
    move-result v0

    .line 107
    mul-float/2addr v0, p0

    .line 108
    add-float/2addr v0, v3

    .line 109
    new-instance p0, Ltt7;

    .line 111
    const/16 v3, 0x20

    .line 113
    shr-long v7, v1, v3

    .line 115
    long-to-int v3, v7

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v5

    .line 120
    sub-float/2addr v5, v4

    .line 121
    sub-float/2addr v5, v0

    .line 122
    const-wide v7, 0xffffffffL

    .line 127
    and-long/2addr v1, v7

    .line 128
    long-to-int v1, v1

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v2

    .line 133
    sub-float/2addr v2, v6

    .line 134
    sub-float/2addr v2, v0

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result v3

    .line 139
    add-float/2addr v3, v4

    .line 140
    add-float/2addr v3, v0

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    move-result v1

    .line 145
    add-float/2addr v1, v6

    .line 146
    add-float/2addr v1, v0

    .line 147
    invoke-direct {p0, v5, v2, v3, v1}, Ltt7;-><init>(FFFF)V

    .line 150
    return-object p0

    .line 151
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method public final K0(Lej4;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v3, Lkd3;->X:Lkd3;

    .line 7
    iget-object v4, v2, Lej4;->X:Lzu0;

    .line 9
    invoke-interface {v4}, Lgh2;->c()J

    .line 12
    move-result-wide v5

    .line 13
    const/16 v7, 0x20

    .line 15
    shr-long/2addr v5, v7

    .line 16
    long-to-int v0, v5

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v0

    .line 21
    iput v0, v1, Lbo6;->G0:F

    .line 23
    invoke-interface {v4}, Lgh2;->c()J

    .line 26
    move-result-wide v5

    .line 27
    const-wide v8, 0xffffffffL

    .line 32
    and-long/2addr v5, v8

    .line 33
    long-to-int v0, v5

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v0

    .line 38
    iput v0, v1, Lbo6;->H0:F

    .line 40
    sget v5, Lco6;->a:F

    .line 42
    iget v5, v1, Lbo6;->G0:F

    .line 44
    invoke-static {v5, v0}, Lco6;->b(FF)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    invoke-virtual {v2}, Lej4;->d()V

    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {v1}, Lmz;->a0(Lc82;)Lbj4;

    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lbj4;->D0:Lr82;

    .line 60
    iput-object v0, v1, Lbo6;->N0:Lr82;

    .line 62
    invoke-static {v1}, Lmz;->a0(Lc82;)Lbj4;

    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lbj4;->E0:Lli4;

    .line 68
    iput-object v0, v1, Lbo6;->O0:Lli4;

    .line 70
    iget-object v0, v1, Lbo6;->w0:Lc93;

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 75
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ln68;

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v0, v5

    .line 83
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    if-eqz v0, :cond_2

    .line 87
    iget-wide v10, v0, Ln68;->a:J

    .line 89
    shr-long/2addr v10, v7

    .line 90
    long-to-int v10, v10

    .line 91
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v10

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v10, v6

    .line 97
    :goto_1
    iput v10, v1, Lbo6;->L0:F

    .line 99
    if-eqz v0, :cond_3

    .line 101
    iget-wide v10, v0, Ln68;->a:J

    .line 103
    and-long/2addr v10, v8

    .line 104
    long-to-int v0, v10

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v6

    .line 109
    :cond_3
    iput v6, v1, Lbo6;->M0:F

    .line 111
    invoke-interface {v4}, Lgh2;->c()J

    .line 114
    move-result-wide v10

    .line 115
    invoke-virtual {v2}, Lej4;->getLayoutDirection()Lli4;

    .line 118
    move-result-object v0

    .line 119
    new-instance v6, Lln8;

    .line 121
    invoke-direct {v6, v10, v11}, Lln8;-><init>(J)V

    .line 124
    invoke-virtual {v4}, Lzu0;->b()F

    .line 127
    move-result v12

    .line 128
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    move-result-object v12

    .line 132
    iget-object v13, v1, Lbo6;->t0:Lai8;

    .line 134
    filled-new-array {v6, v0, v12, v13}, [Ljava/lang/Object;

    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    move-result-object v6

    .line 142
    iget-object v12, v1, Lbo6;->T0:Lcf2;

    .line 144
    if-eqz v12, :cond_4

    .line 146
    iget-object v13, v1, Lbo6;->S0:Ljava/util/List;

    .line 148
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_4

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v12, v1, Lbo6;->t0:Lai8;

    .line 157
    invoke-interface {v12, v10, v11, v0, v2}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 160
    move-result-object v12

    .line 161
    iput-object v12, v1, Lbo6;->T0:Lcf2;

    .line 163
    iput-object v6, v1, Lbo6;->S0:Ljava/util/List;

    .line 165
    iput-object v5, v1, Lbo6;->U0:Lml;

    .line 167
    :goto_2
    invoke-interface {v4}, Lgh2;->c()J

    .line 170
    move-result-wide v10

    .line 171
    invoke-static {v12, v10, v11}, Lfd3;->d(Lcf2;J)F

    .line 174
    move-result v6

    .line 175
    :try_start_0
    invoke-static {v1}, Lmz;->Z(Lc82;)Lqb6;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lbo6;->A1(Lqb6;)Ltt7;

    .line 182
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_3

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    new-instance v10, Lqx7;

    .line 187
    invoke-direct {v10, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 190
    move-object v0, v10

    .line 191
    :goto_3
    nop

    .line 192
    instance-of v10, v0, Lqx7;

    .line 194
    if-eqz v10, :cond_5

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move-object v5, v0

    .line 198
    :goto_4
    check-cast v5, Ltt7;

    .line 200
    iget-object v0, v1, Lbo6;->y0:Lnl6;

    .line 202
    if-eqz v5, :cond_7

    .line 204
    if-eqz v0, :cond_7

    .line 206
    iget-object v0, v0, Lnl6;->a:Lvf3;

    .line 208
    iget-boolean v0, v0, Lvf3;->s:Z

    .line 210
    if-eqz v0, :cond_6

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    iget-object v0, v1, Lbo6;->v0:Lgd3;

    .line 215
    invoke-static {v0}, Lcd3;->c(Lgd3;)Lkd3;

    .line 218
    move-result-object v0

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    :goto_5
    move-object v0, v3

    .line 221
    :goto_6
    iput-object v0, v1, Lbo6;->F0:Lkd3;

    .line 223
    sget-object v10, Lkd3;->i0:Lkd3;

    .line 225
    if-eq v0, v10, :cond_8

    .line 227
    sget-object v10, Lkd3;->Z:Lkd3;

    .line 229
    if-ne v0, v10, :cond_9

    .line 231
    :cond_8
    iget-object v0, v1, Lbo6;->x0:Lc93;

    .line 233
    if-eqz v0, :cond_9

    .line 235
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_9

    .line 247
    sget-object v0, Lkd3;->Y:Lkd3;

    .line 249
    iput-object v0, v1, Lbo6;->F0:Lkd3;

    .line 251
    :cond_9
    if-eqz v5, :cond_a

    .line 253
    invoke-virtual {v1, v5}, Lbo6;->y1(Ltt7;)V

    .line 256
    :cond_a
    const/4 v0, 0x0

    .line 257
    invoke-virtual {v1, v0}, Lbo6;->z1(Z)V

    .line 260
    iget v5, v1, Lbo6;->G0:F

    .line 262
    const/high16 v10, 0x40000000    # 2.0f

    .line 264
    div-float/2addr v5, v10

    .line 265
    iget v11, v1, Lbo6;->H0:F

    .line 267
    div-float/2addr v11, v10

    .line 268
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    move-result v5

    .line 272
    int-to-long v13, v5

    .line 273
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    move-result v5

    .line 277
    int-to-long v10, v5

    .line 278
    shl-long/2addr v13, v7

    .line 279
    and-long v7, v10, v8

    .line 281
    or-long/2addr v7, v13

    .line 282
    iget-object v5, v1, Lbo6;->u0:Lzn6;

    .line 284
    iget-object v5, v5, Lzn6;->e:Ll19;

    .line 286
    iget v9, v1, Lbo6;->L0:F

    .line 288
    iget v10, v1, Lbo6;->M0:F

    .line 290
    iget-object v11, v4, Lzu0;->Y:Lds;

    .line 292
    invoke-virtual {v11}, Lds;->G()J

    .line 295
    move-result-wide v13

    .line 296
    invoke-virtual {v11}, Lds;->A()Lvu0;

    .line 299
    move-result-object v15

    .line 300
    invoke-interface {v15}, Lvu0;->k()V

    .line 303
    :try_start_1
    iget-object v15, v11, Lds;->X:Ljava/lang/Object;

    .line 305
    check-cast v15, Lnm5;

    .line 307
    invoke-virtual {v15, v9, v10, v7, v8}, Lnm5;->L(FFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    iget-object v7, v1, Lbo6;->F0:Lkd3;

    .line 312
    if-eqz v5, :cond_c

    .line 314
    if-ne v7, v3, :cond_b

    .line 316
    :try_start_2
    invoke-static {v2, v12, v5}, Lbo6;->v1(Lgh2;Lcf2;Ll19;)V

    .line 319
    goto :goto_7

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    goto :goto_b

    .line 322
    :cond_b
    invoke-virtual {v1, v2, v12, v6}, Lbo6;->w1(Lgh2;Lcf2;F)V

    .line 325
    :goto_7
    iget-object v0, v1, Lbo6;->X0:Lqk0;

    .line 327
    invoke-interface {v4}, Lgh2;->c()J

    .line 330
    move-result-wide v2

    .line 331
    move-object/from16 v1, p1

    .line 333
    move v4, v6

    .line 334
    invoke-virtual/range {v0 .. v5}, Lqk0;->Z(Lgh2;JFLl19;)V

    .line 337
    move-object v2, v1

    .line 338
    goto :goto_a

    .line 339
    :cond_c
    move v5, v6

    .line 340
    if-ne v7, v3, :cond_d

    .line 342
    invoke-virtual {v1, v2, v12}, Lbo6;->u1(Lgh2;Lcf2;)V

    .line 345
    goto :goto_8

    .line 346
    :cond_d
    invoke-virtual {v1, v2, v12, v5}, Lbo6;->w1(Lgh2;Lcf2;F)V

    .line 349
    :goto_8
    iget-object v6, v1, Lbo6;->F0:Lkd3;

    .line 351
    if-eq v6, v3, :cond_e

    .line 353
    invoke-virtual {v1, v2, v5}, Lbo6;->x1(Lgh2;F)V

    .line 356
    :cond_e
    move v6, v0

    .line 357
    iget-object v0, v1, Lbo6;->C0:Lyn6;

    .line 359
    invoke-interface {v4}, Lgh2;->c()J

    .line 362
    move-result-wide v7

    .line 363
    iget-object v4, v1, Lbo6;->u0:Lzn6;

    .line 365
    iget-boolean v4, v4, Lzn6;->a:Z

    .line 367
    iget-object v1, v1, Lbo6;->F0:Lkd3;

    .line 369
    if-ne v1, v3, :cond_f

    .line 371
    const/4 v1, 0x1

    .line 372
    goto :goto_9

    .line 373
    :cond_f
    move v1, v6

    .line 374
    :goto_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 376
    move-wide/from16 v16, v7

    .line 378
    move v7, v1

    .line 379
    move-object v1, v2

    .line 380
    move-wide/from16 v2, v16

    .line 382
    move/from16 v16, v5

    .line 384
    move v5, v4

    .line 385
    move/from16 v4, v16

    .line 387
    invoke-virtual/range {v0 .. v7}, Lyn6;->a(Lgh2;JFZFZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    :goto_a
    invoke-virtual {v11}, Lds;->A()Lvu0;

    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Lvu0;->r()V

    .line 397
    invoke-virtual {v11, v13, v14}, Lds;->T(J)V

    .line 400
    invoke-virtual/range {p1 .. p1}, Lej4;->d()V

    .line 403
    return-void

    .line 404
    :goto_b
    invoke-static {v11, v13, v14}, Ldr1;->s(Lds;J)V

    .line 407
    throw v0
.end method

.method public final m1()V
    .locals 4

    .line 1
    invoke-static {p0}, Lk20;->Y(Lc82;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lbo6;->B0:Landroid/view/View;

    .line 7
    sget-object v1, Lvn6;->b:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    new-instance v2, Lun6;

    .line 17
    invoke-direct {v2, v0}, Lun6;-><init>(Landroid/view/View;)V

    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    check-cast v2, Lun6;

    .line 32
    iget-object v0, v2, Lun6;->X:Ljava/util/LinkedHashSet;

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v0, p0, Lbo6;->y0:Lnl6;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-static {v0}, Lfd3;->a(Lnl6;)Lij8;

    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lij8;->a:Ljava/util/LinkedHashSet;

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbo6;->B0:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v1, Lvn6;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lun6;

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, v2, Lun6;->X:Ljava/util/LinkedHashSet;

    .line 18
    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lbo6;->B0:Landroid/view/View;

    .line 40
    invoke-static {p0}, Lmz;->Y(Lc82;)Lsf3;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lbo6;->z0:Lvf3;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-interface {v1, v2}, Lsf3;->a(Lvf3;)V

    .line 51
    :cond_2
    iput-object v0, p0, Lbo6;->z0:Lvf3;

    .line 53
    iget-object v2, p0, Lbo6;->y0:Lnl6;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-static {v2}, Lfd3;->a(Lnl6;)Lij8;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, p0, v1}, Lij8;->a(Lbo6;Lsf3;)V

    .line 64
    :cond_3
    iput-object v0, p0, Lbo6;->Q0:Ltt7;

    .line 66
    iput-object v0, p0, Lbo6;->V0:Ljava/util/List;

    .line 68
    iput-object v0, p0, Lbo6;->W0:Lvf3;

    .line 70
    iput-object v0, p0, Lbo6;->R0:Ljava/util/List;

    .line 72
    return-void
.end method

.method public final u1(Lgh2;Lcf2;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lbo6;->U0:Lml;

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-static/range {p2 .. p2}, Lcd3;->d(Lcf2;)Lml;

    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lbo6;->U0:Lml;

    .line 19
    :cond_0
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lds;->G()J

    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Lvu0;->k()V

    .line 34
    :try_start_0
    iget-object v6, v3, Lds;->X:Ljava/lang/Object;

    .line 36
    check-cast v6, Lnm5;

    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-virtual {v6, v2, v7}, Lnm5;->y(Lml;I)V

    .line 42
    iget-object v2, v0, Lbo6;->u0:Lzn6;

    .line 44
    iget-wide v7, v2, Lzn6;->b:J

    .line 46
    const/16 v16, 0x0

    .line 48
    const/16 v17, 0x7e

    .line 50
    const-wide/16 v9, 0x0

    .line 52
    const-wide/16 v11, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    move-object/from16 v6, p1

    .line 59
    invoke-static/range {v6 .. v17}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v0, Lbo6;->u0:Lzn6;

    .line 69
    iget-wide v7, v7, Lzn6;->c:J

    .line 71
    new-instance v9, Lad1;

    .line 73
    invoke-direct {v9, v7, v8}, Lad1;-><init>(J)V

    .line 76
    new-instance v7, Ljn6;

    .line 78
    invoke-direct {v7, v6, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    new-instance v6, Lad1;

    .line 83
    const-wide/16 v8, 0x0

    .line 85
    invoke-direct {v6, v8, v9}, Lad1;-><init>(J)V

    .line 88
    new-instance v10, Ljn6;

    .line 90
    invoke-direct {v10, v1, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    filled-new-array {v7, v10}, [Ljn6;

    .line 96
    move-result-object v6

    .line 97
    const/16 v7, 0xe

    .line 99
    invoke-static {v6, v2, v2, v7}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 102
    move-result-object v19

    .line 103
    const/16 v27, 0x0

    .line 105
    const/16 v28, 0x7e

    .line 107
    const-wide/16 v20, 0x0

    .line 109
    const-wide/16 v22, 0x0

    .line 111
    const/16 v24, 0x0

    .line 113
    const/16 v25, 0x0

    .line 115
    const/16 v26, 0x0

    .line 117
    move-object/from16 v18, p1

    .line 119
    invoke-static/range {v18 .. v28}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 122
    new-instance v6, Lad1;

    .line 124
    invoke-direct {v6, v8, v9}, Lad1;-><init>(J)V

    .line 127
    new-instance v8, Ljn6;

    .line 129
    invoke-direct {v8, v1, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    const/high16 v1, 0x3f800000    # 1.0f

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    move-result-object v1

    .line 138
    iget-object v0, v0, Lbo6;->u0:Lzn6;

    .line 140
    iget-wide v9, v0, Lzn6;->d:J

    .line 142
    new-instance v0, Lad1;

    .line 144
    invoke-direct {v0, v9, v10}, Lad1;-><init>(J)V

    .line 147
    new-instance v6, Ljn6;

    .line 149
    invoke-direct {v6, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    filled-new-array {v8, v6}, [Ljn6;

    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v2, v2, v7}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 159
    move-result-object v19

    .line 160
    const/16 v27, 0x0

    .line 162
    const/16 v28, 0x7e

    .line 164
    const-wide/16 v20, 0x0

    .line 166
    const-wide/16 v22, 0x0

    .line 168
    const/16 v24, 0x0

    .line 170
    const/16 v25, 0x0

    .line 172
    const/16 v26, 0x0

    .line 174
    move-object/from16 v18, p1

    .line 176
    invoke-static/range {v18 .. v28}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    invoke-static {v3, v4, v5}, Ldr1;->s(Lds;J)V

    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    invoke-static {v3, v4, v5}, Ldr1;->s(Lds;J)V

    .line 187
    throw v0
.end method

.method public final w1(Lgh2;Lcf2;F)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v4, v1, Lbo6;->z0:Lvf3;

    .line 9
    iget-object v0, v1, Lbo6;->N0:Lr82;

    .line 11
    iget-object v5, v1, Lbo6;->u0:Lzn6;

    .line 13
    iget-object v5, v5, Lzn6;->e:Ll19;

    .line 15
    if-eqz v4, :cond_12

    .line 17
    iget-boolean v6, v4, Lvf3;->s:Z

    .line 19
    if-nez v6, :cond_12

    .line 21
    iget-object v6, v1, Lbo6;->R0:Ljava/util/List;

    .line 23
    if-eqz v6, :cond_12

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto/16 :goto_f

    .line 29
    :cond_0
    invoke-static {v0}, Lfd3;->b(Lr82;)F

    .line 32
    move-result v11

    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v6, 0x21

    .line 37
    const/4 v7, 0x0

    .line 38
    if-ge v0, v6, :cond_2

    .line 40
    :cond_1
    :goto_0
    move-object/from16 v19, v7

    .line 42
    goto/16 :goto_7

    .line 44
    :cond_2
    iget-object v0, v1, Lbo6;->N0:Lr82;

    .line 46
    if-nez v0, :cond_3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {}, Lhd3;->a()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_5

    .line 55
    iget-object v0, v4, Lvf3;->a:Lxf3;

    .line 57
    invoke-interface {v0}, Lxf3;->y()Liv7;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v4, v7}, Lvf3;->k(Liv7;)V

    .line 66
    :cond_4
    iput-object v7, v1, Lbo6;->V0:Ljava/util/List;

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iget-object v6, v1, Lbo6;->y0:Lnl6;

    .line 71
    if-eqz v6, :cond_6

    .line 73
    iget-wide v8, v6, Lnl6;->c:J

    .line 75
    :goto_1
    move-wide v13, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    iget-object v6, v1, Lbo6;->u0:Lzn6;

    .line 79
    iget-wide v8, v6, Lzn6;->b:J

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iget v6, v1, Lbo6;->G0:F

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    move-result-object v15

    .line 88
    iget v6, v1, Lbo6;->H0:F

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v16

    .line 94
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object v17

    .line 98
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object v18

    .line 102
    invoke-interface {v0}, Lr82;->b()F

    .line 105
    move-result v6

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v19

    .line 110
    new-instance v6, Lad1;

    .line 112
    invoke-direct {v6, v13, v14}, Lad1;-><init>(J)V

    .line 115
    iget-object v8, v1, Lbo6;->u0:Lzn6;

    .line 117
    sget v9, Lco6;->a:F

    .line 119
    sget v9, Lco6;->a:F

    .line 121
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object v22

    .line 125
    sget v9, Lco6;->b:F

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object v23

    .line 131
    sget-boolean v9, Lco6;->c:Z

    .line 133
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    move-result-object v24

    .line 137
    move-object/from16 v20, v6

    .line 139
    move-object/from16 v21, v8

    .line 141
    filled-new-array/range {v15 .. v24}, [Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    move-result-object v6

    .line 149
    iget-object v8, v1, Lbo6;->V0:Ljava/util/List;

    .line 151
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_7

    .line 157
    iget-object v8, v1, Lbo6;->W0:Lvf3;

    .line 159
    if-ne v4, v8, :cond_7

    .line 161
    iget-object v0, v4, Lvf3;->a:Lxf3;

    .line 163
    invoke-interface {v0}, Lxf3;->y()Liv7;

    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_1

    .line 169
    goto/16 :goto_6

    .line 171
    :cond_7
    :try_start_0
    iget-object v8, v1, Lbo6;->A0:Ljava/lang/Object;

    .line 173
    if-eqz v8, :cond_8

    .line 175
    invoke-static {v8}, Lg4;->b(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 178
    move-result-object v8

    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object/from16 v19, v7

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v8, v7

    .line 185
    :goto_3
    if-nez v8, :cond_9

    .line 187
    invoke-static {}, Lzp0;->d()Landroid/graphics/RuntimeShader;

    .line 190
    move-result-object v8

    .line 191
    iput-object v8, v1, Lbo6;->A0:Ljava/lang/Object;

    .line 193
    :cond_9
    iget v9, v1, Lbo6;->G0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    move-object v10, v7

    .line 196
    move-object v7, v8

    .line 197
    move v8, v9

    .line 198
    :try_start_1
    iget v9, v1, Lbo6;->H0:F

    .line 200
    invoke-interface {v0}, Lr82;->b()F

    .line 203
    move-result v12

    .line 204
    iget-object v0, v1, Lbo6;->u0:Lzn6;

    .line 206
    iget-boolean v15, v0, Lzn6;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 208
    move/from16 v16, v11

    .line 210
    :try_start_2
    iget-wide v10, v0, Lzn6;->b:J

    .line 212
    iget-object v0, v0, Lzn6;->e:Ll19;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    move-wide/from16 v18, v10

    .line 216
    move/from16 v11, v16

    .line 218
    move-wide/from16 v16, v18

    .line 220
    move/from16 v10, p3

    .line 222
    move-object/from16 v18, v0

    .line 224
    const/16 v19, 0x0

    .line 226
    :try_start_3
    invoke-static/range {v7 .. v18}, Lqe2;->A(Landroid/graphics/RuntimeShader;FFFFFJZJLl19;)Lhm;

    .line 229
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move/from16 v11, v16

    .line 236
    const/16 v19, 0x0

    .line 238
    goto :goto_4

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    move-object/from16 v19, v10

    .line 242
    :goto_4
    const-string v7, "AuvalysGlass"

    .line 244
    const-string v8, "pane lens failed: the process shows the frost through its colour matrix"

    .line 246
    invoke-static {v7, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    sget-object v0, Lhd3;->b:Luo6;

    .line 251
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    invoke-virtual {v0, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 256
    move-object/from16 v7, v19

    .line 258
    :goto_5
    invoke-virtual {v4, v7}, Lvf3;->k(Liv7;)V

    .line 261
    iput-object v6, v1, Lbo6;->V0:Ljava/util/List;

    .line 263
    iput-object v4, v1, Lbo6;->W0:Lvf3;

    .line 265
    if-eqz v7, :cond_a

    .line 267
    :goto_6
    neg-float v1, v11

    .line 268
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 274
    check-cast v0, Lnm5;

    .line 276
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 279
    :try_start_4
    invoke-static {v2, v4}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 282
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 288
    check-cast v0, Lnm5;

    .line 290
    neg-float v1, v1

    .line 291
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 294
    goto/16 :goto_c

    .line 296
    :catchall_4
    move-exception v0

    .line 297
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 300
    move-result-object v2

    .line 301
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 303
    check-cast v2, Lnm5;

    .line 305
    neg-float v1, v1

    .line 306
    invoke-virtual {v2, v1, v1}, Lnm5;->M(FF)V

    .line 309
    throw v0

    .line 310
    :cond_a
    :goto_7
    const/4 v0, 0x1

    .line 311
    if-eqz v5, :cond_c

    .line 313
    iget-object v6, v1, Lbo6;->U0:Lml;

    .line 315
    if-nez v6, :cond_b

    .line 317
    invoke-static {v3}, Lcd3;->d(Lcf2;)Lml;

    .line 320
    move-result-object v6

    .line 321
    iput-object v6, v1, Lbo6;->U0:Lml;

    .line 323
    :cond_b
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lds;->G()J

    .line 330
    move-result-wide v7

    .line 331
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v9}, Lvu0;->k()V

    .line 338
    :try_start_5
    iget-object v9, v1, Lds;->X:Ljava/lang/Object;

    .line 340
    check-cast v9, Lnm5;

    .line 342
    invoke-virtual {v9, v6, v0}, Lnm5;->y(Lml;I)V

    .line 345
    neg-float v6, v11

    .line 346
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 349
    move-result-object v0

    .line 350
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 352
    check-cast v0, Lnm5;

    .line 354
    invoke-virtual {v0, v6, v6}, Lnm5;->M(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 357
    :try_start_6
    invoke-static {v2, v4}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 360
    :try_start_7
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 366
    check-cast v0, Lnm5;

    .line 368
    neg-float v4, v6

    .line 369
    invoke-virtual {v0, v4, v4}, Lnm5;->M(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 372
    invoke-static {v1, v7, v8}, Ldr1;->s(Lds;J)V

    .line 375
    invoke-static {v2, v3, v5}, Lbo6;->v1(Lgh2;Lcf2;Ll19;)V

    .line 378
    goto/16 :goto_c

    .line 380
    :catchall_5
    move-exception v0

    .line 381
    goto :goto_8

    .line 382
    :catchall_6
    move-exception v0

    .line 383
    :try_start_8
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 386
    move-result-object v2

    .line 387
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 389
    check-cast v2, Lnm5;

    .line 391
    neg-float v3, v6

    .line 392
    invoke-virtual {v2, v3, v3}, Lnm5;->M(FF)V

    .line 395
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 396
    :goto_8
    invoke-static {v1, v7, v8}, Ldr1;->s(Lds;J)V

    .line 399
    throw v0

    .line 400
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lbo6;->u1(Lgh2;Lcf2;)V

    .line 403
    iget-object v5, v1, Lbo6;->U0:Lml;

    .line 405
    if-nez v5, :cond_d

    .line 407
    invoke-static {v3}, Lcd3;->d(Lcf2;)Lml;

    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v1, Lbo6;->U0:Lml;

    .line 413
    :cond_d
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Lds;->G()J

    .line 420
    move-result-wide v7

    .line 421
    invoke-virtual {v6}, Lds;->A()Lvu0;

    .line 424
    move-result-object v9

    .line 425
    invoke-interface {v9}, Lvu0;->k()V

    .line 428
    :try_start_9
    iget-object v9, v6, Lds;->X:Ljava/lang/Object;

    .line 430
    check-cast v9, Lnm5;

    .line 432
    invoke-virtual {v9, v5, v0}, Lnm5;->y(Lml;I)V

    .line 435
    neg-float v5, v11

    .line 436
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 439
    move-result-object v0

    .line 440
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 442
    check-cast v0, Lnm5;

    .line 444
    invoke-virtual {v0, v5, v5}, Lnm5;->M(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 447
    :try_start_a
    invoke-static {v2, v4}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 450
    :try_start_b
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 453
    move-result-object v0

    .line 454
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 456
    check-cast v0, Lnm5;

    .line 458
    neg-float v4, v5

    .line 459
    invoke-virtual {v0, v4, v4}, Lnm5;->M(FF)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 462
    invoke-virtual {v6}, Lds;->A()Lvu0;

    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v0}, Lvu0;->r()V

    .line 469
    invoke-virtual {v6, v7, v8}, Lds;->T(J)V

    .line 472
    invoke-interface {v2}, Lgh2;->c()J

    .line 475
    move-result-wide v4

    .line 476
    const-wide v6, 0xffffffffL

    .line 481
    and-long/2addr v4, v6

    .line 482
    long-to-int v0, v4

    .line 483
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 490
    move-result-object v4

    .line 491
    iget-object v5, v1, Lbo6;->u0:Lzn6;

    .line 493
    iget-wide v8, v5, Lzn6;->b:J

    .line 495
    new-instance v5, Lad1;

    .line 497
    invoke-direct {v5, v8, v9}, Lad1;-><init>(J)V

    .line 500
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 507
    move-result-object v4

    .line 508
    iget-object v5, v1, Lbo6;->D0:Lrt4;

    .line 510
    const v8, 0x3eaaaaab

    .line 513
    if-eqz v5, :cond_10

    .line 515
    iget-object v9, v1, Lbo6;->E0:Ljava/util/List;

    .line 517
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_e

    .line 523
    move-object/from16 v19, v5

    .line 525
    :cond_e
    if-nez v19, :cond_f

    .line 527
    goto :goto_9

    .line 528
    :cond_f
    move-wide/from16 v16, v6

    .line 530
    goto :goto_b

    .line 531
    :cond_10
    :goto_9
    const/4 v5, 0x7

    .line 532
    new-array v9, v5, [Ljn6;

    .line 534
    const/4 v10, 0x0

    .line 535
    :goto_a
    const/4 v11, 0x0

    .line 536
    if-ge v10, v5, :cond_11

    .line 538
    int-to-float v12, v10

    .line 539
    const v13, 0x3e800001    # 0.25000003f

    .line 542
    mul-float/2addr v12, v13

    .line 543
    const/high16 v14, 0x40c00000    # 6.0f

    .line 545
    div-float/2addr v12, v14

    .line 546
    add-float/2addr v12, v8

    .line 547
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 550
    move-result-object v14

    .line 551
    iget-object v15, v1, Lbo6;->u0:Lzn6;

    .line 553
    move-wide/from16 v16, v6

    .line 555
    iget-wide v6, v15, Lzn6;->b:J

    .line 557
    invoke-static {v6, v7}, Lad1;->e(J)F

    .line 560
    move-result v15

    .line 561
    sget v18, Lco6;->a:F

    .line 563
    sub-float/2addr v12, v8

    .line 564
    div-float/2addr v12, v13

    .line 565
    const/high16 v13, 0x3f800000    # 1.0f

    .line 567
    invoke-static {v12, v11, v13}, Lcf2;->p(FFF)F

    .line 570
    move-result v11

    .line 571
    mul-float v12, v11, v8

    .line 573
    mul-float/2addr v12, v11

    .line 574
    const/high16 v13, 0x40000000    # 2.0f

    .line 576
    mul-float/2addr v11, v13

    .line 577
    const/high16 v13, 0x40400000    # 3.0f

    .line 579
    sub-float/2addr v13, v11

    .line 580
    mul-float/2addr v13, v12

    .line 581
    mul-float/2addr v13, v15

    .line 582
    invoke-static {v6, v7, v13}, Lad1;->c(JF)J

    .line 585
    move-result-wide v6

    .line 586
    new-instance v11, Lad1;

    .line 588
    invoke-direct {v11, v6, v7}, Lad1;-><init>(J)V

    .line 591
    new-instance v6, Ljn6;

    .line 593
    invoke-direct {v6, v14, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    aput-object v6, v9, v10

    .line 598
    add-int/lit8 v10, v10, 0x1

    .line 600
    move-wide/from16 v6, v16

    .line 602
    goto :goto_a

    .line 603
    :cond_11
    move-wide/from16 v16, v6

    .line 605
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 608
    move-result-object v5

    .line 609
    check-cast v5, [Ljn6;

    .line 611
    const/16 v6, 0x8

    .line 613
    invoke-static {v5, v11, v0, v6}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 616
    move-result-object v5

    .line 617
    iput-object v5, v1, Lbo6;->D0:Lrt4;

    .line 619
    iput-object v4, v1, Lbo6;->E0:Ljava/util/List;

    .line 621
    move-object/from16 v19, v5

    .line 623
    :goto_b
    mul-float v11, v0, v8

    .line 625
    invoke-interface {v2}, Lgh2;->c()J

    .line 628
    move-result-wide v0

    .line 629
    const/16 v4, 0x20

    .line 631
    shr-long/2addr v0, v4

    .line 632
    long-to-int v0, v0

    .line 633
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    move-result v12

    .line 637
    invoke-interface {v2}, Lgh2;->c()J

    .line 640
    move-result-wide v0

    .line 641
    and-long v0, v0, v16

    .line 643
    long-to-int v0, v0

    .line 644
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    move-result v13

    .line 648
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Lds;->G()J

    .line 655
    move-result-wide v4

    .line 656
    invoke-virtual {v7}, Lds;->A()Lvu0;

    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v0}, Lvu0;->k()V

    .line 663
    :try_start_c
    iget-object v0, v7, Lds;->X:Ljava/lang/Object;

    .line 665
    move-object v9, v0

    .line 666
    check-cast v9, Lnm5;

    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v14, 0x1

    .line 670
    invoke-virtual/range {v9 .. v14}, Lnm5;->z(FFFFI)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 673
    move-wide v8, v4

    .line 674
    const/4 v5, 0x0

    .line 675
    const/16 v6, 0x3c

    .line 677
    const/4 v4, 0x0

    .line 678
    move-object v1, v2

    .line 679
    move-object v2, v3

    .line 680
    move-object/from16 v3, v19

    .line 682
    :try_start_d
    invoke-static/range {v1 .. v6}, Leg2;->z(Lgh2;Lcf2;Lph0;FLhh2;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 685
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 688
    :goto_c
    return-void

    .line 689
    :catchall_7
    move-exception v0

    .line 690
    goto :goto_d

    .line 691
    :catchall_8
    move-exception v0

    .line 692
    move-wide v8, v4

    .line 693
    :goto_d
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 696
    throw v0

    .line 697
    :catchall_9
    move-exception v0

    .line 698
    goto :goto_e

    .line 699
    :catchall_a
    move-exception v0

    .line 700
    :try_start_e
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 703
    move-result-object v1

    .line 704
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 706
    check-cast v1, Lnm5;

    .line 708
    neg-float v2, v5

    .line 709
    invoke-virtual {v1, v2, v2}, Lnm5;->M(FF)V

    .line 712
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 713
    :goto_e
    invoke-static {v6, v7, v8}, Ldr1;->s(Lds;J)V

    .line 716
    throw v0

    .line 717
    :cond_12
    :goto_f
    if-eqz v5, :cond_13

    .line 719
    invoke-static {v2, v3, v5}, Lbo6;->v1(Lgh2;Lcf2;Ll19;)V

    .line 722
    return-void

    .line 723
    :cond_13
    invoke-virtual/range {p0 .. p2}, Lbo6;->u1(Lgh2;Lcf2;)V

    .line 726
    return-void
.end method

.method public final x1(Lgh2;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 6
    move-result-wide v1

    .line 7
    const-wide v3, 0xffffffffL

    .line 12
    and-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, Lbo6;->u0:Lzn6;

    .line 20
    iget-boolean v2, v2, Lzn6;->a:Z

    .line 22
    const/4 v5, 0x0

    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v2, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v5

    .line 30
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result v1

    .line 34
    int-to-long v7, v1

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    const/16 v9, 0x20

    .line 42
    shl-long/2addr v7, v9

    .line 43
    and-long/2addr v1, v3

    .line 44
    or-long/2addr v1, v7

    .line 45
    iget-object v7, v0, Lbo6;->Y0:Lrt4;

    .line 47
    if-eqz v7, :cond_3

    .line 49
    iget-wide v10, v0, Lbo6;->Z0:J

    .line 51
    invoke-static {v1, v2, v10, v11}, Lee6;->c(JJ)Z

    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v7, 0x0

    .line 59
    :goto_1
    if-nez v7, :cond_2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_2
    move-object v11, v7

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_3
    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v0, Lbo6;->u0:Lzn6;

    .line 71
    iget-boolean v8, v8, Lzn6;->a:Z

    .line 73
    if-eqz v8, :cond_4

    .line 75
    sget-object v8, Lot3;->a:Llt3;

    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static {v8, v10}, Lot3;->j(ZZ)Lnt3;

    .line 82
    move-result-object v8

    .line 83
    iget-wide v12, v8, Lnt3;->d:J

    .line 85
    iget-object v8, v8, Lnt3;->b:Llt3;

    .line 87
    iget-wide v10, v8, Llt3;->b:D

    .line 89
    const-wide v14, 0x404b800000000000L    # 55.0

    .line 94
    add-double/2addr v14, v10

    .line 95
    const-wide v10, -0x100000000L

    .line 100
    invoke-static/range {v10 .. v15}, Lot3;->c(JJD)F

    .line 103
    move-result v8

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move v8, v6

    .line 106
    :goto_4
    const/high16 v10, 0x3e800000    # 0.25f

    .line 108
    mul-float/2addr v8, v10

    .line 109
    const-wide v10, -0x100000000L

    .line 114
    invoke-static {v10, v11, v8}, Lad1;->c(JF)J

    .line 117
    move-result-wide v10

    .line 118
    new-instance v8, Lad1;

    .line 120
    invoke-direct {v8, v10, v11}, Lad1;-><init>(J)V

    .line 123
    new-instance v10, Ljn6;

    .line 125
    invoke-direct {v10, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    const v7, 0x3eaaaaab

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    move-result-object v7

    .line 135
    new-instance v8, Lad1;

    .line 137
    const-wide/16 v11, 0x0

    .line 139
    invoke-direct {v8, v11, v12}, Lad1;-><init>(J)V

    .line 142
    new-instance v13, Ljn6;

    .line 144
    invoke-direct {v13, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    const v7, 0x3f2aaaab

    .line 150
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    move-result-object v7

    .line 154
    new-instance v8, Lad1;

    .line 156
    invoke-direct {v8, v11, v12}, Lad1;-><init>(J)V

    .line 159
    new-instance v11, Ljn6;

    .line 161
    invoke-direct {v11, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v7

    .line 168
    sget-object v8, Lxn6;->X:Lxn6;

    .line 170
    iget-object v8, v0, Lbo6;->u0:Lzn6;

    .line 172
    iget-boolean v8, v8, Lzn6;->a:Z

    .line 174
    sget v12, Lot3;->d:F

    .line 176
    if-eqz v8, :cond_5

    .line 178
    const/high16 v6, 0x40000000    # 2.0f

    .line 180
    :cond_5
    mul-float/2addr v12, v6

    .line 181
    const-wide/high16 v14, -0x100000000000000L

    .line 183
    invoke-static {v14, v15, v12}, Lad1;->c(JF)J

    .line 186
    move-result-wide v14

    .line 187
    new-instance v6, Lad1;

    .line 189
    invoke-direct {v6, v14, v15}, Lad1;-><init>(J)V

    .line 192
    new-instance v8, Ljn6;

    .line 194
    invoke-direct {v8, v7, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    filled-new-array {v10, v13, v11, v8}, [Ljn6;

    .line 200
    move-result-object v6

    .line 201
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 204
    move-result-wide v7

    .line 205
    and-long/2addr v7, v3

    .line 206
    long-to-int v7, v7

    .line 207
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    move-result v7

    .line 211
    const/16 v8, 0x8

    .line 213
    invoke-static {v6, v5, v7, v8}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 216
    move-result-object v7

    .line 217
    iput-object v7, v0, Lbo6;->Y0:Lrt4;

    .line 219
    iput-wide v1, v0, Lbo6;->Z0:J

    .line 221
    goto/16 :goto_2

    .line 223
    :goto_5
    invoke-interface/range {p1 .. p1}, Lgh2;->c()J

    .line 226
    move-result-wide v14

    .line 227
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v0

    .line 231
    int-to-long v0, v0

    .line 232
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    move-result v2

    .line 236
    int-to-long v5, v2

    .line 237
    shl-long/2addr v0, v9

    .line 238
    and-long v2, v5, v3

    .line 240
    or-long v16, v0, v2

    .line 242
    const/16 v19, 0x0

    .line 244
    const/16 v20, 0xf2

    .line 246
    const-wide/16 v12, 0x0

    .line 248
    const/16 v18, 0x0

    .line 250
    move-object/from16 v10, p1

    .line 252
    invoke-static/range {v10 .. v20}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 255
    return-void
.end method

.method public final y1(Ltt7;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lbo6;->P0:Ltt7;

    .line 3
    invoke-virtual {p1}, Ltt7;->e()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lbo6;->I0:J

    .line 9
    iget v0, p1, Ltt7;->c:F

    .line 11
    iget v1, p1, Ltt7;->a:F

    .line 13
    sub-float/2addr v0, v1

    .line 14
    iget v1, p0, Lbo6;->G0:F

    .line 16
    div-float/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    move-result v2

    .line 25
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    cmpg-float v2, v2, v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-gtz v2, :cond_0

    .line 34
    cmpl-float v0, v0, v5

    .line 36
    if-lez v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v4

    .line 40
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v0

    .line 50
    :goto_1
    iput v1, p0, Lbo6;->J0:F

    .line 52
    iget v1, p1, Ltt7;->d:F

    .line 54
    iget p1, p1, Ltt7;->b:F

    .line 56
    sub-float/2addr v1, p1

    .line 57
    iget p1, p0, Lbo6;->H0:F

    .line 59
    div-float/2addr v1, p1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v2

    .line 68
    cmpg-float v2, v2, v3

    .line 70
    if-gtz v2, :cond_2

    .line 72
    cmpl-float v1, v1, v5

    .line 74
    if-lez v1, :cond_2

    .line 76
    move-object v4, p1

    .line 77
    :cond_2
    if-eqz v4, :cond_3

    .line 79
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 82
    move-result v0

    .line 83
    :cond_3
    iput v0, p0, Lbo6;->K0:F

    .line 85
    return-void
.end method

.method public final z0(Lqb6;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lbo6;->A1(Lqb6;)Ltt7;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lbo6;->P0:Ltt7;

    .line 10
    invoke-virtual {p1, v0}, Ltt7;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    iput-object p1, p0, Lbo6;->P0:Ltt7;

    .line 18
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final z1(Z)V
    .locals 38

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-boolean v0, v4, Lzz5;->s0:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_11

    .line 9
    :cond_0
    iget-object v2, v4, Lbo6;->N0:Lr82;

    .line 11
    if-nez v2, :cond_1

    .line 13
    goto/16 :goto_11

    .line 15
    :cond_1
    iget-object v0, v4, Lbo6;->y0:Lnl6;

    .line 17
    if-nez v0, :cond_2

    .line 19
    goto/16 :goto_11

    .line 21
    :cond_2
    sget v1, Lco6;->a:F

    .line 23
    iget v1, v4, Lbo6;->G0:F

    .line 25
    iget v3, v4, Lbo6;->H0:F

    .line 27
    invoke-static {v1, v3}, Lco6;->b(FF)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2c

    .line 33
    iget-object v1, v0, Lnl6;->a:Lvf3;

    .line 35
    iget-boolean v1, v1, Lvf3;->s:Z

    .line 37
    if-eqz v1, :cond_3

    .line 39
    goto/16 :goto_11

    .line 41
    :cond_3
    iget-object v1, v0, Lnl6;->d:Lc93;

    .line 43
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 55
    goto/16 :goto_11

    .line 57
    :cond_4
    if-nez p1, :cond_5

    .line 59
    invoke-virtual {v4}, Lbo6;->B1()Ltt7;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v4, Lbo6;->Q0:Ltt7;

    .line 65
    :cond_5
    iget-object v1, v4, Lbo6;->F0:Lkd3;

    .line 67
    sget-object v3, Lkd3;->X:Lkd3;

    .line 69
    if-ne v1, v3, :cond_6

    .line 71
    goto/16 :goto_11

    .line 73
    :cond_6
    invoke-static {v0}, Lfd3;->a(Lnl6;)Lij8;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v4}, Lmz;->Y(Lc82;)Lsf3;

    .line 80
    move-result-object v3

    .line 81
    iget-object v0, v0, Lnl6;->a:Lvf3;

    .line 83
    iget-object v7, v4, Lbo6;->O0:Lli4;

    .line 85
    iget-object v5, v4, Lbo6;->u0:Lzn6;

    .line 87
    iget-wide v5, v5, Lzn6;->b:J

    .line 89
    sget-wide v11, Lvn6;->a:J

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object v8, v1, Lij8;->a:Ljava/util/LinkedHashSet;

    .line 102
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 111
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 113
    move v9, v14

    .line 114
    move v15, v9

    .line 115
    const/16 p1, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v16, 0x0

    .line 120
    const/16 v17, 0x0

    .line 122
    move v14, v13

    .line 123
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v18

    .line 127
    move-object/from16 v19, v2

    .line 129
    if-eqz v18, :cond_c

    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v18

    .line 135
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    move-object/from16 v2, v18

    .line 140
    check-cast v2, Lbo6;

    .line 142
    move-object/from16 v18, v3

    .line 144
    iget-object v3, v2, Lbo6;->Q0:Ltt7;

    .line 146
    if-nez v3, :cond_7

    .line 148
    move-object/from16 v3, v18

    .line 150
    move-object/from16 v2, v19

    .line 152
    goto :goto_0

    .line 153
    :cond_7
    move-object/from16 v21, v7

    .line 155
    iget v7, v3, Ltt7;->a:F

    .line 157
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 160
    move-result v13

    .line 161
    iget v7, v3, Ltt7;->b:F

    .line 163
    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    .line 166
    move-result v14

    .line 167
    iget v7, v3, Ltt7;->c:F

    .line 169
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 172
    move-result v15

    .line 173
    iget v3, v3, Ltt7;->d:F

    .line 175
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 178
    move-result v9

    .line 179
    iget-object v3, v2, Lbo6;->F0:Lkd3;

    .line 181
    sget-object v7, Lkd3;->i0:Lkd3;

    .line 183
    if-eq v3, v7, :cond_8

    .line 185
    sget-object v7, Lkd3;->Z:Lkd3;

    .line 187
    if-ne v3, v7, :cond_9

    .line 189
    :cond_8
    const/16 v17, 0x1

    .line 191
    :cond_9
    iget-object v2, v2, Lbo6;->u0:Lzn6;

    .line 193
    iget-object v2, v2, Lzn6;->e:Ll19;

    .line 195
    if-eqz v2, :cond_a

    .line 197
    sget v2, Lco6;->a:F

    .line 199
    sget v2, Lco6;->d:F

    .line 201
    goto :goto_1

    .line 202
    :cond_a
    sget v2, Lco6;->a:F

    .line 204
    sget-boolean v2, Lco6;->c:Z

    .line 206
    if-eqz v2, :cond_b

    .line 208
    const/high16 v2, 0x41800000    # 16.0f

    .line 210
    goto :goto_1

    .line 211
    :cond_b
    sget v2, Lco6;->d:F

    .line 213
    :goto_1
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 216
    move-result v10

    .line 217
    move-object/from16 v3, v18

    .line 219
    move-object/from16 v2, v19

    .line 221
    move-object/from16 v7, v21

    .line 223
    goto :goto_0

    .line 224
    :cond_c
    move-object/from16 v18, v3

    .line 226
    move-object/from16 v21, v7

    .line 228
    cmpl-float v2, v13, v15

    .line 230
    const-wide v22, 0xffffffffL

    .line 235
    const/high16 v24, 0x3f000000    # 0.5f

    .line 237
    const/16 v25, 0x0

    .line 239
    if-gez v2, :cond_d

    .line 241
    cmpl-float v2, v14, v9

    .line 243
    if-ltz v2, :cond_e

    .line 245
    :cond_d
    const/16 v26, 0x20

    .line 247
    goto/16 :goto_b

    .line 249
    :cond_e
    iget-object v2, v1, Lij8;->b:Lvf3;

    .line 251
    if-eqz v2, :cond_f

    .line 253
    iget-boolean v7, v2, Lvf3;->s:Z

    .line 255
    if-nez v7, :cond_f

    .line 257
    goto :goto_2

    .line 258
    :cond_f
    move-object/from16 v2, v25

    .line 260
    :goto_2
    if-eqz v2, :cond_10

    .line 262
    iget-object v7, v1, Lij8;->c:Ltt7;

    .line 264
    iget v8, v7, Ltt7;->a:F

    .line 266
    cmpg-float v8, v8, v13

    .line 268
    if-gtz v8, :cond_10

    .line 270
    iget v8, v7, Ltt7;->b:F

    .line 272
    cmpg-float v8, v8, v14

    .line 274
    if-gtz v8, :cond_10

    .line 276
    iget v8, v7, Ltt7;->c:F

    .line 278
    cmpl-float v8, v8, v15

    .line 280
    if-ltz v8, :cond_10

    .line 282
    iget v7, v7, Ltt7;->d:F

    .line 284
    cmpl-float v7, v7, v9

    .line 286
    if-ltz v7, :cond_10

    .line 288
    const/4 v7, 0x1

    .line 289
    goto :goto_3

    .line 290
    :cond_10
    move/from16 v7, p1

    .line 292
    :goto_3
    const/16 v26, 0x20

    .line 294
    if-eqz v7, :cond_11

    .line 296
    iget-wide v3, v1, Lij8;->f:J

    .line 298
    cmp-long v3, v11, v3

    .line 300
    if-nez v3, :cond_11

    .line 302
    goto/16 :goto_b

    .line 304
    :cond_11
    if-eqz v7, :cond_12

    .line 306
    if-nez v17, :cond_12

    .line 308
    iget-wide v3, v1, Lij8;->f:J

    .line 310
    sub-long v3, v11, v3

    .line 312
    const-wide/16 v7, 0x2

    .line 314
    cmp-long v3, v3, v7

    .line 316
    if-gez v3, :cond_12

    .line 318
    goto/16 :goto_b

    .line 320
    :cond_12
    invoke-interface/range {v19 .. v19}, Lr82;->b()F

    .line 323
    move-result v3

    .line 324
    mul-float/2addr v3, v10

    .line 325
    sget v4, Lco6;->a:F

    .line 327
    const/high16 v4, 0x3f800000    # 1.0f

    .line 329
    cmpg-float v7, v3, v4

    .line 331
    if-gez v7, :cond_13

    .line 333
    move v7, v4

    .line 334
    goto :goto_4

    .line 335
    :cond_13
    move v7, v3

    .line 336
    :goto_4
    const/high16 v8, 0x40c00000    # 6.0f

    .line 338
    div-float/2addr v8, v7

    .line 339
    const/high16 v7, 0x3e000000    # 0.125f

    .line 341
    invoke-static {v8, v7, v4}, Lcf2;->p(FFF)F

    .line 344
    move-result v7

    .line 345
    div-float v8, v4, v7

    .line 347
    new-instance v10, Ltt7;

    .line 349
    div-float/2addr v13, v8

    .line 350
    move-wide/from16 v27, v5

    .line 352
    move v6, v4

    .line 353
    float-to-double v4, v13

    .line 354
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 357
    move-result-wide v4

    .line 358
    double-to-float v4, v4

    .line 359
    mul-float/2addr v4, v8

    .line 360
    div-float/2addr v14, v8

    .line 361
    float-to-double v13, v14

    .line 362
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 365
    move-result-wide v13

    .line 366
    double-to-float v5, v13

    .line 367
    mul-float/2addr v5, v8

    .line 368
    div-float/2addr v15, v8

    .line 369
    float-to-double v13, v15

    .line 370
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 373
    move-result-wide v13

    .line 374
    double-to-float v13, v13

    .line 375
    mul-float/2addr v13, v8

    .line 376
    div-float/2addr v9, v8

    .line 377
    float-to-double v14, v9

    .line 378
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 381
    move-result-wide v14

    .line 382
    double-to-float v9, v14

    .line 383
    mul-float/2addr v9, v8

    .line 384
    invoke-direct {v10, v4, v5, v13, v9}, Ltt7;-><init>(FFFF)V

    .line 387
    if-nez v2, :cond_15

    .line 389
    invoke-interface/range {v18 .. v18}, Lsf3;->b()Lvf3;

    .line 392
    move-result-object v2

    .line 393
    iget-boolean v8, v2, Lvf3;->A:Z

    .line 395
    const/4 v14, 0x1

    .line 396
    if-eq v8, v14, :cond_14

    .line 398
    iput-boolean v14, v2, Lvf3;->A:Z

    .line 400
    iput-boolean v14, v2, Lvf3;->g:Z

    .line 402
    invoke-virtual {v2}, Lvf3;->a()V

    .line 405
    :cond_14
    iput-object v2, v1, Lij8;->b:Lvf3;

    .line 407
    :cond_15
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 409
    const/16 v14, 0x21

    .line 411
    if-lt v8, v14, :cond_17

    .line 413
    invoke-static {}, Lhd3;->a()Z

    .line 416
    move-result v14

    .line 417
    if-eqz v14, :cond_16

    .line 419
    goto :goto_5

    .line 420
    :cond_16
    move/from16 v14, p1

    .line 422
    goto :goto_6

    .line 423
    :cond_17
    :goto_5
    const/4 v14, 0x1

    .line 424
    :goto_6
    mul-float/2addr v3, v7

    .line 425
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    move-result-object v15

    .line 429
    move/from16 v17, v6

    .line 431
    new-instance v6, Lad1;

    .line 433
    move/from16 v18, v4

    .line 435
    move/from16 v29, v5

    .line 437
    move-wide/from16 v4, v27

    .line 439
    invoke-direct {v6, v4, v5}, Lad1;-><init>(J)V

    .line 442
    move/from16 v27, v9

    .line 444
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    move-result-object v9

    .line 448
    sget-boolean v28, Lco6;->c:Z

    .line 450
    move/from16 v30, v13

    .line 452
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    move-result-object v13

    .line 456
    filled-new-array {v15, v6, v9, v13}, [Ljava/lang/Object;

    .line 459
    move-result-object v6

    .line 460
    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    move-result-object v6

    .line 464
    iget-object v9, v1, Lij8;->g:Ljava/util/List;

    .line 466
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    move-result v9

    .line 470
    const/16 v13, 0xc

    .line 472
    if-eqz v9, :cond_18

    .line 474
    iget-object v9, v1, Lij8;->h:Lvf3;

    .line 476
    if-eq v2, v9, :cond_1f

    .line 478
    :cond_18
    const/16 v9, 0x1f

    .line 480
    if-lt v8, v9, :cond_1f

    .line 482
    if-ge v8, v9, :cond_19

    .line 484
    move-object/from16 v4, v25

    .line 486
    goto/16 :goto_9

    .line 488
    :cond_19
    if-eqz v14, :cond_1b

    .line 490
    new-instance v8, Landroid/graphics/ColorMatrixColorFilter;

    .line 492
    new-instance v9, Landroid/graphics/ColorMatrix;

    .line 494
    invoke-static {v4, v5}, Lco6;->a(J)Ljava/lang/Float;

    .line 497
    move-result-object v14

    .line 498
    if-eqz v14, :cond_1a

    .line 500
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 503
    move-result v14

    .line 504
    goto :goto_7

    .line 505
    :cond_1a
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 507
    invoke-static {v4, v5, v14, v15}, Lco6;->c(JD)F

    .line 510
    move-result v14

    .line 511
    :goto_7
    sub-float v15, v17, v14

    .line 513
    const v28, -0x42264c30    # -0.1063f

    .line 516
    mul-float v28, v28, v15

    .line 518
    const v31, -0x4148e8a7    # -0.3576f

    .line 521
    mul-float v31, v31, v15

    .line 523
    const v32, -0x42ec2268    # -0.0361f

    .line 526
    mul-float v32, v32, v15

    .line 528
    const/high16 v33, 0x3fc00000    # 1.5f

    .line 530
    mul-float v15, v15, v33

    .line 532
    add-float v33, v28, v15

    .line 534
    invoke-static {v4, v5}, Lad1;->i(J)F

    .line 537
    move-result v34

    .line 538
    mul-float v34, v34, v14

    .line 540
    const/high16 v35, 0x437f0000    # 255.0f

    .line 542
    mul-float v34, v34, v35

    .line 544
    add-float v36, v31, v15

    .line 546
    invoke-static {v4, v5}, Lad1;->h(J)F

    .line 549
    move-result v37

    .line 550
    mul-float v37, v37, v14

    .line 552
    mul-float v37, v37, v35

    .line 554
    add-float v15, v32, v15

    .line 556
    invoke-static {v4, v5}, Lad1;->f(J)F

    .line 559
    move-result v4

    .line 560
    mul-float/2addr v4, v14

    .line 561
    mul-float v4, v4, v35

    .line 563
    const/16 v5, 0x14

    .line 565
    new-array v5, v5, [F

    .line 567
    aput v33, v5, p1

    .line 569
    const/16 v20, 0x1

    .line 571
    aput v31, v5, v20

    .line 573
    const/4 v14, 0x2

    .line 574
    aput v32, v5, v14

    .line 576
    const/4 v14, 0x3

    .line 577
    aput v16, v5, v14

    .line 579
    const/4 v14, 0x4

    .line 580
    aput v34, v5, v14

    .line 582
    const/4 v14, 0x5

    .line 583
    aput v28, v5, v14

    .line 585
    const/4 v14, 0x6

    .line 586
    aput v36, v5, v14

    .line 588
    const/4 v14, 0x7

    .line 589
    aput v32, v5, v14

    .line 591
    const/16 v14, 0x8

    .line 593
    aput v16, v5, v14

    .line 595
    const/16 v14, 0x9

    .line 597
    aput v37, v5, v14

    .line 599
    const/16 v14, 0xa

    .line 601
    aput v28, v5, v14

    .line 603
    const/16 v14, 0xb

    .line 605
    aput v31, v5, v14

    .line 607
    aput v15, v5, v13

    .line 609
    const/16 v14, 0xd

    .line 611
    aput v16, v5, v14

    .line 613
    const/16 v14, 0xe

    .line 615
    aput v4, v5, v14

    .line 617
    const/16 v4, 0xf

    .line 619
    aput v16, v5, v4

    .line 621
    const/16 v4, 0x10

    .line 623
    aput v16, v5, v4

    .line 625
    const/16 v4, 0x11

    .line 627
    aput v16, v5, v4

    .line 629
    const/16 v4, 0x12

    .line 631
    aput v17, v5, v4

    .line 633
    const/16 v4, 0x13

    .line 635
    aput v16, v5, v4

    .line 637
    invoke-direct {v9, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 640
    invoke-direct {v8, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 643
    invoke-static {v8}, Ljv7;->i(Landroid/graphics/ColorMatrixColorFilter;)Landroid/graphics/RenderEffect;

    .line 646
    move-result-object v4

    .line 647
    goto :goto_8

    .line 648
    :cond_1b
    move-object/from16 v4, v25

    .line 650
    :goto_8
    cmpg-float v5, v3, v24

    .line 652
    if-gez v5, :cond_1c

    .line 654
    goto :goto_9

    .line 655
    :cond_1c
    if-eqz v4, :cond_1d

    .line 657
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 659
    invoke-static {v3, v3, v4}, Ljv7;->f(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 662
    move-result-object v4

    .line 663
    goto :goto_9

    .line 664
    :cond_1d
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 666
    invoke-static {v3, v3}, Ljv7;->e(FF)Landroid/graphics/RenderEffect;

    .line 669
    move-result-object v4

    .line 670
    :goto_9
    if-eqz v4, :cond_1e

    .line 672
    new-instance v3, Lhm;

    .line 674
    invoke-direct {v3, v4}, Lhm;-><init>(Landroid/graphics/RenderEffect;)V

    .line 677
    goto :goto_a

    .line 678
    :cond_1e
    move-object/from16 v3, v25

    .line 680
    :goto_a
    invoke-virtual {v2, v3}, Lvf3;->k(Liv7;)V

    .line 683
    iput-object v6, v1, Lij8;->g:Ljava/util/List;

    .line 685
    iput-object v2, v1, Lij8;->h:Lvf3;

    .line 687
    :cond_1f
    sub-float v3, v30, v18

    .line 689
    mul-float/2addr v3, v7

    .line 690
    float-to-double v3, v3

    .line 691
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 694
    move-result-wide v3

    .line 695
    double-to-float v3, v3

    .line 696
    float-to-int v3, v3

    .line 697
    const/4 v14, 0x1

    .line 698
    if-ge v3, v14, :cond_20

    .line 700
    move v3, v14

    .line 701
    :cond_20
    sub-float v9, v27, v29

    .line 703
    mul-float/2addr v9, v7

    .line 704
    float-to-double v4, v9

    .line 705
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 708
    move-result-wide v4

    .line 709
    double-to-float v4, v4

    .line 710
    float-to-int v4, v4

    .line 711
    if-ge v4, v14, :cond_21

    .line 713
    const/4 v4, 0x1

    .line 714
    :cond_21
    int-to-long v5, v3

    .line 715
    shl-long v5, v5, v26

    .line 717
    int-to-long v3, v4

    .line 718
    and-long v3, v3, v22

    .line 720
    or-long v8, v5, v3

    .line 722
    new-instance v3, Ls9;

    .line 724
    invoke-direct {v3, v7, v10, v0, v13}, Ls9;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 727
    move-object v5, v2

    .line 728
    move v0, v7

    .line 729
    move-object v2, v10

    .line 730
    move-object/from16 v6, v19

    .line 732
    move-object/from16 v7, v21

    .line 734
    move-object v10, v3

    .line 735
    invoke-virtual/range {v5 .. v10}, Lvf3;->f(Lr82;Lli4;JLe93;)V

    .line 738
    iput-object v2, v1, Lij8;->c:Ltt7;

    .line 740
    iput v0, v1, Lij8;->d:F

    .line 742
    iput-wide v11, v1, Lij8;->f:J

    .line 744
    iget v0, v1, Lij8;->e:I

    .line 746
    const/16 v20, 0x1

    .line 748
    add-int/lit8 v0, v0, 0x1

    .line 750
    iput v0, v1, Lij8;->e:I

    .line 752
    :goto_b
    move-object/from16 v4, p0

    .line 754
    iget-object v5, v4, Lbo6;->F0:Lkd3;

    .line 756
    iget v0, v4, Lbo6;->G0:F

    .line 758
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 761
    move-result-object v6

    .line 762
    iget v0, v4, Lbo6;->H0:F

    .line 764
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 767
    move-result-object v7

    .line 768
    iget-wide v2, v4, Lbo6;->I0:J

    .line 770
    new-instance v8, Lee6;

    .line 772
    invoke-direct {v8, v2, v3}, Lee6;-><init>(J)V

    .line 775
    iget v0, v4, Lbo6;->J0:F

    .line 777
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    move-result-object v9

    .line 781
    iget v0, v4, Lbo6;->K0:F

    .line 783
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786
    move-result-object v10

    .line 787
    iget v0, v4, Lbo6;->L0:F

    .line 789
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 792
    move-result-object v11

    .line 793
    iget v0, v4, Lbo6;->M0:F

    .line 795
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 798
    move-result-object v12

    .line 799
    invoke-interface/range {v19 .. v19}, Lr82;->b()F

    .line 802
    move-result v0

    .line 803
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 806
    move-result-object v13

    .line 807
    iget v0, v1, Lij8;->e:I

    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    move-result-object v14

    .line 813
    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 820
    move-result-object v0

    .line 821
    iget-object v2, v4, Lbo6;->R0:Ljava/util/List;

    .line 823
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_22

    .line 829
    goto/16 :goto_11

    .line 831
    :cond_22
    iput-object v0, v4, Lbo6;->R0:Ljava/util/List;

    .line 833
    iget-object v7, v1, Lij8;->b:Lvf3;

    .line 835
    if-nez v7, :cond_23

    .line 837
    goto/16 :goto_11

    .line 839
    :cond_23
    invoke-static/range {v19 .. v19}, Lfd3;->b(Lr82;)F

    .line 842
    move-result v0

    .line 843
    iget v2, v4, Lbo6;->G0:F

    .line 845
    const/high16 v3, 0x40000000    # 2.0f

    .line 847
    mul-float v5, v0, v3

    .line 849
    add-float/2addr v2, v5

    .line 850
    mul-float v2, v2, v24

    .line 852
    float-to-double v8, v2

    .line 853
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 856
    move-result-wide v8

    .line 857
    double-to-float v2, v8

    .line 858
    float-to-int v2, v2

    .line 859
    const/4 v14, 0x1

    .line 860
    if-ge v2, v14, :cond_24

    .line 862
    move v2, v14

    .line 863
    :cond_24
    iget v6, v4, Lbo6;->H0:F

    .line 865
    add-float/2addr v6, v5

    .line 866
    mul-float v6, v6, v24

    .line 868
    float-to-double v5, v6

    .line 869
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 872
    move-result-wide v5

    .line 873
    double-to-float v5, v5

    .line 874
    float-to-int v5, v5

    .line 875
    if-ge v5, v14, :cond_25

    .line 877
    const/4 v14, 0x1

    .line 878
    goto :goto_c

    .line 879
    :cond_25
    move v14, v5

    .line 880
    :goto_c
    iget-object v5, v4, Lbo6;->z0:Lvf3;

    .line 882
    if-eqz v5, :cond_28

    .line 884
    iget-boolean v6, v5, Lvf3;->s:Z

    .line 886
    if-nez v6, :cond_26

    .line 888
    move-object/from16 v25, v5

    .line 890
    :cond_26
    if-nez v25, :cond_27

    .line 892
    goto :goto_d

    .line 893
    :cond_27
    move-object/from16 v8, v25

    .line 895
    goto :goto_e

    .line 896
    :cond_28
    :goto_d
    invoke-static {v4}, Lmz;->Y(Lc82;)Lsf3;

    .line 899
    move-result-object v5

    .line 900
    invoke-interface {v5}, Lsf3;->b()Lvf3;

    .line 903
    move-result-object v5

    .line 904
    iget-boolean v6, v5, Lvf3;->A:Z

    .line 906
    const/4 v8, 0x1

    .line 907
    if-eq v6, v8, :cond_29

    .line 909
    iput-boolean v8, v5, Lvf3;->A:Z

    .line 911
    iput-boolean v8, v5, Lvf3;->g:Z

    .line 913
    invoke-virtual {v5}, Lvf3;->a()V

    .line 916
    :cond_29
    move-object v8, v5

    .line 917
    :goto_e
    iput-object v8, v4, Lbo6;->z0:Lvf3;

    .line 919
    const-wide/16 v5, 0x0

    .line 921
    invoke-virtual {v8, v5, v6}, Lvf3;->j(J)V

    .line 924
    iget-object v5, v8, Lvf3;->a:Lxf3;

    .line 926
    invoke-interface {v5}, Lxf3;->x()F

    .line 929
    move-result v6

    .line 930
    cmpg-float v6, v6, v3

    .line 932
    if-nez v6, :cond_2a

    .line 934
    goto :goto_f

    .line 935
    :cond_2a
    invoke-interface {v5, v3}, Lxf3;->q(F)V

    .line 938
    :goto_f
    iget-object v5, v8, Lvf3;->a:Lxf3;

    .line 940
    invoke-interface {v5}, Lxf3;->U()F

    .line 943
    move-result v6

    .line 944
    cmpg-float v6, v6, v3

    .line 946
    if-nez v6, :cond_2b

    .line 948
    goto :goto_10

    .line 949
    :cond_2b
    invoke-interface {v5, v3}, Lxf3;->i(F)V

    .line 952
    :goto_10
    iget v5, v4, Lbo6;->G0:F

    .line 954
    div-float/2addr v5, v3

    .line 955
    iget v6, v4, Lbo6;->H0:F

    .line 957
    div-float/2addr v6, v3

    .line 958
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 961
    move-result v3

    .line 962
    int-to-long v9, v3

    .line 963
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 966
    move-result v3

    .line 967
    int-to-long v5, v3

    .line 968
    shl-long v9, v9, v26

    .line 970
    and-long v5, v5, v22

    .line 972
    or-long/2addr v5, v9

    .line 973
    move-wide v9, v5

    .line 974
    iget v6, v1, Lij8;->d:F

    .line 976
    iget-object v5, v1, Lij8;->c:Ltt7;

    .line 978
    iget-object v11, v4, Lbo6;->O0:Lli4;

    .line 980
    int-to-long v1, v2

    .line 981
    shl-long v1, v1, v26

    .line 983
    int-to-long v12, v14

    .line 984
    and-long v12, v12, v22

    .line 986
    or-long/2addr v12, v1

    .line 987
    move v1, v0

    .line 988
    new-instance v0, Lao6;

    .line 990
    move-wide v2, v9

    .line 991
    invoke-direct/range {v0 .. v7}, Lao6;-><init>(FJLbo6;Ltt7;FLvf3;)V

    .line 994
    move-object v6, v0

    .line 995
    move-object v1, v8

    .line 996
    move-object v3, v11

    .line 997
    move-wide v4, v12

    .line 998
    move-object/from16 v2, v19

    .line 1000
    invoke-virtual/range {v1 .. v6}, Lvf3;->f(Lr82;Lli4;JLe93;)V

    .line 1003
    :cond_2c
    :goto_11
    return-void
.end method
