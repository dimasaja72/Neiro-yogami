.class public final Lbs1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Landroid/graphics/Bitmap;

.field public final synthetic k0:F

.field public final synthetic l0:Lti3;

.field public final synthetic m0:Z

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FLti3;ZZLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs1;->j0:Landroid/graphics/Bitmap;

    .line 3
    iput p2, p0, Lbs1;->k0:F

    .line 5
    iput-object p3, p0, Lbs1;->l0:Lti3;

    .line 7
    iput-boolean p4, p0, Lbs1;->m0:Z

    .line 9
    iput-boolean p5, p0, Lbs1;->n0:Z

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public static final s(FFIFFI[ILti3;[F)Ljn6;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    const/4 v3, 0x0

    .line 14
    aget v4, p8, v3

    .line 16
    mul-float/2addr v4, p1

    .line 17
    add-float/2addr v4, p0

    .line 18
    const/high16 v5, 0x3f000000    # 0.5f

    .line 20
    sub-float/2addr v4, v5

    .line 21
    float-to-int v4, v4

    .line 22
    add-int/lit8 v6, p2, -0x1

    .line 24
    invoke-static {v4, v3, v6}, Lcf2;->q(III)I

    .line 27
    move-result v4

    .line 28
    const/4 v7, 0x2

    .line 29
    aget v7, p8, v7

    .line 31
    mul-float/2addr v7, p1

    .line 32
    add-float/2addr v7, p0

    .line 33
    sub-float/2addr v7, v5

    .line 34
    float-to-int p0, v7

    .line 35
    invoke-static {p0, v3, v6}, Lcf2;->q(III)I

    .line 38
    move-result p0

    .line 39
    const/4 p1, 0x1

    .line 40
    aget v6, p8, p1

    .line 42
    mul-float/2addr v6, p4

    .line 43
    add-float/2addr v6, p3

    .line 44
    sub-float/2addr v6, v5

    .line 45
    float-to-int v6, v6

    .line 46
    add-int/lit8 p1, p5, -0x1

    .line 48
    invoke-static {v6, v3, p1}, Lcf2;->q(III)I

    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x3

    .line 53
    aget v7, p8, v7

    .line 55
    mul-float/2addr v7, p4

    .line 56
    add-float/2addr v7, p3

    .line 57
    sub-float/2addr v7, v5

    .line 58
    float-to-int v7, v7

    .line 59
    invoke-static {v7, v3, p1}, Lcf2;->q(III)I

    .line 62
    move-result p1

    .line 63
    if-gt v6, p1, :cond_2

    .line 65
    :goto_0
    if-gt v4, p0, :cond_1

    .line 67
    move v3, v4

    .line 68
    :goto_1
    mul-int v7, v6, p2

    .line 70
    add-int/2addr v7, v3

    .line 71
    aget v7, p6, v7

    .line 73
    const/high16 v8, -0x1000000

    .line 75
    or-int/2addr v7, v8

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    int-to-float v7, v6

    .line 84
    add-float/2addr v7, v5

    .line 85
    sub-float/2addr v7, p3

    .line 86
    div-float/2addr v7, p4

    .line 87
    iget v8, v0, Lti3;->c:F

    .line 89
    const/4 v9, 0x0

    .line 90
    cmpg-float v10, v8, v9

    .line 92
    if-gtz v10, :cond_0

    .line 94
    goto :goto_2

    .line 95
    :cond_0
    sget v9, Lxt1;->d:I

    .line 97
    div-float/2addr v7, v8

    .line 98
    iget v8, v0, Lti3;->d:F

    .line 100
    invoke-static {v7, v8}, Lxt1;->k(FF)F

    .line 103
    move-result v9

    .line 104
    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    if-eq v3, p0, :cond_1

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    if-eq v6, p1, :cond_2

    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {v1}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 124
    move-result-object p0

    .line 125
    invoke-static {v2}, Ltc1;->Z1(Ljava/util/Collection;)[F

    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Ljn6;

    .line 131
    invoke-direct {p2, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    return-object p2
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lbs1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbs1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lbs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lbs1;

    .line 3
    iget-boolean v4, p0, Lbs1;->m0:Z

    .line 5
    iget-boolean v5, p0, Lbs1;->n0:Z

    .line 7
    iget-object v1, p0, Lbs1;->j0:Landroid/graphics/Bitmap;

    .line 9
    iget v2, p0, Lbs1;->k0:F

    .line 11
    iget-object v3, p0, Lbs1;->l0:Lti3;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbs1;-><init>(Landroid/graphics/Bitmap;FLti3;ZZLrp1;)V

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lbs1;->j0:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    :goto_0
    move-object v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v8

    .line 28
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v11

    .line 32
    if-lez v8, :cond_12

    .line 34
    if-lez v11, :cond_12

    .line 36
    iget v1, v0, Lbs1;->k0:F

    .line 38
    const/4 v2, 0x0

    .line 39
    cmpg-float v3, v1, v2

    .line 41
    if-gtz v3, :cond_1

    .line 43
    goto/16 :goto_f

    .line 45
    :cond_1
    int-to-float v3, v8

    .line 46
    int-to-float v6, v11

    .line 47
    div-float v7, v3, v6

    .line 49
    cmpl-float v7, v7, v1

    .line 51
    if-lez v7, :cond_2

    .line 53
    mul-float/2addr v1, v6

    .line 54
    move v13, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    div-float v1, v3, v1

    .line 58
    move v13, v1

    .line 59
    move v1, v3

    .line 60
    :goto_2
    sub-float/2addr v3, v1

    .line 61
    const/high16 v7, 0x40000000    # 2.0f

    .line 63
    div-float/2addr v3, v7

    .line 64
    sub-float/2addr v6, v13

    .line 65
    div-float v14, v6, v7

    .line 67
    mul-int v6, v8, v11

    .line 69
    new-array v12, v6, [I

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v6, v12

    .line 75
    move v12, v11

    .line 76
    move v11, v8

    .line 77
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 80
    move v11, v12

    .line 81
    move v10, v13

    .line 82
    iget-object v13, v0, Lbs1;->l0:Lti3;

    .line 84
    move v9, v14

    .line 85
    iget-object v14, v13, Lti3;->a:[F

    .line 87
    move v7, v1

    .line 88
    move-object v12, v6

    .line 89
    move v6, v3

    .line 90
    invoke-static/range {v6 .. v14}, Lbs1;->s(FFIFFI[ILti3;[F)Ljn6;

    .line 93
    move-result-object v1

    .line 94
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 96
    check-cast v3, [I

    .line 98
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 100
    move-object/from16 v18, v1

    .line 102
    check-cast v18, [F

    .line 104
    iget-object v14, v13, Lti3;->b:[F

    .line 106
    invoke-static/range {v6 .. v14}, Lbs1;->s(FFIFFI[ILti3;[F)Ljn6;

    .line 109
    move-result-object v1

    .line 110
    iget-object v5, v1, Ljn6;->X:Ljava/lang/Object;

    .line 112
    move-object v9, v5

    .line 113
    check-cast v9, [I

    .line 115
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 117
    move-object v10, v1

    .line 118
    check-cast v10, [F

    .line 120
    sget-object v1, Lvi3;->b:[D

    .line 122
    sget-object v1, Lot3;->a:Llt3;

    .line 124
    iget-boolean v1, v0, Lbs1;->m0:Z

    .line 126
    iget-boolean v0, v0, Lbs1;->n0:Z

    .line 128
    invoke-static {v1, v0}, Lot3;->j(ZZ)Lnt3;

    .line 131
    move-result-object v0

    .line 132
    new-instance v11, Lui3;

    .line 134
    iget-wide v5, v0, Lnt3;->g:J

    .line 136
    const/high16 v1, 0x3f800000    # 1.0f

    .line 138
    invoke-static {v5, v6, v1}, Lad1;->c(JF)J

    .line 141
    move-result-wide v5

    .line 142
    invoke-static {v5, v6}, Lad1;->i(J)F

    .line 145
    move-result v1

    .line 146
    const/high16 v7, 0x437f0000    # 255.0f

    .line 148
    mul-float/2addr v1, v7

    .line 149
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 152
    move-result v1

    .line 153
    shl-int/lit8 v1, v1, 0x10

    .line 155
    const/high16 v8, -0x1000000

    .line 157
    or-int/2addr v1, v8

    .line 158
    invoke-static {v5, v6}, Lad1;->h(J)F

    .line 161
    move-result v12

    .line 162
    mul-float/2addr v12, v7

    .line 163
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 166
    move-result v12

    .line 167
    shl-int/lit8 v12, v12, 0x8

    .line 169
    or-int/2addr v1, v12

    .line 170
    invoke-static {v5, v6}, Lad1;->f(J)F

    .line 173
    move-result v5

    .line 174
    mul-float/2addr v5, v7

    .line 175
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 178
    move-result v5

    .line 179
    or-int/2addr v1, v5

    .line 180
    iget v5, v0, Lnt3;->B:F

    .line 182
    iget v0, v0, Lnt3;->z:F

    .line 184
    invoke-direct {v11, v5, v0, v1}, Lui3;-><init>(FFI)V

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget v0, Lxt1;->d:I

    .line 201
    invoke-static {v4, v4}, Lot3;->j(ZZ)Lnt3;

    .line 204
    move-result-object v0

    .line 205
    iget-wide v0, v0, Lnt3;->g:J

    .line 207
    invoke-static {v0, v1}, Lxt1;->h(J)D

    .line 210
    move-result-wide v0

    .line 211
    filled-new-array {v3, v9}, [[I

    .line 214
    move-result-object v5

    .line 215
    const-wide/16 v6, 0x0

    .line 217
    move/from16 p1, v2

    .line 219
    move v2, v4

    .line 220
    move-wide v12, v6

    .line 221
    move-wide v14, v12

    .line 222
    :goto_3
    const/4 v8, 0x2

    .line 223
    if-ge v2, v8, :cond_4

    .line 225
    aget-object v8, v5, v2

    .line 227
    move-wide/from16 v22, v0

    .line 229
    array-length v0, v8

    .line 230
    const/4 v1, 0x0

    .line 231
    :goto_4
    if-ge v1, v0, :cond_3

    .line 233
    move/from16 v16, v0

    .line 235
    aget v0, v8, v1

    .line 237
    sget v17, Lxt1;->d:I

    .line 239
    move/from16 v17, v1

    .line 241
    shr-int/lit8 v1, v0, 0x10

    .line 243
    and-int/lit16 v1, v1, 0xff

    .line 245
    move/from16 v19, v2

    .line 247
    int-to-double v1, v1

    .line 248
    const-wide v20, 0x406fe00000000000L    # 255.0

    .line 253
    div-double v1, v1, v20

    .line 255
    invoke-static {v1, v2}, Lxt1;->c(D)D

    .line 258
    move-result-wide v1

    .line 259
    add-double/2addr v6, v1

    .line 260
    shr-int/lit8 v1, v0, 0x8

    .line 262
    and-int/lit16 v1, v1, 0xff

    .line 264
    int-to-double v1, v1

    .line 265
    div-double v1, v1, v20

    .line 267
    invoke-static {v1, v2}, Lxt1;->c(D)D

    .line 270
    move-result-wide v1

    .line 271
    add-double/2addr v12, v1

    .line 272
    and-int/lit16 v0, v0, 0xff

    .line 274
    int-to-double v0, v0

    .line 275
    div-double v0, v0, v20

    .line 277
    invoke-static {v0, v1}, Lxt1;->c(D)D

    .line 280
    move-result-wide v0

    .line 281
    add-double/2addr v14, v0

    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 284
    add-int/lit8 v1, v17, 0x1

    .line 286
    move/from16 v0, v16

    .line 288
    move/from16 v2, v19

    .line 290
    goto :goto_4

    .line 291
    :cond_3
    move/from16 v19, v2

    .line 293
    add-int/lit8 v2, v19, 0x1

    .line 295
    move-wide/from16 v0, v22

    .line 297
    goto :goto_3

    .line 298
    :cond_4
    move-wide/from16 v22, v0

    .line 300
    if-nez v4, :cond_5

    .line 302
    const/high16 v8, -0x1000000

    .line 304
    goto :goto_5

    .line 305
    :cond_5
    int-to-double v0, v4

    .line 306
    div-double v24, v6, v0

    .line 308
    div-double v26, v12, v0

    .line 310
    div-double v28, v14, v0

    .line 312
    invoke-static/range {v24 .. v29}, Lbp8;->a(DDD)I

    .line 315
    move-result v8

    .line 316
    :goto_5
    sget-wide v16, Lvi3;->a:D

    .line 318
    invoke-static {v8}, Lnra;->B(I)Lll0;

    .line 321
    move-result-object v0

    .line 322
    iget-wide v12, v0, Lll0;->a:D

    .line 324
    iget-wide v0, v0, Lll0;->b:D

    .line 326
    invoke-static {v8}, Ln08;->T(I)D

    .line 329
    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    .line 331
    cmpl-double v2, v0, v4

    .line 333
    if-lez v2, :cond_6

    .line 335
    move-wide v14, v4

    .line 336
    goto :goto_6

    .line 337
    :cond_6
    move-wide v14, v0

    .line 338
    :goto_6
    invoke-static/range {v12 .. v17}, Ln08;->f0(DDD)I

    .line 341
    move-result v8

    .line 342
    invoke-static {v8}, Lnra;->B(I)Lll0;

    .line 345
    invoke-static {v8}, Ln08;->T(I)D

    .line 348
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    filled-new-array {v0, v1}, [Ljava/lang/Boolean;

    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 363
    move-result-object v0

    .line 364
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v1

    .line 368
    const/4 v2, 0x1

    .line 369
    const/16 v4, 0x20

    .line 371
    if-eqz v1, :cond_f

    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/Boolean;

    .line 379
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    move-result v1

    .line 383
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 385
    if-eqz v1, :cond_7

    .line 387
    move-wide/from16 v14, v22

    .line 389
    goto :goto_8

    .line 390
    :cond_7
    move-wide/from16 v14, v24

    .line 392
    :goto_8
    const/16 v19, 0x0

    .line 394
    const-wide/high16 v20, 0x4012000000000000L    # 4.5

    .line 396
    move-object/from16 v17, v3

    .line 398
    move/from16 v16, v8

    .line 400
    invoke-static/range {v14 .. v21}, Lvi3;->a(DI[I[FLui3;D)F

    .line 403
    move-result v3

    .line 404
    cmpg-float v3, v3, p1

    .line 406
    if-gtz v3, :cond_b

    .line 408
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 410
    move-wide v6, v14

    .line 411
    invoke-static/range {v6 .. v13}, Lvi3;->a(DI[I[FLui3;D)F

    .line 414
    move-result v3

    .line 415
    cmpg-float v3, v3, p1

    .line 417
    if-gtz v3, :cond_8

    .line 419
    move v3, v2

    .line 420
    goto :goto_9

    .line 421
    :cond_8
    const/4 v3, 0x0

    .line 422
    :goto_9
    if-eqz v1, :cond_9

    .line 424
    move-wide/from16 v6, v24

    .line 426
    goto :goto_a

    .line 427
    :cond_9
    move-wide/from16 v6, v22

    .line 429
    :goto_a
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 431
    invoke-static/range {v6 .. v13}, Lvi3;->a(DI[I[FLui3;D)F

    .line 434
    move-result v5

    .line 435
    cmpg-float v5, v5, p1

    .line 437
    if-gtz v5, :cond_a

    .line 439
    move v5, v2

    .line 440
    goto :goto_b

    .line 441
    :cond_a
    const/4 v5, 0x0

    .line 442
    :goto_b
    if-nez v3, :cond_c

    .line 444
    if-eqz v5, :cond_b

    .line 446
    goto :goto_c

    .line 447
    :cond_b
    move-object/from16 v3, v17

    .line 449
    goto :goto_7

    .line 450
    :cond_c
    :goto_c
    new-instance v12, Lri3;

    .line 452
    int-to-long v5, v8

    .line 453
    shl-long v14, v5, v4

    .line 455
    if-eqz v3, :cond_d

    .line 457
    move/from16 v17, v1

    .line 459
    goto :goto_d

    .line 460
    :cond_d
    if-nez v1, :cond_e

    .line 462
    move/from16 v17, v2

    .line 464
    goto :goto_d

    .line 465
    :cond_e
    const/16 v17, 0x0

    .line 467
    :goto_d
    const/16 v16, 0x0

    .line 469
    move v13, v1

    .line 470
    invoke-direct/range {v12 .. v17}, Lri3;-><init>(ZJFZ)V

    .line 473
    return-object v12

    .line 474
    :cond_f
    move-object/from16 v17, v3

    .line 476
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 478
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 480
    invoke-static/range {v6 .. v13}, Lvi3;->a(DI[I[FLui3;D)F

    .line 483
    move-result v0

    .line 484
    move-wide/from16 v6, v22

    .line 486
    invoke-static/range {v6 .. v13}, Lvi3;->a(DI[I[FLui3;D)F

    .line 489
    move-result v1

    .line 490
    cmpg-float v3, v1, v0

    .line 492
    if-gez v3, :cond_10

    .line 494
    goto :goto_e

    .line 495
    :cond_10
    const/4 v2, 0x0

    .line 496
    :goto_e
    const/16 v19, 0x0

    .line 498
    const-wide/high16 v20, 0x4012000000000000L    # 4.5

    .line 500
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 502
    move/from16 v16, v8

    .line 504
    invoke-static/range {v14 .. v21}, Lvi3;->a(DI[I[FLui3;D)F

    .line 507
    move-result v3

    .line 508
    if-eqz v2, :cond_11

    .line 510
    move v0, v1

    .line 511
    :cond_11
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 514
    move-result v13

    .line 515
    new-instance v9, Lri3;

    .line 517
    int-to-long v0, v8

    .line 518
    shl-long v11, v0, v4

    .line 520
    const/4 v10, 0x0

    .line 521
    move v14, v2

    .line 522
    invoke-direct/range {v9 .. v14}, Lri3;-><init>(ZJFZ)V

    .line 525
    return-object v9

    .line 526
    :cond_12
    :goto_f
    const/4 v0, 0x0

    .line 527
    return-object v0
.end method
