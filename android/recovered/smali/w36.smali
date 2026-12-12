.class public final Lw36;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lxq;

.field public b:Ls33;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Li40;

.field public i:Lfy5;

.field public j:J

.field public k:Lr82;

.field public l:Lcs9;

.field public m:Lb90;

.field public n:Lli4;

.field public o:Lgr9;

.field public p:I

.field public q:I

.field public r:Lv36;

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>(Lxq;Lcs9;Ls33;IZIILjava/util/List;Li40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw36;->a:Lxq;

    .line 6
    iput-object p3, p0, Lw36;->b:Ls33;

    .line 8
    iput p4, p0, Lw36;->c:I

    .line 10
    iput-boolean p5, p0, Lw36;->d:Z

    .line 12
    iput p6, p0, Lw36;->e:I

    .line 14
    iput p7, p0, Lw36;->f:I

    .line 16
    iput-object p8, p0, Lw36;->g:Ljava/util/List;

    .line 18
    iput-object p9, p0, Lw36;->h:Li40;

    .line 20
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 22
    invoke-static {p1, p1}, Lgl2;->n(FF)J

    .line 25
    move-result-wide p3

    .line 26
    iput-wide p3, p0, Lw36;->j:J

    .line 28
    iput-object p2, p0, Lw36;->l:Lcs9;

    .line 30
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lw36;->p:I

    .line 33
    iput p1, p0, Lw36;->q:I

    .line 35
    return-void
.end method


# virtual methods
.method public final a(ILli4;)I
    .locals 4

    .line 1
    iget v0, p0, Lw36;->p:I

    .line 3
    iget v1, p0, Lw36;->q:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 11
    iget-object v0, p0, Lw36;->n:Lli4;

    .line 13
    if-ne p2, v0, :cond_1

    .line 15
    iget-object v0, p0, Lw36;->m:Lb90;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lb90;->a()Z

    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const v0, 0x7fffffff

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, p1, v1, v0}, Lxm1;->a(IIII)J

    .line 34
    move-result-wide v0

    .line 35
    iget v3, p0, Lw36;->f:I

    .line 37
    if-le v3, v2, :cond_2

    .line 39
    invoke-virtual {p0, v0, v1, p2}, Lw36;->h(JLli4;)J

    .line 42
    move-result-wide v0

    .line 43
    :cond_2
    invoke-virtual {p0, v0, v1, p2}, Lw36;->b(JLli4;)Lt36;

    .line 46
    move-result-object p2

    .line 47
    iget p2, p2, Lt36;->e:F

    .line 49
    invoke-static {p2}, Lo29;->h(F)I

    .line 52
    move-result p2

    .line 53
    invoke-static {v0, v1}, Lwm1;->i(J)I

    .line 56
    move-result v0

    .line 57
    if-ge p2, v0, :cond_3

    .line 59
    move p2, v0

    .line 60
    :cond_3
    iput p1, p0, Lw36;->p:I

    .line 62
    iput p2, p0, Lw36;->q:I

    .line 64
    return p2
.end method

.method public final b(JLli4;)Lt36;
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lw36;->e(Lli4;)Lb90;

    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lt36;

    .line 7
    iget-boolean p3, p0, Lw36;->d:Z

    .line 9
    iget v2, p0, Lw36;->c:I

    .line 11
    invoke-virtual {v1}, Lb90;->c()F

    .line 14
    move-result v3

    .line 15
    invoke-static {p1, p2, p3, v2, v3}, Lcf2;->B(JZIF)J

    .line 18
    move-result-wide v2

    .line 19
    iget-boolean p1, p0, Lw36;->d:Z

    .line 21
    iget v5, p0, Lw36;->c:I

    .line 23
    iget p0, p0, Lw36;->e:I

    .line 25
    const/4 p2, 0x1

    .line 26
    if-nez p1, :cond_2

    .line 28
    const/4 p1, 0x2

    .line 29
    if-ne v5, p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x4

    .line 33
    if-ne v5, p1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x5

    .line 37
    if-ne v5, p1, :cond_2

    .line 39
    :goto_0
    move v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ge p0, p2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v4, p0

    .line 45
    :goto_1
    invoke-direct/range {v0 .. v5}, Lt36;-><init>(Lb90;JII)V

    .line 48
    return-object v0
.end method

.method public final c(JLli4;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    iget-wide v4, v0, Lw36;->s:J

    .line 9
    const/4 v6, 0x2

    .line 10
    shl-long/2addr v4, v6

    .line 11
    const-wide/16 v6, 0x3

    .line 13
    or-long/2addr v4, v6

    .line 14
    iput-wide v4, v0, Lw36;->s:J

    .line 16
    iget v4, v0, Lw36;->f:I

    .line 18
    const/4 v5, 0x1

    .line 19
    if-le v4, v5, :cond_0

    .line 21
    invoke-virtual/range {p0 .. p3}, Lw36;->h(JLli4;)J

    .line 24
    move-result-wide v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v6, v1

    .line 27
    :goto_0
    iget-object v4, v0, Lw36;->o:Lgr9;

    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v4, :cond_1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v9, v4, Lgr9;->b:Lt36;

    .line 35
    iget-object v4, v4, Lgr9;->a:Lfr9;

    .line 37
    iget-boolean v10, v0, Lw36;->t:Z

    .line 39
    if-eqz v10, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v10, v9, Lt36;->a:Lb90;

    .line 44
    invoke-virtual {v10}, Lb90;->a()Z

    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v10, v4, Lfr9;->h:Lli4;

    .line 53
    iget-wide v11, v4, Lfr9;->j:J

    .line 55
    if-eq v3, v10, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {v6, v7, v11, v12}, Lwm1;->b(JJ)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-static {v6, v7}, Lwm1;->h(J)I

    .line 68
    move-result v4

    .line 69
    invoke-static {v11, v12}, Lwm1;->h(J)I

    .line 72
    move-result v10

    .line 73
    if-eq v4, v10, :cond_6

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    invoke-static {v6, v7}, Lwm1;->j(J)I

    .line 79
    move-result v4

    .line 80
    invoke-static {v11, v12}, Lwm1;->j(J)I

    .line 83
    move-result v10

    .line 84
    if-eq v4, v10, :cond_7

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {v6, v7}, Lwm1;->g(J)I

    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    iget v10, v9, Lt36;->e:F

    .line 94
    cmpg-float v4, v4, v10

    .line 96
    if-ltz v4, :cond_a

    .line 98
    iget-boolean v4, v9, Lt36;->c:Z

    .line 100
    if-eqz v4, :cond_8

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    :goto_1
    iget-object v1, v0, Lw36;->o:Lgr9;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v1, v1, Lgr9;->a:Lfr9;

    .line 110
    iget-wide v1, v1, Lfr9;->j:J

    .line 112
    invoke-static {v6, v7, v1, v2}, Lwm1;->b(JJ)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 118
    return v8

    .line 119
    :cond_9
    iget-object v1, v0, Lw36;->o:Lgr9;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v1, v1, Lgr9;->b:Lt36;

    .line 126
    invoke-virtual {v0, v3, v6, v7, v1}, Lw36;->g(Lli4;JLt36;)Lgr9;

    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lw36;->o:Lgr9;

    .line 132
    return v5

    .line 133
    :cond_a
    :goto_2
    iget-object v4, v0, Lw36;->h:Li40;

    .line 135
    if-eqz v4, :cond_12

    .line 137
    iput-object v3, v0, Lw36;->n:Lli4;

    .line 139
    iget-object v9, v0, Lw36;->l:Lcs9;

    .line 141
    iget-object v9, v9, Lcs9;->a:Ljw8;

    .line 143
    iget-wide v9, v9, Ljw8;->b:J

    .line 145
    iget-object v11, v0, Lw36;->r:Lv36;

    .line 147
    if-nez v11, :cond_b

    .line 149
    new-instance v11, Lv36;

    .line 151
    invoke-direct {v11, v0}, Lv36;-><init>(Lw36;)V

    .line 154
    iput-object v11, v0, Lw36;->r:Lv36;

    .line 156
    :cond_b
    iget-wide v12, v4, Li40;->c:J

    .line 158
    invoke-virtual {v11, v12, v13}, Lv36;->X0(J)F

    .line 161
    move-result v12

    .line 162
    iget-wide v13, v4, Li40;->a:J

    .line 164
    invoke-virtual {v11, v13, v14}, Lv36;->X0(J)F

    .line 167
    move-result v13

    .line 168
    iget-wide v14, v4, Li40;->b:J

    .line 170
    invoke-virtual {v11, v14, v15}, Lv36;->X0(J)F

    .line 173
    move-result v4

    .line 174
    add-float v14, v13, v4

    .line 176
    const/high16 v15, 0x40000000    # 2.0f

    .line 178
    div-float/2addr v14, v15

    .line 179
    move/from16 v16, v4

    .line 181
    move/from16 v17, v13

    .line 183
    :goto_3
    sub-float v18, v16, v17

    .line 185
    cmpl-float v18, v18, v12

    .line 187
    if-ltz v18, :cond_d

    .line 189
    move/from16 v18, v5

    .line 191
    move-wide/from16 v19, v6

    .line 193
    invoke-interface {v11, v14}, Lr82;->c0(F)J

    .line 196
    move-result-wide v5

    .line 197
    invoke-virtual {v11, v1, v2, v5, v6}, Lv36;->d(JJ)Lgr9;

    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5}, Li40;->a(Lgr9;)Z

    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_c

    .line 207
    move/from16 v16, v14

    .line 209
    goto :goto_4

    .line 210
    :cond_c
    move/from16 v17, v14

    .line 212
    :goto_4
    add-float v5, v17, v16

    .line 214
    div-float v14, v5, v15

    .line 216
    move/from16 v5, v18

    .line 218
    move-wide/from16 v6, v19

    .line 220
    goto :goto_3

    .line 221
    :cond_d
    move/from16 v18, v5

    .line 223
    move-wide/from16 v19, v6

    .line 225
    sub-float v17, v17, v13

    .line 227
    div-float v5, v17, v12

    .line 229
    float-to-double v5, v5

    .line 230
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 233
    move-result-wide v5

    .line 234
    double-to-float v5, v5

    .line 235
    mul-float/2addr v5, v12

    .line 236
    add-float/2addr v5, v13

    .line 237
    add-float/2addr v12, v5

    .line 238
    cmpg-float v4, v12, v4

    .line 240
    if-gtz v4, :cond_e

    .line 242
    invoke-interface {v11, v12}, Lr82;->c0(F)J

    .line 245
    move-result-wide v6

    .line 246
    invoke-virtual {v11, v1, v2, v6, v7}, Lv36;->d(JJ)Lgr9;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Li40;->a(Lgr9;)Z

    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_e

    .line 256
    move v5, v12

    .line 257
    :cond_e
    invoke-interface {v11, v5}, Lr82;->c0(F)J

    .line 260
    move-result-wide v1

    .line 261
    invoke-static {v1, v2}, Lfs9;->d(J)Z

    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_f

    .line 267
    invoke-static {v9, v10, v1, v2}, Lfj2;->e0(JJ)J

    .line 270
    move-result-wide v1

    .line 271
    :cond_f
    iget-object v4, v0, Lw36;->r:Lv36;

    .line 273
    if-nez v4, :cond_10

    .line 275
    new-instance v4, Lv36;

    .line 277
    invoke-direct {v4, v0}, Lv36;-><init>(Lw36;)V

    .line 280
    iput-object v4, v0, Lw36;->r:Lv36;

    .line 282
    :cond_10
    iget-object v4, v4, Lv36;->X:Lgr9;

    .line 284
    if-eqz v4, :cond_11

    .line 286
    iget-object v5, v4, Lgr9;->a:Lfr9;

    .line 288
    iget-object v6, v5, Lfr9;->b:Lcs9;

    .line 290
    iget-object v6, v6, Lcs9;->a:Ljw8;

    .line 292
    iget-wide v6, v6, Ljw8;->b:J

    .line 294
    invoke-static {v1, v2, v6, v7}, Lfs9;->a(JJ)Z

    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_11

    .line 300
    iget v5, v5, Lfr9;->f:I

    .line 302
    iget v6, v0, Lw36;->c:I

    .line 304
    if-ne v5, v6, :cond_11

    .line 306
    iput-object v4, v0, Lw36;->o:Lgr9;

    .line 308
    return v18

    .line 309
    :cond_11
    iget-object v4, v0, Lw36;->l:Lcs9;

    .line 311
    const/16 v37, 0x0

    .line 313
    const v38, 0xfffffd

    .line 316
    const-wide/16 v22, 0x0

    .line 318
    const/16 v26, 0x0

    .line 320
    const/16 v27, 0x0

    .line 322
    const/16 v28, 0x0

    .line 324
    const-wide/16 v29, 0x0

    .line 326
    const/16 v31, 0x0

    .line 328
    const/16 v32, 0x0

    .line 330
    const/16 v33, 0x0

    .line 332
    const-wide/16 v34, 0x0

    .line 334
    const/16 v36, 0x0

    .line 336
    move-wide/from16 v24, v1

    .line 338
    move-object/from16 v21, v4

    .line 340
    invoke-static/range {v21 .. v38}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Lw36;->f(Lcs9;)V

    .line 347
    move-wide/from16 v1, v19

    .line 349
    goto :goto_5

    .line 350
    :cond_12
    move/from16 v18, v5

    .line 352
    move-wide v1, v6

    .line 353
    :goto_5
    invoke-virtual {v0, v1, v2, v3}, Lw36;->b(JLli4;)Lt36;

    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v0, v3, v1, v2, v4}, Lw36;->g(Lli4;JLt36;)Lgr9;

    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Lw36;->o:Lgr9;

    .line 363
    iput-boolean v8, v0, Lw36;->t:Z

    .line 365
    return v18
.end method

.method public final d(Lr82;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw36;->k:Lr82;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lr82;->b()F

    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lr82;->v0()F

    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Lgl2;->n(FF)J

    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 20
    invoke-static {v1, v1}, Lgl2;->n(FF)J

    .line 23
    move-result-wide v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 26
    iput-object p1, p0, Lw36;->k:Lr82;

    .line 28
    iput-wide v1, p0, Lw36;->j:J

    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    iget-wide v3, p0, Lw36;->j:J

    .line 35
    cmp-long v0, v3, v1

    .line 37
    if-nez v0, :cond_2

    .line 39
    return-void

    .line 40
    :cond_2
    iput-object p1, p0, Lw36;->k:Lr82;

    .line 42
    iput-wide v1, p0, Lw36;->j:J

    .line 44
    iget-wide v0, p0, Lw36;->s:J

    .line 46
    const/4 p1, 0x2

    .line 47
    shl-long/2addr v0, p1

    .line 48
    const-wide/16 v2, 0x1

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lw36;->s:J

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lw36;->m:Lb90;

    .line 56
    iput-object p1, p0, Lw36;->o:Lgr9;

    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lw36;->q:I

    .line 61
    iput v0, p0, Lw36;->p:I

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lw36;->t:Z

    .line 66
    iput-object p1, p0, Lw36;->r:Lv36;

    .line 68
    return-void
.end method

.method public final e(Lli4;)Lb90;
    .locals 8

    .line 1
    iget-object v0, p0, Lw36;->m:Lb90;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lw36;->n:Lli4;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lb90;->a()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lb90;->a()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    iput-boolean v1, p0, Lw36;->t:Z

    .line 26
    :cond_1
    iput-object p1, p0, Lw36;->n:Lli4;

    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lw36;->p:I

    .line 31
    iput v0, p0, Lw36;->q:I

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lw36;->i:Lfy5;

    .line 36
    iget-object v2, p0, Lw36;->a:Lxq;

    .line 38
    iget-object v0, p0, Lw36;->l:Lcs9;

    .line 40
    invoke-static {v0, p1}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 43
    move-result-object v5

    .line 44
    iget-object v3, p0, Lw36;->k:Lr82;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v4, p0, Lw36;->b:Ls33;

    .line 51
    iget-object p1, p0, Lw36;->g:Ljava/util/List;

    .line 53
    if-nez p1, :cond_2

    .line 55
    sget-object p1, Lhm2;->X:Lhm2;

    .line 57
    :cond_2
    move-object v6, p1

    .line 58
    iget-boolean v7, p0, Lw36;->d:Z

    .line 60
    new-instance v1, Lb90;

    .line 62
    invoke-direct/range {v1 .. v7}, Lb90;-><init>(Lxq;Lr82;Ls33;Lcs9;Ljava/util/List;Z)V

    .line 65
    move-object v0, v1

    .line 66
    :cond_3
    iput-object v0, p0, Lw36;->m:Lb90;

    .line 68
    return-object v0
.end method

.method public final f(Lcs9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw36;->l:Lcs9;

    .line 3
    invoke-virtual {p1, v0}, Lcs9;->d(Lcs9;)Z

    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lw36;->l:Lcs9;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-wide v0, p0, Lw36;->s:J

    .line 13
    const/4 p1, 0x2

    .line 14
    shl-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Lw36;->s:J

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lw36;->m:Lb90;

    .line 20
    iput-object p1, p0, Lw36;->o:Lgr9;

    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lw36;->q:I

    .line 25
    iput p1, p0, Lw36;->p:I

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lw36;->t:Z

    .line 30
    :cond_0
    return-void
.end method

.method public final g(Lli4;JLt36;)Lgr9;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    iget-object v2, v1, Lt36;->a:Lb90;

    .line 7
    invoke-virtual {v2}, Lb90;->c()F

    .line 10
    move-result v2

    .line 11
    iget v3, v1, Lt36;->d:F

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v2

    .line 17
    new-instance v3, Lgr9;

    .line 19
    new-instance v4, Lfr9;

    .line 21
    iget-object v5, v0, Lw36;->a:Lxq;

    .line 23
    iget-object v6, v0, Lw36;->l:Lcs9;

    .line 25
    iget-object v7, v0, Lw36;->g:Ljava/util/List;

    .line 27
    if-nez v7, :cond_0

    .line 29
    sget-object v7, Lhm2;->X:Lhm2;

    .line 31
    :cond_0
    iget v8, v0, Lw36;->e:I

    .line 33
    iget-boolean v9, v0, Lw36;->d:Z

    .line 35
    iget v10, v0, Lw36;->c:I

    .line 37
    iget-object v11, v0, Lw36;->k:Lr82;

    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v13, v0, Lw36;->b:Ls33;

    .line 44
    move-object/from16 v12, p1

    .line 46
    move-wide/from16 v14, p2

    .line 48
    invoke-direct/range {v4 .. v15}, Lfr9;-><init>(Lxq;Lcs9;Ljava/util/List;IZILr82;Lli4;Ls33;J)V

    .line 51
    invoke-static {v2}, Lo29;->h(F)I

    .line 54
    move-result v0

    .line 55
    iget v2, v1, Lt36;->e:F

    .line 57
    invoke-static {v2}, Lo29;->h(F)I

    .line 60
    move-result v2

    .line 61
    int-to-long v5, v0

    .line 62
    const/16 v0, 0x20

    .line 64
    shl-long/2addr v5, v0

    .line 65
    int-to-long v7, v2

    .line 66
    const-wide v9, 0xffffffffL

    .line 71
    and-long/2addr v7, v9

    .line 72
    or-long/2addr v5, v7

    .line 73
    invoke-static {v14, v15, v5, v6}, Lxm1;->d(JJ)J

    .line 76
    move-result-wide v5

    .line 77
    invoke-direct {v3, v4, v1, v5, v6}, Lgr9;-><init>(Lfr9;Lt36;J)V

    .line 80
    return-object v3
.end method

.method public final h(JLli4;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lw36;->i:Lfy5;

    .line 3
    iget-object v1, p0, Lw36;->l:Lcs9;

    .line 5
    iget-object v2, p0, Lw36;->k:Lr82;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, p0, Lw36;->b:Ls33;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v4, v0, Lfy5;->a:Lli4;

    .line 16
    if-ne p3, v4, :cond_0

    .line 18
    invoke-static {v1, p3}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lfy5;->b:Lcs9;

    .line 24
    invoke-virtual {v4, v5}, Lcs9;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v2}, Lr82;->b()F

    .line 33
    move-result v4

    .line 34
    iget-object v5, v0, Lfy5;->c:Lu82;

    .line 36
    iget v5, v5, Lu82;->X:F

    .line 38
    cmpg-float v4, v4, v5

    .line 40
    if-nez v4, :cond_0

    .line 42
    iget-object v4, v0, Lfy5;->d:Ls33;

    .line 44
    if-ne v3, v4, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lfy5;

    .line 49
    invoke-static {v1, p3}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v2}, Lr82;->b()F

    .line 56
    move-result v4

    .line 57
    invoke-interface {v2}, Lr82;->v0()F

    .line 60
    move-result v2

    .line 61
    new-instance v5, Lu82;

    .line 63
    invoke-direct {v5, v4, v2}, Lu82;-><init>(FF)V

    .line 66
    invoke-direct {v0, p3, v1, v5, v3}, Lfy5;-><init>(Lli4;Lcs9;Lu82;Ls33;)V

    .line 69
    :goto_0
    iput-object v0, p0, Lw36;->i:Lfy5;

    .line 71
    iget p0, p0, Lw36;->f:I

    .line 73
    invoke-virtual {v0, p0, p1, p2}, Lfy5;->a(IJ)J

    .line 76
    move-result-wide p0

    .line 77
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lw36;->o:Lgr9;

    .line 3
    const-string v1, "null"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "<TextLayoutResult>"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    iget-wide v2, p0, Lw36;->j:J

    .line 13
    invoke-static {v2, v3}, Lgl2;->P(J)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lw36;->s:J

    .line 19
    iget-object p0, p0, Lw36;->o:Lgr9;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    iget-object p0, p0, Lgr9;->a:Lfr9;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    iget-wide v5, p0, Lfr9;->j:J

    .line 29
    new-instance v1, Lwm1;

    .line 31
    invoke-direct {v1, v5, v6}, Lwm1;-><init>(J)V

    .line 34
    :cond_1
    const-string p0, ", lastDensity="

    .line 36
    const-string v5, ", history="

    .line 38
    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    .line 40
    invoke-static {v6, v0, p0, v2, v5}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", constraints="

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ")"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
