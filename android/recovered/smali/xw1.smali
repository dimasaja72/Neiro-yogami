.class public final Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:F

.field public final a:Led7;

.field public final b:Lpr1;

.field public final c:Lsx6;

.field public final d:Lsx6;

.field public final e:Lqu6;

.field public final f:Lsx6;

.field public final g:Lsx6;

.field public final h:Lsx6;

.field public i:Lvw1;

.field public j:Lns2;

.field public k:Lk29;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Lze0;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:J

.field public z:F


# direct methods
.method public constructor <init>(Led7;Lpp1;Lsx6;Lsx6;Lqu6;Lsx6;Lsx6;Lsx6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lxw1;->a:Led7;

    .line 15
    iput-object p2, p0, Lxw1;->b:Lpr1;

    .line 17
    iput-object p3, p0, Lxw1;->c:Lsx6;

    .line 19
    iput-object p4, p0, Lxw1;->d:Lsx6;

    .line 21
    iput-object p5, p0, Lxw1;->e:Lqu6;

    .line 23
    iput-object p6, p0, Lxw1;->f:Lsx6;

    .line 25
    iput-object p7, p0, Lxw1;->g:Lsx6;

    .line 27
    iput-object p8, p0, Lxw1;->h:Lsx6;

    .line 29
    sget-object p1, Lvw1;->X:Lvw1;

    .line 31
    iput-object p1, p0, Lxw1;->i:Lvw1;

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    iput p1, p0, Lxw1;->z:F

    .line 37
    return-void
.end method

.method public static g(Lns2;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lns2;->d()Lqx6;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lqx6;->a:F

    .line 7
    const/high16 v0, 0x3e800000    # 0.25f

    .line 9
    cmpg-float v1, p0, v0

    .line 11
    if-gez v1, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxw1;->e:Lqu6;

    .line 3
    iget v1, v0, Lqu6;->a:F

    .line 5
    iget v2, v0, Lqu6;->b:F

    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget v2, v0, Lqu6;->c:F

    .line 10
    mul-float/2addr v1, v2

    .line 11
    iget v0, v0, Lqu6;->d:F

    .line 13
    mul-float/2addr v1, v0

    .line 14
    :try_start_0
    iget-object v0, p0, Lxw1;->c:Lsx6;

    .line 16
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lns2;

    .line 22
    iget v2, p0, Lxw1;->z:F

    .line 24
    mul-float/2addr v2, v1

    .line 25
    invoke-virtual {v0, v2}, Lns2;->f(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    iget-object v0, p0, Lxw1;->j:Lns2;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    :try_start_1
    iget p0, p0, Lxw1;->A:F

    .line 34
    mul-float/2addr v1, p0

    .line 35
    invoke-virtual {v0, v1}, Lns2;->f(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    :cond_0
    return-void
.end method

.method public final b(Lns2;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lns2;->h0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lxw1;->h:Lsx6;

    .line 9
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lns2;->getDuration()J

    .line 25
    move-result-wide v0

    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    cmp-long v2, v0, v2

    .line 33
    if-eqz v2, :cond_4

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    cmp-long v2, v0, v2

    .line 39
    if-lez v2, :cond_4

    .line 41
    invoke-virtual {p1}, Lns2;->a()Lgq5;

    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Lns2;->A1()V

    .line 51
    iget v2, p1, Lns2;->H:I

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v2, v3, :cond_2

    .line 56
    invoke-virtual {p1}, Lns2;->f0()Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p1, p0, Lxw1;->a:Led7;

    .line 65
    sget-object v2, Lrx6;->g:Ljc7;

    .line 67
    invoke-virtual {p1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Number;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 83
    const/high16 p1, 0x40c00000    # 6.0f

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 89
    move-result p1

    .line 90
    const/16 v2, 0xa

    .line 92
    invoke-static {p1, v3, v2}, Lcf2;->q(III)I

    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    :goto_0
    float-to-long v4, p1

    .line 98
    const-wide/16 v6, 0x3e8

    .line 100
    mul-long/2addr v4, v6

    .line 101
    const-wide/16 v8, 0x8

    .line 103
    div-long/2addr v0, v8

    .line 104
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, p0, Lxw1;->m:J

    .line 110
    cmp-long p0, v0, v6

    .line 112
    if-lez p0, :cond_4

    .line 114
    return v3

    .line 115
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxw1;->i:Lvw1;

    .line 3
    sget-object v1, Lvw1;->X:Lvw1;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget v0, p0, Lxw1;->z:F

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lxw1;->d()V

    .line 19
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lvw1;->X:Lvw1;

    .line 3
    iput-object v0, p0, Lxw1;->i:Lvw1;

    .line 5
    iget-object v0, p0, Lxw1;->j:Lns2;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lns2;->stop()V

    .line 12
    invoke-virtual {v0}, Lns2;->t()V

    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lxw1;->z:F

    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lxw1;->A:F

    .line 22
    invoke-virtual {p0}, Lxw1;->a()V

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lxw1;->l:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lxw1;->n:Lze0;

    .line 30
    sget-object p0, Lix6;->a:Li39;

    .line 32
    sget-object p0, Lix6;->t:Li39;

    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0, v0, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxw1;->d()V

    .line 4
    iget-object v0, p0, Lxw1;->c:Lsx6;

    .line 6
    invoke-virtual {v0}, Lsx6;->a()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lns2;

    .line 12
    invoke-virtual {v0}, Lns2;->a()Lgq5;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, v0, Lgq5;->a:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, p0, Lxw1;->l:Ljava/lang/String;

    .line 24
    sget-object v0, Lvw1;->l0:Lvw1;

    .line 26
    iput-object v0, p0, Lxw1;->i:Lvw1;

    .line 28
    return-void
.end method

.method public final f(Lns2;Lns2;)V
    .locals 6

    .line 1
    iget v0, p0, Lxw1;->u:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lxw1;->u:I

    .line 7
    invoke-virtual {p1}, Lns2;->L0()J

    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lxw1;->t:J

    .line 13
    add-long/2addr v2, v4

    .line 14
    iput-wide v2, p0, Lxw1;->s:J

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p2, p1}, Lns2;->f(F)V

    .line 20
    iget-wide p0, p0, Lxw1;->s:J

    .line 22
    invoke-virtual {p2, p0, p1}, Lns2;->m1(J)V

    .line 25
    invoke-virtual {p2, v1}, Lns2;->V(Z)V

    .line 28
    return-void
.end method

.method public final h()J
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, La08;->X:La08;

    .line 5
    iget-object v2, v0, Lxw1;->c:Lsx6;

    .line 7
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lns2;

    .line 13
    iget-object v3, v0, Lxw1;->i:Lvw1;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v3

    .line 19
    const-wide/16 v9, 0x3e8

    .line 21
    const/high16 v11, 0x457a0000    # 4000.0f

    .line 23
    const/4 v14, 0x3

    .line 24
    const/4 v15, 0x1

    .line 25
    const v16, 0x459c4000    # 5000.0f

    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v17, 0x0

    .line 31
    const-wide/16 v19, 0x1f40

    .line 33
    const-wide/16 v5, 0x14

    .line 35
    const-wide/16 v21, 0x157c

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v23, 0x32

    .line 41
    const-wide/16 v25, 0x1f4

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 46
    invoke-static {}, Lud1;->c()V

    .line 49
    return-wide v17

    .line 50
    :pswitch_0
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    iget-object v8, v1, Lgq5;->a:Ljava/lang/String;

    .line 58
    :cond_0
    iget-object v1, v0, Lxw1;->l:Ljava/lang/String;

    .line 60
    invoke-static {v8, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {v2}, Lns2;->getDuration()J

    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v2}, Lns2;->L0()J

    .line 73
    move-result-wide v5

    .line 74
    sub-long/2addr v3, v5

    .line 75
    iget-wide v5, v0, Lxw1;->m:J

    .line 77
    add-long v5, v5, v19

    .line 79
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 82
    move-result v1

    .line 83
    mul-float v1, v1, v16

    .line 85
    float-to-long v1, v1

    .line 86
    add-long/2addr v5, v1

    .line 87
    cmp-long v1, v3, v5

    .line 89
    if-lez v1, :cond_42

    .line 91
    :cond_1
    sget-object v1, Lvw1;->X:Lvw1;

    .line 93
    iput-object v1, v0, Lxw1;->i:Lvw1;

    .line 95
    return-wide v25

    .line 96
    :pswitch_1
    iget-object v1, v0, Lxw1;->j:Lns2;

    .line 98
    if-nez v1, :cond_2

    .line 100
    invoke-virtual {v0}, Lxw1;->c()V

    .line 103
    return-wide v25

    .line 104
    :cond_2
    invoke-virtual {v2}, Lns2;->s()Z

    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 110
    invoke-virtual {v1}, Lns2;->s()Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2d

    .line 116
    invoke-virtual {v1, v7}, Lns2;->V(Z)V

    .line 119
    return-wide v23

    .line 120
    :cond_3
    invoke-virtual {v1}, Lns2;->s()Z

    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_4

    .line 126
    invoke-virtual {v1, v15}, Lns2;->V(Z)V

    .line 129
    :cond_4
    invoke-virtual {v1}, Lns2;->L0()J

    .line 132
    move-result-wide v7

    .line 133
    iget-wide v9, v0, Lxw1;->p:J

    .line 135
    iget-wide v11, v0, Lxw1;->q:J

    .line 137
    cmp-long v3, v11, v9

    .line 139
    const/high16 v13, 0x3f800000    # 1.0f

    .line 141
    if-gtz v3, :cond_5

    .line 143
    move v3, v13

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    sub-long v14, v7, v9

    .line 147
    long-to-float v3, v14

    .line 148
    sub-long/2addr v11, v9

    .line 149
    long-to-float v9, v11

    .line 150
    div-float/2addr v3, v9

    .line 151
    invoke-static {v3, v4, v13}, Lcf2;->p(FFF)F

    .line 154
    move-result v3

    .line 155
    :goto_0
    invoke-static {v3, v4, v13}, Lcf2;->p(FFF)F

    .line 158
    move-result v3

    .line 159
    float-to-double v9, v3

    .line 160
    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 165
    mul-double/2addr v9, v11

    .line 166
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 169
    move-result-wide v9

    .line 170
    double-to-float v3, v9

    .line 171
    iput v3, v0, Lxw1;->z:F

    .line 173
    iget-wide v9, v0, Lxw1;->o:J

    .line 175
    iget-wide v14, v0, Lxw1;->r:J

    .line 177
    cmp-long v3, v14, v9

    .line 179
    move-wide/from16 v16, v11

    .line 181
    if-gtz v3, :cond_6

    .line 183
    move v3, v13

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    sub-long v11, v7, v9

    .line 187
    long-to-float v3, v11

    .line 188
    sub-long/2addr v14, v9

    .line 189
    long-to-float v9, v14

    .line 190
    div-float/2addr v3, v9

    .line 191
    invoke-static {v3, v4, v13}, Lcf2;->p(FFF)F

    .line 194
    move-result v3

    .line 195
    :goto_1
    invoke-static {v3, v4, v13}, Lcf2;->p(FFF)F

    .line 198
    move-result v3

    .line 199
    float-to-double v3, v3

    .line 200
    mul-double v3, v3, v16

    .line 202
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 205
    move-result-wide v3

    .line 206
    double-to-float v3, v3

    .line 207
    iput v3, v0, Lxw1;->A:F

    .line 209
    invoke-virtual {v0}, Lxw1;->a()V

    .line 212
    iget-wide v3, v0, Lxw1;->r:J

    .line 214
    cmp-long v3, v7, v3

    .line 216
    if-gez v3, :cond_8

    .line 218
    invoke-virtual {v1}, Lns2;->i()I

    .line 221
    move-result v1

    .line 222
    const/4 v3, 0x4

    .line 223
    if-ne v1, v3, :cond_7

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-wide v3, v0, Lxw1;->q:J

    .line 228
    iget-wide v0, v0, Lxw1;->p:J

    .line 230
    sub-long/2addr v3, v0

    .line 231
    long-to-float v0, v3

    .line 232
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 235
    move-result v1

    .line 236
    div-float/2addr v0, v1

    .line 237
    float-to-long v0, v0

    .line 238
    const-wide v2, 0x3fa04c26be3b06cfL    # 0.03183098861837907

    .line 243
    long-to-double v0, v0

    .line 244
    mul-double/2addr v0, v2

    .line 245
    double-to-long v0, v0

    .line 246
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 249
    move-result-wide v0

    .line 250
    return-wide v0

    .line 251
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lxw1;->d()V

    .line 254
    return-wide v25

    .line 255
    :pswitch_2
    iget-object v3, v0, Lxw1;->j:Lns2;

    .line 257
    if-nez v3, :cond_9

    .line 259
    invoke-virtual {v0}, Lxw1;->c()V

    .line 262
    return-wide v25

    .line 263
    :cond_9
    iget-object v4, v0, Lxw1;->n:Lze0;

    .line 265
    if-nez v4, :cond_a

    .line 267
    invoke-virtual {v0}, Lxw1;->c()V

    .line 270
    return-wide v25

    .line 271
    :cond_a
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 274
    move-result-object v9

    .line 275
    if-eqz v9, :cond_b

    .line 277
    iget-object v9, v9, Lgq5;->a:Ljava/lang/String;

    .line 279
    goto :goto_3

    .line 280
    :cond_b
    move-object v9, v8

    .line 281
    :goto_3
    iget-object v10, v0, Lxw1;->l:Ljava/lang/String;

    .line 283
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_1f

    .line 289
    invoke-virtual {v0, v2}, Lxw1;->b(Lns2;)Z

    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_c

    .line 295
    goto/16 :goto_7

    .line 297
    :cond_c
    invoke-virtual {v2}, Lns2;->L0()J

    .line 300
    move-result-wide v9

    .line 301
    move-wide/from16 v27, v5

    .line 303
    iget-wide v5, v4, Lze0;->b:J

    .line 305
    sub-long v5, v5, v25

    .line 307
    cmp-long v5, v9, v5

    .line 309
    if-lez v5, :cond_d

    .line 311
    invoke-virtual {v0}, Lxw1;->e()V

    .line 314
    return-wide v25

    .line 315
    :cond_d
    iget-boolean v5, v0, Lxw1;->w:Z

    .line 317
    if-eqz v5, :cond_f

    .line 319
    invoke-virtual {v3}, Lns2;->L0()J

    .line 322
    move-result-wide v4

    .line 323
    sub-long/2addr v4, v9

    .line 324
    cmp-long v1, v4, v17

    .line 326
    if-lez v1, :cond_e

    .line 328
    long-to-float v0, v4

    .line 329
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 332
    move-result v1

    .line 333
    div-float/2addr v0, v1

    .line 334
    float-to-long v1, v0

    .line 335
    const-wide/16 v3, 0x1

    .line 337
    const-wide/16 v5, 0x14

    .line 339
    invoke-static/range {v1 .. v6}, Lcf2;->s(JJJ)J

    .line 342
    move-result-wide v0

    .line 343
    return-wide v0

    .line 344
    :cond_e
    iput-boolean v7, v0, Lxw1;->w:Z

    .line 346
    invoke-virtual {v3}, Lns2;->L0()J

    .line 349
    move-result-wide v1

    .line 350
    iput-wide v1, v0, Lxw1;->s:J

    .line 352
    invoke-virtual {v3, v15}, Lns2;->V(Z)V

    .line 355
    return-wide v27

    .line 356
    :cond_f
    invoke-virtual {v3}, Lns2;->h0()Z

    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_1e

    .line 362
    invoke-virtual {v3}, Lns2;->L0()J

    .line 365
    move-result-wide v5

    .line 366
    const-wide/16 v29, 0xc8

    .line 368
    iget-wide v12, v0, Lxw1;->s:J

    .line 370
    const-wide/16 v19, 0x96

    .line 372
    add-long v12, v12, v19

    .line 374
    cmp-long v5, v5, v12

    .line 376
    if-gez v5, :cond_10

    .line 378
    goto/16 :goto_6

    .line 380
    :cond_10
    invoke-virtual {v3}, Lns2;->L0()J

    .line 383
    move-result-wide v5

    .line 384
    sub-long v5, v9, v5

    .line 386
    iget-boolean v11, v0, Lxw1;->x:Z

    .line 388
    if-nez v11, :cond_1b

    .line 390
    iget v11, v0, Lxw1;->v:I

    .line 392
    const-wide/16 v19, 0x78

    .line 394
    if-nez v11, :cond_12

    .line 396
    iget-wide v12, v0, Lxw1;->t:J

    .line 398
    add-long/2addr v12, v5

    .line 399
    cmp-long v16, v12, v17

    .line 401
    if-gez v16, :cond_11

    .line 403
    move-wide/from16 v12, v17

    .line 405
    :cond_11
    iput-wide v12, v0, Lxw1;->y:J

    .line 407
    :cond_12
    iget v12, v0, Lxw1;->u:I

    .line 409
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 412
    move-result-wide v21

    .line 413
    const-wide/16 v31, 0x1e

    .line 415
    cmp-long v13, v21, v31

    .line 417
    if-gtz v13, :cond_13

    .line 419
    goto :goto_4

    .line 420
    :cond_13
    cmp-long v13, v5, v17

    .line 422
    if-gez v13, :cond_14

    .line 424
    if-ge v11, v14, :cond_14

    .line 426
    sget-object v1, La08;->Y:La08;

    .line 428
    goto :goto_4

    .line 429
    :cond_14
    if-lez v13, :cond_15

    .line 431
    if-ge v12, v14, :cond_15

    .line 433
    sget-object v1, La08;->Z:La08;

    .line 435
    goto :goto_4

    .line 436
    :cond_15
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 439
    move-result-wide v11

    .line 440
    cmp-long v11, v11, v19

    .line 442
    if-gtz v11, :cond_16

    .line 444
    goto :goto_4

    .line 445
    :cond_16
    sget-object v1, La08;->i0:La08;

    .line 447
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_1a

    .line 453
    if-eq v1, v15, :cond_19

    .line 455
    const/4 v4, 0x2

    .line 456
    if-eq v1, v4, :cond_18

    .line 458
    if-ne v1, v14, :cond_17

    .line 460
    invoke-virtual {v0}, Lxw1;->e()V

    .line 463
    return-wide v25

    .line 464
    :cond_17
    invoke-static {}, Lud1;->c()V

    .line 467
    return-wide v17

    .line 468
    :cond_18
    iget-wide v8, v0, Lxw1;->t:J

    .line 470
    add-long v5, v5, v29

    .line 472
    add-long/2addr v5, v8

    .line 473
    iput-wide v5, v0, Lxw1;->t:J

    .line 475
    iput v7, v0, Lxw1;->v:I

    .line 477
    invoke-virtual {v0, v2, v3}, Lxw1;->f(Lns2;Lns2;)V

    .line 480
    return-wide v27

    .line 481
    :cond_19
    iget v1, v0, Lxw1;->v:I

    .line 483
    add-int/2addr v1, v15

    .line 484
    iput v1, v0, Lxw1;->v:I

    .line 486
    iput-boolean v15, v0, Lxw1;->w:Z

    .line 488
    invoke-virtual {v3, v7}, Lns2;->V(Z)V

    .line 491
    return-wide v27

    .line 492
    :cond_1a
    iput-boolean v15, v0, Lxw1;->x:Z

    .line 494
    goto :goto_5

    .line 495
    :cond_1b
    const-wide/16 v19, 0x78

    .line 497
    :goto_5
    iget-wide v11, v4, Lze0;->a:J

    .line 499
    cmp-long v1, v9, v11

    .line 501
    if-gez v1, :cond_1c

    .line 503
    sub-long/2addr v11, v9

    .line 504
    long-to-float v0, v11

    .line 505
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 508
    move-result v1

    .line 509
    div-float/2addr v0, v1

    .line 510
    float-to-long v1, v0

    .line 511
    const-wide/16 v3, 0x1

    .line 513
    const-wide/16 v5, 0x32

    .line 515
    invoke-static/range {v1 .. v6}, Lcf2;->s(JJJ)J

    .line 518
    move-result-wide v0

    .line 519
    return-wide v0

    .line 520
    :cond_1c
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 523
    move-result-wide v1

    .line 524
    cmp-long v1, v1, v19

    .line 526
    if-lez v1, :cond_1d

    .line 528
    invoke-virtual {v0}, Lxw1;->e()V

    .line 531
    return-wide v25

    .line 532
    :cond_1d
    sget-object v1, Lvw1;->j0:Lvw1;

    .line 534
    iput-object v1, v0, Lxw1;->i:Lvw1;

    .line 536
    iget-object v1, v0, Lxw1;->b:Lpr1;

    .line 538
    new-instance v2, Lww1;

    .line 540
    invoke-direct {v2, v0, v4, v8}, Lww1;-><init>(Lxw1;Lze0;Lrp1;)V

    .line 543
    invoke-static {v1, v8, v8, v2, v14}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 546
    return-wide v23

    .line 547
    :cond_1e
    :goto_6
    return-wide v27

    .line 548
    :cond_1f
    :goto_7
    invoke-virtual {v0}, Lxw1;->c()V

    .line 551
    return-wide v25

    .line 552
    :pswitch_3
    move-wide/from16 v27, v5

    .line 554
    const-wide/16 v29, 0xc8

    .line 556
    iget-object v1, v0, Lxw1;->j:Lns2;

    .line 558
    if-nez v1, :cond_20

    .line 560
    invoke-virtual {v0}, Lxw1;->c()V

    .line 563
    return-wide v25

    .line 564
    :cond_20
    iget-object v3, v0, Lxw1;->n:Lze0;

    .line 566
    if-nez v3, :cond_21

    .line 568
    invoke-virtual {v0}, Lxw1;->c()V

    .line 571
    return-wide v25

    .line 572
    :cond_21
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 575
    move-result-object v4

    .line 576
    if-eqz v4, :cond_22

    .line 578
    iget-object v8, v4, Lgq5;->a:Ljava/lang/String;

    .line 580
    :cond_22
    iget-object v4, v0, Lxw1;->l:Ljava/lang/String;

    .line 582
    invoke-static {v8, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_28

    .line 588
    invoke-virtual {v0, v2}, Lxw1;->b(Lns2;)Z

    .line 591
    move-result v4

    .line 592
    if-nez v4, :cond_23

    .line 594
    goto :goto_8

    .line 595
    :cond_23
    invoke-virtual {v2}, Lns2;->L0()J

    .line 598
    move-result-wide v4

    .line 599
    iget-wide v8, v3, Lze0;->b:J

    .line 601
    sub-long v8, v8, v25

    .line 603
    cmp-long v6, v4, v8

    .line 605
    if-lez v6, :cond_24

    .line 607
    invoke-virtual {v0}, Lxw1;->e()V

    .line 610
    return-wide v25

    .line 611
    :cond_24
    iget-wide v8, v3, Lze0;->a:J

    .line 613
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 616
    move-result v3

    .line 617
    mul-float/2addr v3, v11

    .line 618
    float-to-long v10, v3

    .line 619
    sub-long/2addr v8, v10

    .line 620
    cmp-long v3, v4, v8

    .line 622
    if-gez v3, :cond_25

    .line 624
    sub-long/2addr v8, v4

    .line 625
    long-to-float v0, v8

    .line 626
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 629
    move-result v1

    .line 630
    div-float/2addr v0, v1

    .line 631
    float-to-long v1, v0

    .line 632
    const-wide/16 v3, 0x1

    .line 634
    const-wide/16 v5, 0x32

    .line 636
    invoke-static/range {v1 .. v6}, Lcf2;->s(JJJ)J

    .line 639
    move-result-wide v0

    .line 640
    return-wide v0

    .line 641
    :cond_25
    invoke-virtual {v1}, Lns2;->i()I

    .line 644
    move-result v3

    .line 645
    if-eq v3, v14, :cond_26

    .line 647
    goto/16 :goto_b

    .line 649
    :cond_26
    iput v7, v0, Lxw1;->u:I

    .line 651
    iput v7, v0, Lxw1;->v:I

    .line 653
    iput-boolean v7, v0, Lxw1;->w:Z

    .line 655
    iput-boolean v7, v0, Lxw1;->x:Z

    .line 657
    iget-wide v3, v0, Lxw1;->y:J

    .line 659
    cmp-long v5, v3, v17

    .line 661
    if-lez v5, :cond_27

    .line 663
    add-long v17, v3, v29

    .line 665
    :cond_27
    move-wide/from16 v3, v17

    .line 667
    iput-wide v3, v0, Lxw1;->t:J

    .line 669
    invoke-virtual {v0, v2, v1}, Lxw1;->f(Lns2;Lns2;)V

    .line 672
    sget-object v1, Lvw1;->i0:Lvw1;

    .line 674
    iput-object v1, v0, Lxw1;->i:Lvw1;

    .line 676
    return-wide v27

    .line 677
    :cond_28
    :goto_8
    invoke-virtual {v0}, Lxw1;->c()V

    .line 680
    return-wide v25

    .line 681
    :pswitch_4
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_29

    .line 687
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 689
    goto :goto_9

    .line 690
    :cond_29
    move-object v1, v8

    .line 691
    :goto_9
    iget-object v3, v0, Lxw1;->l:Ljava/lang/String;

    .line 693
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_3d

    .line 699
    invoke-virtual {v0, v2}, Lxw1;->b(Lns2;)Z

    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_2a

    .line 705
    goto/16 :goto_14

    .line 707
    :cond_2a
    iget-object v1, v0, Lxw1;->f:Lsx6;

    .line 709
    invoke-virtual {v1}, Lsx6;->a()Ljava/lang/Object;

    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lsd4;

    .line 715
    if-eqz v1, :cond_2b

    .line 717
    iget-object v1, v1, Lsd4;->d:Lrd4;

    .line 719
    iget-object v1, v1, Lrd4;->e:Lf44;

    .line 721
    if-eqz v1, :cond_2b

    .line 723
    iget-object v3, v1, Lf44;->Y:Ljava/lang/Object;

    .line 725
    check-cast v3, Ljava/lang/String;

    .line 727
    iget-object v5, v0, Lxw1;->l:Ljava/lang/String;

    .line 729
    invoke-static {v3, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_2b

    .line 735
    goto :goto_a

    .line 736
    :cond_2b
    move-object v1, v8

    .line 737
    :goto_a
    if-nez v1, :cond_2c

    .line 739
    invoke-virtual {v2}, Lns2;->getDuration()J

    .line 742
    move-result-wide v3

    .line 743
    invoke-virtual {v2}, Lns2;->L0()J

    .line 746
    move-result-wide v1

    .line 747
    sub-long/2addr v3, v1

    .line 748
    cmp-long v1, v3, v9

    .line 750
    if-gtz v1, :cond_2d

    .line 752
    invoke-virtual {v0}, Lxw1;->e()V

    .line 755
    return-wide v25

    .line 756
    :cond_2c
    invoke-virtual {v2}, Lns2;->getDuration()J

    .line 759
    move-result-wide v5

    .line 760
    invoke-virtual {v2}, Lns2;->L0()J

    .line 763
    move-result-wide v12

    .line 764
    sub-long/2addr v5, v12

    .line 765
    invoke-virtual {v2}, Lns2;->o()J

    .line 768
    move-result-wide v12

    .line 769
    sub-long/2addr v12, v5

    .line 770
    cmp-long v3, v12, v9

    .line 772
    if-gez v3, :cond_2e

    .line 774
    cmp-long v1, v5, v21

    .line 776
    if-gtz v1, :cond_2d

    .line 778
    invoke-virtual {v0}, Lxw1;->e()V

    .line 781
    return-wide v25

    .line 782
    :cond_2d
    :goto_b
    :pswitch_5
    return-wide v23

    .line 783
    :cond_2e
    invoke-virtual {v2}, Lns2;->L0()J

    .line 786
    move-result-wide v5

    .line 787
    const v3, 0x458ca000    # 4500.0f

    .line 790
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 793
    move-result v12

    .line 794
    mul-float/2addr v12, v3

    .line 795
    float-to-long v12, v12

    .line 796
    add-long/2addr v5, v12

    .line 797
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 799
    check-cast v1, Ljava/util/ArrayList;

    .line 801
    iget-object v3, v0, Lxw1;->g:Lsx6;

    .line 803
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lum2;

    .line 809
    iget-wide v12, v3, Lum2;->f:D

    .line 811
    iget-wide v14, v0, Lxw1;->m:J

    .line 813
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 816
    move-result v3

    .line 817
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 820
    move-result-object v3

    .line 821
    :goto_c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 824
    move-result v16

    .line 825
    if-eqz v16, :cond_30

    .line 827
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 830
    move-result-object v16

    .line 831
    move-wide/from16 v36, v9

    .line 833
    move-object/from16 v9, v16

    .line 835
    check-cast v9, Lko4;

    .line 837
    iget-boolean v9, v9, Lko4;->d:Z

    .line 839
    if-eqz v9, :cond_2f

    .line 841
    goto :goto_d

    .line 842
    :cond_2f
    move-wide/from16 v9, v36

    .line 844
    goto :goto_c

    .line 845
    :cond_30
    move-wide/from16 v36, v9

    .line 847
    move-object/from16 v16, v8

    .line 849
    :goto_d
    move-object/from16 v3, v16

    .line 851
    check-cast v3, Lko4;

    .line 853
    if-eqz v3, :cond_38

    .line 855
    iget-wide v9, v3, Lko4;->a:J

    .line 857
    move/from16 v38, v11

    .line 859
    move-wide/from16 v19, v12

    .line 861
    iget-wide v11, v3, Lko4;->b:J

    .line 863
    add-long/2addr v9, v11

    .line 864
    div-long v31, v9, v36

    .line 866
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 868
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 871
    new-instance v9, Ljava/util/HashMap;

    .line 873
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 876
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 879
    move-result v10

    .line 880
    move v11, v7

    .line 881
    :goto_e
    if-ge v11, v10, :cond_33

    .line 883
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    move-result-object v16

    .line 887
    add-int/lit8 v11, v11, 0x1

    .line 889
    const-wide/16 v21, 0x0

    .line 891
    move-object/from16 v12, v16

    .line 893
    check-cast v12, Lko4;

    .line 895
    iget-wide v7, v12, Lko4;->a:J

    .line 897
    move-wide/from16 v39, v14

    .line 899
    iget-wide v13, v12, Lko4;->b:J

    .line 901
    const-wide/32 v27, 0x186a0

    .line 904
    div-long v7, v7, v27

    .line 906
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 909
    move-result-object v15

    .line 910
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Ljava/lang/Double;

    .line 920
    if-eqz v4, :cond_31

    .line 922
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 925
    move-result-wide v21

    .line 926
    :cond_31
    move-wide/from16 v27, v7

    .line 928
    iget-wide v7, v12, Lko4;->c:D

    .line 930
    move-wide/from16 v29, v7

    .line 932
    long-to-double v7, v13

    .line 933
    mul-double v7, v7, v29

    .line 935
    add-double v7, v7, v21

    .line 937
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 940
    move-result-object v4

    .line 941
    invoke-interface {v3, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    move-result-object v4

    .line 948
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 951
    move-result-object v7

    .line 952
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    move-result-object v7

    .line 956
    check-cast v7, Ljava/lang/Long;

    .line 958
    if-eqz v7, :cond_32

    .line 960
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 963
    move-result-wide v7

    .line 964
    goto :goto_f

    .line 965
    :cond_32
    move-wide/from16 v7, v17

    .line 967
    :goto_f
    add-long/2addr v7, v13

    .line 968
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    move-result-object v7

    .line 972
    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    move-wide/from16 v14, v39

    .line 977
    const/4 v4, 0x0

    .line 978
    const/4 v7, 0x0

    .line 979
    const/4 v8, 0x0

    .line 980
    goto :goto_e

    .line 981
    :cond_33
    move-wide/from16 v39, v14

    .line 983
    const-wide/16 v21, 0x0

    .line 985
    cmpl-double v4, v19, v21

    .line 987
    if-lez v4, :cond_34

    .line 989
    move-wide/from16 v27, v19

    .line 991
    goto :goto_11

    .line 992
    :cond_34
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    check-cast v4, Ljava/lang/Iterable;

    .line 1001
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    move-result-object v4

    .line 1005
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    move-result v7

    .line 1009
    if-eqz v7, :cond_37

    .line 1011
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Ljava/lang/Long;

    .line 1017
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1023
    move-result-wide v7

    .line 1024
    invoke-static {v3, v9, v7, v8}, Lsw1;->b(Ljava/util/LinkedHashMap;Ljava/util/HashMap;J)D

    .line 1027
    move-result-wide v7

    .line 1028
    move-wide v12, v7

    .line 1029
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    move-result v7

    .line 1033
    if-eqz v7, :cond_35

    .line 1035
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    move-result-object v7

    .line 1039
    check-cast v7, Ljava/lang/Long;

    .line 1041
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1047
    move-result-wide v7

    .line 1048
    invoke-static {v3, v9, v7, v8}, Lsw1;->b(Ljava/util/LinkedHashMap;Ljava/util/HashMap;J)D

    .line 1051
    move-result-wide v7

    .line 1052
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1055
    move-result-wide v12

    .line 1056
    goto :goto_10

    .line 1057
    :cond_35
    move-wide/from16 v27, v12

    .line 1059
    :goto_11
    const-wide/high16 v34, 0x403e000000000000L    # 30.0

    .line 1061
    move-object/from16 v30, v1

    .line 1063
    move-object/from16 v29, v3

    .line 1065
    move-object/from16 v33, v9

    .line 1067
    invoke-static/range {v27 .. v35}, Lsw1;->a(DLjava/util/LinkedHashMap;Ljava/util/ArrayList;JLjava/util/HashMap;D)J

    .line 1070
    move-result-wide v3

    .line 1071
    const-wide/high16 v34, 0x4024000000000000L    # 10.0

    .line 1073
    invoke-static/range {v27 .. v35}, Lsw1;->a(DLjava/util/LinkedHashMap;Ljava/util/ArrayList;JLjava/util/HashMap;D)J

    .line 1076
    move-result-wide v7

    .line 1077
    sub-long v9, v3, v39

    .line 1079
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1082
    move-result-wide v5

    .line 1083
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1086
    move-result-wide v28

    .line 1087
    sub-long v5, v3, v28

    .line 1089
    cmp-long v1, v5, v36

    .line 1091
    if-gez v1, :cond_36

    .line 1093
    :goto_12
    const/4 v8, 0x0

    .line 1094
    goto :goto_13

    .line 1095
    :cond_36
    new-instance v27, Lze0;

    .line 1097
    move-wide/from16 v32, v31

    .line 1099
    move-wide/from16 v30, v3

    .line 1101
    invoke-direct/range {v27 .. v33}, Lze0;-><init>(JJJ)V

    .line 1104
    move-object/from16 v8, v27

    .line 1106
    goto :goto_13

    .line 1107
    :cond_37
    invoke-static {}, Lst4;->g()V

    .line 1110
    return-wide v17

    .line 1111
    :cond_38
    move/from16 v38, v11

    .line 1113
    goto :goto_12

    .line 1114
    :goto_13
    if-nez v8, :cond_39

    .line 1116
    invoke-virtual {v0}, Lxw1;->e()V

    .line 1119
    return-wide v25

    .line 1120
    :cond_39
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 1123
    move-result-object v1

    .line 1124
    if-nez v1, :cond_3a

    .line 1126
    invoke-virtual {v0}, Lxw1;->c()V

    .line 1129
    return-wide v25

    .line 1130
    :cond_3a
    iget-object v3, v0, Lxw1;->j:Lns2;

    .line 1132
    if-nez v3, :cond_3b

    .line 1134
    iget-object v3, v0, Lxw1;->d:Lsx6;

    .line 1136
    invoke-virtual {v3}, Lsx6;->a()Ljava/lang/Object;

    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Lns2;

    .line 1142
    iput-object v3, v0, Lxw1;->j:Lns2;

    .line 1144
    :cond_3b
    iget-wide v4, v8, Lze0;->a:J

    .line 1146
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 1149
    move-result v6

    .line 1150
    mul-float v6, v6, v38

    .line 1152
    float-to-long v6, v6

    .line 1153
    sub-long/2addr v4, v6

    .line 1154
    cmp-long v6, v4, v17

    .line 1156
    if-gez v6, :cond_3c

    .line 1158
    move-wide/from16 v4, v17

    .line 1160
    :cond_3c
    invoke-virtual {v3, v1, v4, v5}, Lns2;->r(Lgq5;J)V

    .line 1163
    invoke-virtual {v2}, Lns2;->d()Lqx6;

    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v3, v1}, Lns2;->b(Lqx6;)V

    .line 1170
    const/4 v1, 0x0

    .line 1171
    invoke-virtual {v3, v1}, Lns2;->f(F)V

    .line 1174
    const/4 v1, 0x0

    .line 1175
    invoke-virtual {v3, v1}, Lns2;->V(Z)V

    .line 1178
    invoke-virtual {v3}, Lns2;->c()V

    .line 1181
    iput-object v8, v0, Lxw1;->n:Lze0;

    .line 1183
    sget-object v1, Lvw1;->Z:Lvw1;

    .line 1185
    iput-object v1, v0, Lxw1;->i:Lvw1;

    .line 1187
    return-wide v23

    .line 1188
    :cond_3d
    :goto_14
    invoke-virtual {v0}, Lxw1;->c()V

    .line 1191
    return-wide v25

    .line 1192
    :pswitch_6
    move-wide/from16 v36, v9

    .line 1194
    invoke-virtual {v0, v2}, Lxw1;->b(Lns2;)Z

    .line 1197
    move-result v1

    .line 1198
    if-nez v1, :cond_3e

    .line 1200
    goto :goto_15

    .line 1201
    :cond_3e
    invoke-virtual {v2}, Lns2;->getDuration()J

    .line 1204
    move-result-wide v3

    .line 1205
    invoke-virtual {v2}, Lns2;->L0()J

    .line 1208
    move-result-wide v5

    .line 1209
    sub-long/2addr v3, v5

    .line 1210
    iget-wide v5, v0, Lxw1;->m:J

    .line 1212
    add-long v5, v5, v19

    .line 1214
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 1217
    move-result v1

    .line 1218
    mul-float v1, v1, v16

    .line 1220
    float-to-long v7, v1

    .line 1221
    add-long/2addr v5, v7

    .line 1222
    cmp-long v1, v3, v5

    .line 1224
    if-lez v1, :cond_3f

    .line 1226
    sub-long/2addr v3, v5

    .line 1227
    long-to-float v0, v3

    .line 1228
    invoke-static {v2}, Lxw1;->g(Lns2;)F

    .line 1231
    move-result v1

    .line 1232
    div-float/2addr v0, v1

    .line 1233
    float-to-long v1, v0

    .line 1234
    const-wide/16 v3, 0x32

    .line 1236
    const-wide/16 v5, 0x3e8

    .line 1238
    invoke-static/range {v1 .. v6}, Lcf2;->s(JJJ)J

    .line 1241
    move-result-wide v0

    .line 1242
    return-wide v0

    .line 1243
    :cond_3f
    cmp-long v1, v3, v21

    .line 1245
    if-gtz v1, :cond_40

    .line 1247
    goto :goto_15

    .line 1248
    :cond_40
    invoke-virtual {v2}, Lns2;->a()Lgq5;

    .line 1251
    move-result-object v1

    .line 1252
    if-nez v1, :cond_41

    .line 1254
    goto :goto_15

    .line 1255
    :cond_41
    iget-object v2, v0, Lxw1;->f:Lsx6;

    .line 1257
    invoke-virtual {v2}, Lsx6;->a()Ljava/lang/Object;

    .line 1260
    move-result-object v2

    .line 1261
    check-cast v2, Lsd4;

    .line 1263
    if-nez v2, :cond_43

    .line 1265
    :cond_42
    :goto_15
    return-wide v25

    .line 1266
    :cond_43
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 1268
    iput-object v1, v0, Lxw1;->l:Ljava/lang/String;

    .line 1270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    const-wide/16 v5, 0x7d0

    .line 1275
    add-long/2addr v3, v5

    .line 1276
    mul-long v3, v3, v36

    .line 1278
    iget-object v2, v2, Lsd4;->d:Lrd4;

    .line 1280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    iget-object v5, v2, Lrd4;->e:Lf44;

    .line 1285
    if-eqz v5, :cond_44

    .line 1287
    iget-object v5, v5, Lf44;->Y:Ljava/lang/Object;

    .line 1289
    check-cast v5, Ljava/lang/String;

    .line 1291
    goto :goto_16

    .line 1292
    :cond_44
    const/4 v5, 0x0

    .line 1293
    :goto_16
    invoke-static {v5, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    move-result v5

    .line 1297
    if-nez v5, :cond_45

    .line 1299
    const/4 v15, 0x0

    .line 1300
    iput-object v15, v2, Lrd4;->e:Lf44;

    .line 1302
    :cond_45
    iput-object v1, v2, Lrd4;->d:Ljava/lang/String;

    .line 1304
    iput-wide v3, v2, Lrd4;->c:J

    .line 1306
    sget-object v1, Lvw1;->Y:Lvw1;

    .line 1308
    iput-object v1, v0, Lxw1;->i:Lvw1;

    .line 1310
    return-wide v23

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
