.class public final Lnt3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:Lwg9;

.field public final D:Lwg9;

.field public final E:Lwg9;

.field public final F:Lwg9;

.field public final G:Lwg9;

.field public final H:Lwg9;

.field public final I:Lwg9;

.field public final a:Z

.field public final b:Llt3;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:F

.field public final p:F

.field public final q:J

.field public final r:F

.field public final s:J

.field public final t:D

.field public final u:J

.field public final v:F

.field public final w:[F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(ZZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean v1, v0, Lnt3;->a:Z

    .line 10
    sget-object v2, Lot3;->a:Llt3;

    .line 12
    invoke-static/range {p1 .. p2}, Lot3;->g(ZZ)Llt3;

    .line 15
    move-result-object v9

    .line 16
    iput-object v9, v0, Lnt3;->b:Llt3;

    .line 18
    iget-wide v10, v9, Llt3;->a:D

    .line 20
    invoke-static {v10, v11}, Lot3;->i(D)J

    .line 23
    move-result-wide v14

    .line 24
    iput-wide v14, v0, Lnt3;->c:J

    .line 26
    iget-wide v2, v9, Llt3;->b:D

    .line 28
    invoke-static {v2, v3}, Lot3;->i(D)J

    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v0, Lnt3;->d:J

    .line 34
    iget-wide v12, v9, Llt3;->c:D

    .line 36
    invoke-static {v12, v13}, Lot3;->i(D)J

    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, v0, Lnt3;->e:J

    .line 42
    iget-wide v7, v9, Llt3;->d:D

    .line 44
    invoke-static {v7, v8}, Lot3;->i(D)J

    .line 47
    move-result-wide v7

    .line 48
    iput-wide v7, v0, Lnt3;->f:J

    .line 50
    move-wide/from16 v16, v2

    .line 52
    iget-wide v1, v9, Llt3;->f:D

    .line 54
    invoke-static {v1, v2}, Lot3;->i(D)J

    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v0, Lnt3;->g:J

    .line 60
    iget-wide v1, v9, Llt3;->g:D

    .line 62
    invoke-static {v1, v2}, Lot3;->l(D)J

    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, v0, Lnt3;->h:J

    .line 68
    iget-wide v1, v9, Llt3;->h:D

    .line 70
    invoke-static {v1, v2}, Lot3;->l(D)J

    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, v0, Lnt3;->i:J

    .line 76
    iget-wide v1, v9, Llt3;->i:D

    .line 78
    invoke-static {v1, v2}, Lot3;->h(D)J

    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, v0, Lnt3;->j:J

    .line 84
    iget-wide v1, v9, Llt3;->j:D

    .line 86
    const-wide/high16 v18, 0x403b000000000000L    # 27.0

    .line 88
    const-wide/high16 v20, 0x4054000000000000L    # 80.0

    .line 90
    move-wide/from16 v22, v1

    .line 92
    invoke-static/range {v18 .. v23}, Lot3;->e(DDD)J

    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, v0, Lnt3;->k:J

    .line 98
    if-eqz p1, :cond_0

    .line 100
    move-wide v1, v14

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-wide v1, v5

    .line 103
    :goto_0
    iput-wide v1, v0, Lnt3;->l:J

    .line 105
    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    .line 107
    iget-wide v1, v9, Llt3;->c:D

    .line 109
    const-wide/high16 v18, 0x403b000000000000L    # 27.0

    .line 111
    move-wide/from16 v22, v1

    .line 113
    invoke-static/range {v18 .. v23}, Lot3;->e(DDD)J

    .line 116
    move-result-wide v1

    .line 117
    iput-wide v1, v0, Lnt3;->m:J

    .line 119
    if-eqz p1, :cond_1

    .line 121
    move-wide/from16 v1, v16

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-wide v1, v14

    .line 125
    :goto_1
    iput-wide v1, v0, Lnt3;->n:J

    .line 127
    move-wide v1, v7

    .line 128
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 130
    move-wide/from16 v20, v1

    .line 132
    move-wide/from16 v1, v16

    .line 134
    invoke-static/range {v3 .. v9}, Lot3;->b(JJDLlt3;)F

    .line 137
    move-result v7

    .line 138
    move-wide/from16 v22, v5

    .line 140
    iput v7, v0, Lnt3;->o:F

    .line 142
    move v5, v7

    .line 143
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 145
    move-wide/from16 v24, v14

    .line 147
    move v14, v5

    .line 148
    move-wide/from16 v5, v24

    .line 150
    invoke-static/range {v3 .. v9}, Lot3;->b(JJDLlt3;)F

    .line 153
    move-result v7

    .line 154
    iput v7, v0, Lnt3;->p:F

    .line 156
    invoke-static {v3, v4, v14}, Lad1;->c(JF)J

    .line 159
    move-result-wide v7

    .line 160
    iput-wide v7, v0, Lnt3;->q:J

    .line 162
    const-wide v16, -0x100000000L

    .line 167
    if-eqz p1, :cond_2

    .line 169
    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    .line 171
    const-wide/high16 v14, -0x100000000000000L

    .line 173
    invoke-static/range {v14 .. v19}, Lot3;->c(JJD)F

    .line 176
    move-result v7

    .line 177
    move-wide v14, v5

    .line 178
    move v5, v7

    .line 179
    move-wide v7, v12

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 183
    move-wide v7, v12

    .line 184
    const-wide/high16 v12, -0x100000000000000L

    .line 186
    move-wide v14, v5

    .line 187
    invoke-static/range {v12 .. v19}, Lot3;->a(JJJD)F

    .line 190
    move-result v5

    .line 191
    :goto_2
    iput v5, v0, Lnt3;->r:F

    .line 193
    if-eqz p1, :cond_3

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move-wide v1, v14

    .line 197
    :goto_3
    iput-wide v1, v0, Lnt3;->s:J

    .line 199
    if-eqz p1, :cond_4

    .line 201
    move-wide v10, v7

    .line 202
    :cond_4
    iput-wide v10, v0, Lnt3;->t:D

    .line 204
    if-eqz p1, :cond_5

    .line 206
    move-wide/from16 v5, v20

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move-wide/from16 v5, v22

    .line 211
    :goto_4
    iput-wide v5, v0, Lnt3;->u:J

    .line 213
    const-wide/high16 v1, -0x100000000000000L

    .line 215
    const-wide v5, -0x100000000L

    .line 220
    if-eqz p1, :cond_6

    .line 222
    move-wide/from16 v18, v5

    .line 224
    :goto_5
    move-wide/from16 v16, v22

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    move-wide/from16 v18, v1

    .line 229
    goto :goto_5

    .line 230
    :goto_6
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    .line 232
    move-wide/from16 v20, v3

    .line 234
    invoke-static/range {v16 .. v23}, Lot3;->a(JJJD)F

    .line 237
    if-eqz p1, :cond_7

    .line 239
    move-wide/from16 v18, v5

    .line 241
    goto :goto_7

    .line 242
    :cond_7
    move-wide/from16 v18, v1

    .line 244
    :goto_7
    const-wide/high16 v22, 0x4012000000000000L    # 4.5

    .line 246
    move-wide/from16 v20, v3

    .line 248
    invoke-static/range {v16 .. v23}, Lot3;->a(JJJD)F

    .line 251
    sget v1, Lxt1;->d:I

    .line 253
    invoke-static {v14, v15}, Lxt1;->h(J)D

    .line 256
    move-result-wide v1

    .line 257
    double-to-float v1, v1

    .line 258
    iput v1, v0, Lnt3;->v:F

    .line 260
    const/4 v1, 0x5

    .line 261
    new-array v2, v1, [F

    .line 263
    const/4 v3, 0x0

    .line 264
    move v4, v3

    .line 265
    :goto_8
    const/4 v5, 0x4

    .line 266
    const/4 v6, 0x2

    .line 267
    const/4 v7, 0x0

    .line 268
    if-ge v4, v1, :cond_c

    .line 270
    if-ge v4, v6, :cond_8

    .line 272
    goto :goto_d

    .line 273
    :cond_8
    iget-boolean v6, v0, Lnt3;->a:Z

    .line 275
    if-nez v6, :cond_9

    .line 277
    const/high16 v5, 0x3f800000    # 1.0f

    .line 279
    :goto_9
    move v7, v5

    .line 280
    goto :goto_d

    .line 281
    :cond_9
    if-lt v4, v5, :cond_a

    .line 283
    iget-wide v6, v0, Lnt3;->s:J

    .line 285
    :goto_a
    move-wide v10, v6

    .line 286
    goto :goto_b

    .line 287
    :cond_a
    iget-wide v6, v0, Lnt3;->d:J

    .line 289
    goto :goto_a

    .line 290
    :goto_b
    if-lt v4, v5, :cond_b

    .line 292
    iget-wide v5, v0, Lnt3;->t:D

    .line 294
    goto :goto_c

    .line 295
    :cond_b
    iget-object v5, v0, Lnt3;->b:Llt3;

    .line 297
    iget-wide v5, v5, Llt3;->b:D

    .line 299
    :goto_c
    sget-object v7, Lot3;->a:Llt3;

    .line 301
    add-int/lit8 v7, v4, -0x1

    .line 303
    int-to-double v7, v7

    .line 304
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 306
    mul-double/2addr v7, v12

    .line 307
    add-double v12, v7, v5

    .line 309
    const-wide v8, -0x100000000L

    .line 314
    invoke-static/range {v8 .. v13}, Lot3;->c(JJD)F

    .line 317
    move-result v5

    .line 318
    goto :goto_9

    .line 319
    :goto_d
    aput v7, v2, v4

    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_c
    iput-object v2, v0, Lnt3;->w:[F

    .line 326
    iget-object v2, v0, Lnt3;->b:Llt3;

    .line 328
    iget-wide v8, v2, Llt3;->b:D

    .line 330
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 332
    cmpl-double v4, v8, v10

    .line 334
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 336
    if-ltz v4, :cond_d

    .line 338
    move v2, v7

    .line 339
    goto :goto_e

    .line 340
    :cond_d
    sget-object v4, Lot3;->a:Llt3;

    .line 342
    iget-wide v14, v0, Lnt3;->d:J

    .line 344
    iget-wide v12, v2, Llt3;->e:D

    .line 346
    div-double/2addr v12, v10

    .line 347
    add-double v16, v12, v8

    .line 349
    const-wide v12, -0x100000000L

    .line 354
    invoke-static/range {v12 .. v17}, Lot3;->c(JJD)F

    .line 357
    move-result v2

    .line 358
    :goto_e
    iput v2, v0, Lnt3;->x:F

    .line 360
    sget-object v2, Lot3;->a:Llt3;

    .line 362
    iget-wide v14, v0, Lnt3;->d:J

    .line 364
    iget-object v2, v0, Lnt3;->b:Llt3;

    .line 366
    iget-wide v8, v2, Llt3;->b:D

    .line 368
    iget-wide v12, v2, Llt3;->e:D

    .line 370
    div-double/2addr v12, v10

    .line 371
    sub-double v16, v8, v12

    .line 373
    const-wide/high16 v12, -0x100000000000000L

    .line 375
    invoke-static/range {v12 .. v17}, Lot3;->c(JJD)F

    .line 378
    move-result v2

    .line 379
    iput v2, v0, Lnt3;->y:F

    .line 381
    iget-boolean v2, v0, Lnt3;->a:Z

    .line 383
    if-eqz v2, :cond_e

    .line 385
    iget-wide v10, v0, Lnt3;->c:J

    .line 387
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 389
    iget-object v14, v0, Lnt3;->b:Llt3;

    .line 391
    const-wide v8, -0x100000000L

    .line 396
    invoke-static/range {v8 .. v14}, Lot3;->b(JJDLlt3;)F

    .line 399
    move-result v2

    .line 400
    goto :goto_f

    .line 401
    :cond_e
    invoke-static {v6}, Lot3;->m(I)F

    .line 404
    move-result v2

    .line 405
    :goto_f
    iput v2, v0, Lnt3;->z:F

    .line 407
    iget-boolean v2, v0, Lnt3;->a:Z

    .line 409
    const/4 v4, 0x3

    .line 410
    if-eqz v2, :cond_f

    .line 412
    iget-wide v10, v0, Lnt3;->c:J

    .line 414
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 416
    iget-object v14, v0, Lnt3;->b:Llt3;

    .line 418
    const-wide v8, -0x100000000L

    .line 423
    invoke-static/range {v8 .. v14}, Lot3;->b(JJDLlt3;)F

    .line 426
    move-result v2

    .line 427
    goto :goto_10

    .line 428
    :cond_f
    invoke-static {v4}, Lot3;->m(I)F

    .line 431
    move-result v2

    .line 432
    :goto_10
    iput v2, v0, Lnt3;->A:F

    .line 434
    iget-boolean v2, v0, Lnt3;->a:Z

    .line 436
    if-eqz v2, :cond_10

    .line 438
    goto :goto_11

    .line 439
    :cond_10
    iget-wide v8, v0, Lnt3;->g:J

    .line 441
    iget-wide v10, v0, Lnt3;->c:J

    .line 443
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 445
    iget-object v14, v0, Lnt3;->b:Llt3;

    .line 447
    invoke-static/range {v8 .. v14}, Lot3;->b(JJDLlt3;)F

    .line 450
    move-result v7

    .line 451
    :goto_11
    iput v7, v0, Lnt3;->B:F

    .line 453
    new-instance v2, Lmt3;

    .line 455
    invoke-direct {v2, v0, v6}, Lmt3;-><init>(Lnt3;B)V

    .line 458
    new-instance v6, Lwg9;

    .line 460
    invoke-direct {v6, v2}, Lwg9;-><init>(Lc93;)V

    .line 463
    iput-object v6, v0, Lnt3;->C:Lwg9;

    .line 465
    new-instance v2, Lmt3;

    .line 467
    invoke-direct {v2, v0, v4}, Lmt3;-><init>(Lnt3;B)V

    .line 470
    new-instance v4, Lwg9;

    .line 472
    invoke-direct {v4, v2}, Lwg9;-><init>(Lc93;)V

    .line 475
    iput-object v4, v0, Lnt3;->D:Lwg9;

    .line 477
    new-instance v2, Le62;

    .line 479
    const/16 v4, 0xd

    .line 481
    invoke-direct {v2, v0, v4}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 484
    new-instance v4, Lwg9;

    .line 486
    invoke-direct {v4, v2}, Lwg9;-><init>(Lc93;)V

    .line 489
    iput-object v4, v0, Lnt3;->E:Lwg9;

    .line 491
    new-instance v2, Lmt3;

    .line 493
    invoke-direct {v2, v0, v5}, Lmt3;-><init>(Lnt3;B)V

    .line 496
    new-instance v4, Lwg9;

    .line 498
    invoke-direct {v4, v2}, Lwg9;-><init>(Lc93;)V

    .line 501
    iput-object v4, v0, Lnt3;->F:Lwg9;

    .line 503
    new-instance v2, Lmt3;

    .line 505
    const/4 v4, 0x1

    .line 506
    invoke-direct {v2, v0, v4}, Lmt3;-><init>(Lnt3;B)V

    .line 509
    new-instance v4, Lwg9;

    .line 511
    invoke-direct {v4, v2}, Lwg9;-><init>(Lc93;)V

    .line 514
    iput-object v4, v0, Lnt3;->G:Lwg9;

    .line 516
    new-instance v2, Lmt3;

    .line 518
    invoke-direct {v2, v0, v3}, Lmt3;-><init>(Lnt3;B)V

    .line 521
    new-instance v3, Lwg9;

    .line 523
    invoke-direct {v3, v2}, Lwg9;-><init>(Lc93;)V

    .line 526
    iput-object v3, v0, Lnt3;->H:Lwg9;

    .line 528
    new-instance v2, Lmt3;

    .line 530
    invoke-direct {v2, v0, v1}, Lmt3;-><init>(Lnt3;B)V

    .line 533
    new-instance v1, Lwg9;

    .line 535
    invoke-direct {v1, v2}, Lwg9;-><init>(Lc93;)V

    .line 538
    iput-object v1, v0, Lnt3;->I:Lwg9;

    .line 540
    return-void
.end method

.method public static b()J
    .locals 3

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lnt3;->d(I)F

    .line 13
    move-result v0

    .line 14
    const-wide v1, -0x100000000L

    .line 19
    invoke-static {v1, v2, v0}, Lad1;->c(JF)J

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public static c()J
    .locals 3

    .line 1
    sget-object v0, Lot3;->a:Llt3;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lot3;->j(ZZ)Lnt3;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lnt3;->e:J

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-static {v2}, Lot3;->m(I)F

    .line 15
    move-result v2

    .line 16
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    iget p0, p0, Lnt3;->v:F

    .line 5
    const/high16 v1, 0x3e800000    # 0.25f

    .line 7
    invoke-static {p0, v0, v1, p1}, Lvea;->b(FFFF)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {p1, v0, v1}, Lcf2;->q(III)I

    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lnt3;->w:[F

    .line 9
    aget p0, p0, p1

    .line 11
    return p0
.end method
