.class public final Lrb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final s:D

.field public static final t:F

.field public static final u:F


# instance fields
.field public a:D

.field public b:I

.field public c:I

.field public d:[F

.field public e:I

.field public f:I

.field public g:[J

.field public h:[F

.field public i:I

.field public j:I

.field public k:J

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, -0x4056666666666666L    # -0.05

    .line 6
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 8
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lrb5;->s:D

    .line 14
    double-to-float v0, v0

    .line 15
    sput v0, Lrb5;->t:F

    .line 17
    const-wide v0, -0x4046666666666666L    # -0.1

    .line 22
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 25
    move-result-wide v0

    .line 26
    double-to-float v0, v0

    .line 27
    sput v0, Lrb5;->u:F

    .line 29
    return-void
.end method


# virtual methods
.method public final a([F[FI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrb5;->b:I

    .line 5
    iget-boolean v2, v0, Lrb5;->r:Z

    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 9
    if-nez v2, :cond_1

    .line 11
    iget-wide v7, v0, Lrb5;->l:D

    .line 13
    cmpg-double v2, v7, v5

    .line 15
    if-nez v2, :cond_1

    .line 17
    iget-wide v7, v0, Lrb5;->m:D

    .line 19
    cmpg-double v2, v7, v5

    .line 21
    if-nez v2, :cond_1

    .line 23
    iget-wide v7, v0, Lrb5;->o:D

    .line 25
    cmpg-double v2, v7, v5

    .line 27
    if-gez v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33
    :goto_1
    move/from16 v7, p3

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    :goto_2
    if-ge v8, v7, :cond_17

    .line 39
    iget-wide v10, v0, Lrb5;->n:D

    .line 41
    const-wide/16 v12, 0x0

    .line 43
    cmpg-double v14, v10, v12

    .line 45
    if-nez v14, :cond_2

    .line 47
    const/4 v15, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const/4 v15, 0x1

    .line 50
    iget-wide v3, v0, Lrb5;->l:D

    .line 52
    add-double/2addr v3, v10

    .line 53
    iput-wide v3, v0, Lrb5;->l:D

    .line 55
    cmpl-double v10, v10, v12

    .line 57
    if-lez v10, :cond_3

    .line 59
    iget-wide v10, v0, Lrb5;->m:D

    .line 61
    cmpl-double v16, v3, v10

    .line 63
    if-gez v16, :cond_4

    .line 65
    :cond_3
    if-gez v14, :cond_5

    .line 67
    iget-wide v10, v0, Lrb5;->m:D

    .line 69
    cmpg-double v3, v3, v10

    .line 71
    if-gtz v3, :cond_5

    .line 73
    :cond_4
    iput-wide v10, v0, Lrb5;->l:D

    .line 75
    iput-wide v12, v0, Lrb5;->n:D

    .line 77
    :cond_5
    :goto_3
    iget-wide v3, v0, Lrb5;->l:D

    .line 79
    iget v10, v0, Lrb5;->e:I

    .line 81
    mul-int/2addr v10, v1

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    :goto_4
    if-ge v12, v1, :cond_a

    .line 86
    add-int v14, v9, v12

    .line 88
    aget v16, p1, v14

    .line 90
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 93
    move-result v17

    .line 94
    if-nez v17, :cond_7

    .line 96
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isInfinite(F)Z

    .line 99
    move-result v17

    .line 100
    if-eqz v17, :cond_6

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move/from16 v11, v16

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    :goto_5
    const/4 v11, 0x0

    .line 107
    :goto_6
    cmpg-double v17, v3, v5

    .line 109
    if-nez v17, :cond_8

    .line 111
    move-wide/from16 v17, v5

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    move-wide/from16 v17, v5

    .line 116
    float-to-double v5, v11

    .line 117
    mul-double/2addr v5, v3

    .line 118
    double-to-float v11, v5

    .line 119
    :goto_7
    iget-object v5, v0, Lrb5;->d:[F

    .line 121
    add-int v6, v10, v12

    .line 123
    aget v19, v5, v6

    .line 125
    aput v11, v5, v6

    .line 127
    aput v19, p2, v14

    .line 129
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 132
    move-result v5

    .line 133
    cmpl-float v6, v5, v13

    .line 135
    if-lez v6, :cond_9

    .line 137
    move v13, v5

    .line 138
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 140
    move-wide/from16 v5, v17

    .line 142
    goto :goto_4

    .line 143
    :cond_a
    move-wide/from16 v17, v5

    .line 145
    if-eqz v2, :cond_13

    .line 147
    iget-object v5, v0, Lrb5;->g:[J

    .line 149
    array-length v5, v5

    .line 150
    :goto_8
    iget v6, v0, Lrb5;->j:I

    .line 152
    if-lez v6, :cond_b

    .line 154
    iget v10, v0, Lrb5;->i:I

    .line 156
    add-int/2addr v10, v6

    .line 157
    sub-int/2addr v10, v15

    .line 158
    rem-int/2addr v10, v5

    .line 159
    iget-object v11, v0, Lrb5;->h:[F

    .line 161
    aget v10, v11, v10

    .line 163
    cmpg-float v10, v10, v13

    .line 165
    if-gtz v10, :cond_b

    .line 167
    add-int/lit8 v6, v6, -0x1

    .line 169
    iput v6, v0, Lrb5;->j:I

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    iget v10, v0, Lrb5;->i:I

    .line 174
    add-int/2addr v10, v6

    .line 175
    rem-int/2addr v10, v5

    .line 176
    iget-object v11, v0, Lrb5;->g:[J

    .line 178
    const-wide/16 v19, 0x1

    .line 180
    iget-wide v3, v0, Lrb5;->k:J

    .line 182
    aput-wide v3, v11, v10

    .line 184
    iget-object v3, v0, Lrb5;->h:[F

    .line 186
    aput v13, v3, v10

    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 190
    iput v6, v0, Lrb5;->j:I

    .line 192
    :goto_9
    iget v3, v0, Lrb5;->j:I

    .line 194
    if-lez v3, :cond_c

    .line 196
    iget-object v4, v0, Lrb5;->g:[J

    .line 198
    iget v6, v0, Lrb5;->i:I

    .line 200
    aget-wide v10, v4, v6

    .line 202
    iget-wide v12, v0, Lrb5;->k:J

    .line 204
    iget v4, v0, Lrb5;->c:I

    .line 206
    move v14, v2

    .line 207
    move/from16 v21, v3

    .line 209
    int-to-long v2, v4

    .line 210
    sub-long/2addr v12, v2

    .line 211
    sub-long v12, v12, v19

    .line 213
    cmp-long v2, v10, v12

    .line 215
    if-gtz v2, :cond_d

    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 219
    rem-int/2addr v6, v5

    .line 220
    iput v6, v0, Lrb5;->i:I

    .line 222
    add-int/lit8 v3, v21, -0x1

    .line 224
    iput v3, v0, Lrb5;->j:I

    .line 226
    move v2, v14

    .line 227
    goto :goto_9

    .line 228
    :cond_c
    move v14, v2

    .line 229
    move/from16 v21, v3

    .line 231
    :cond_d
    if-nez v21, :cond_e

    .line 233
    const/4 v11, 0x0

    .line 234
    goto :goto_a

    .line 235
    :cond_e
    iget-object v2, v0, Lrb5;->h:[F

    .line 237
    iget v3, v0, Lrb5;->i:I

    .line 239
    aget v11, v2, v3

    .line 241
    :goto_a
    sget v2, Lrb5;->u:F

    .line 243
    cmpg-float v3, v11, v2

    .line 245
    if-gtz v3, :cond_f

    .line 247
    move-wide/from16 v12, v17

    .line 249
    goto :goto_b

    .line 250
    :cond_f
    float-to-double v3, v11

    .line 251
    float-to-double v5, v2

    .line 252
    sget-wide v10, Lrb5;->s:D

    .line 254
    sub-double/2addr v10, v5

    .line 255
    sub-double v12, v3, v5

    .line 257
    div-double/2addr v12, v10

    .line 258
    invoke-static {v12, v13}, Ljava/lang/Math;->tanh(D)D

    .line 261
    move-result-wide v12

    .line 262
    mul-double/2addr v12, v10

    .line 263
    add-double/2addr v12, v5

    .line 264
    div-double/2addr v12, v3

    .line 265
    :goto_b
    iget-wide v2, v0, Lrb5;->o:D

    .line 267
    sub-double v4, v12, v2

    .line 269
    cmpg-double v6, v12, v2

    .line 271
    if-gez v6, :cond_10

    .line 273
    iget-wide v10, v0, Lrb5;->p:D

    .line 275
    goto :goto_c

    .line 276
    :cond_10
    iget-wide v10, v0, Lrb5;->q:D

    .line 278
    :goto_c
    mul-double/2addr v4, v10

    .line 279
    add-double/2addr v4, v2

    .line 280
    iput-wide v4, v0, Lrb5;->o:D

    .line 282
    const-wide v2, 0x3fefffeb074a771dL    # 0.99999

    .line 287
    cmpl-double v2, v4, v2

    .line 289
    if-lez v2, :cond_11

    .line 291
    cmpl-double v2, v12, v17

    .line 293
    if-ltz v2, :cond_11

    .line 295
    move-wide/from16 v2, v17

    .line 297
    iput-wide v2, v0, Lrb5;->o:D

    .line 299
    move-wide v4, v2

    .line 300
    goto :goto_d

    .line 301
    :cond_11
    move-wide/from16 v2, v17

    .line 303
    :goto_d
    cmpg-double v4, v4, v2

    .line 305
    if-gez v4, :cond_12

    .line 307
    const/4 v4, 0x0

    .line 308
    :goto_e
    if-ge v4, v1, :cond_14

    .line 310
    add-int v5, v9, v4

    .line 312
    aget v6, p2, v5

    .line 314
    float-to-double v10, v6

    .line 315
    iget-wide v12, v0, Lrb5;->o:D

    .line 317
    mul-double v21, v10, v12

    .line 319
    sget-wide v10, Lrb5;->s:D

    .line 321
    neg-double v12, v10

    .line 322
    move-wide/from16 v25, v10

    .line 324
    move-wide/from16 v23, v12

    .line 326
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 329
    move-result-wide v10

    .line 330
    double-to-float v6, v10

    .line 331
    aput v6, p2, v5

    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 335
    goto :goto_e

    .line 336
    :cond_12
    const/4 v4, 0x0

    .line 337
    :goto_f
    if-ge v4, v1, :cond_14

    .line 339
    add-int v5, v9, v4

    .line 341
    aget v6, p2, v5

    .line 343
    sget v10, Lrb5;->t:F

    .line 345
    neg-float v11, v10

    .line 346
    invoke-static {v6, v11, v10}, Lcf2;->p(FFF)F

    .line 349
    move-result v6

    .line 350
    aput v6, p2, v5

    .line 352
    add-int/lit8 v4, v4, 0x1

    .line 354
    goto :goto_f

    .line 355
    :cond_13
    move v14, v2

    .line 356
    move-wide/from16 v2, v17

    .line 358
    const-wide/16 v19, 0x1

    .line 360
    :cond_14
    iget v4, v0, Lrb5;->e:I

    .line 362
    add-int/2addr v4, v15

    .line 363
    iget v5, v0, Lrb5;->c:I

    .line 365
    if-ne v4, v5, :cond_15

    .line 367
    const/4 v4, 0x0

    .line 368
    :cond_15
    iput v4, v0, Lrb5;->e:I

    .line 370
    iget v4, v0, Lrb5;->f:I

    .line 372
    if-ge v4, v5, :cond_16

    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 376
    iput v4, v0, Lrb5;->f:I

    .line 378
    :cond_16
    iget-wide v4, v0, Lrb5;->k:J

    .line 380
    add-long v4, v4, v19

    .line 382
    iput-wide v4, v0, Lrb5;->k:J

    .line 384
    add-int/2addr v9, v1

    .line 385
    add-int/lit8 v8, v8, 0x1

    .line 387
    move-wide v5, v2

    .line 388
    move v2, v14

    .line 389
    goto/16 :goto_2

    .line 391
    :cond_17
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrb5;->d:[F

    .line 3
    invoke-static {v0}, Lzv;->E0([F)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lrb5;->e:I

    .line 9
    iput v0, p0, Lrb5;->f:I

    .line 11
    iput v0, p0, Lrb5;->i:I

    .line 13
    iput v0, p0, Lrb5;->j:I

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lrb5;->k:J

    .line 19
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    iput-wide v0, p0, Lrb5;->o:D

    .line 23
    return-void
.end method
