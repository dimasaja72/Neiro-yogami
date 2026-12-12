.class public final Lvy2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:[B

.field public final b:Lxo6;

.field public final c:Z

.field public final d:Lwy2;

.field public e:Luu2;

.field public f:Luw9;

.field public g:B

.field public h:Lqx5;

.field public i:Lyy2;

.field public j:I

.field public k:I

.field public l:Luy2;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2a

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lvy2;->a:[B

    .line 10
    new-instance v0, Lxo6;

    .line 12
    const v1, 0x8000

    .line 15
    new-array v1, v1, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lxo6;-><init>(I[B)V

    .line 21
    iput-object v0, p0, Lvy2;->b:Lxo6;

    .line 23
    iput-boolean v2, p0, Lvy2;->c:Z

    .line 25
    new-instance v0, Lwy2;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Lvy2;->d:Lwy2;

    .line 32
    iput-byte v2, p0, Lvy2;->g:B

    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lvy2;->g:B

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_29

    .line 12
    iget-object v6, v0, Lvy2;->a:[B

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_28

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v7, :cond_26

    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    if-eq v2, v9, :cond_1d

    .line 25
    const/16 v6, 0x10

    .line 27
    const-wide/16 v12, 0x0

    .line 29
    const-wide/16 v14, -0x1

    .line 31
    const/4 v9, 0x5

    .line 32
    if-eq v2, v8, :cond_17

    .line 34
    if-ne v2, v9, :cond_16

    .line 36
    iget-object v2, v0, Lvy2;->f:Luw9;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v2, v0, Lvy2;->i:Lyy2;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v2, v0, Lvy2;->l:Luy2;

    .line 48
    if-eqz v2, :cond_0

    .line 50
    iget-object v8, v2, Luy2;->c:Lnd0;

    .line 52
    if-eqz v8, :cond_0

    .line 54
    move-object/from16 v8, p2

    .line 56
    invoke-virtual {v2, v1, v8}, Luy2;->a(Ltu2;Lwy2;)I

    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_0
    iget-wide v8, v0, Lvy2;->n:J

    .line 63
    cmp-long v2, v8, v14

    .line 65
    const/4 v8, -0x1

    .line 66
    if-nez v2, :cond_8

    .line 68
    iget-object v2, v0, Lvy2;->i:Lyy2;

    .line 70
    invoke-interface {v1}, Ltu2;->v()V

    .line 73
    invoke-interface {v1, v4}, Ltu2;->m(I)V

    .line 76
    new-array v6, v4, [B

    .line 78
    invoke-interface {v1, v6, v5, v4}, Ltu2;->B([BII)V

    .line 81
    aget-byte v6, v6, v5

    .line 83
    and-int/2addr v6, v4

    .line 84
    if-ne v6, v4, :cond_1

    .line 86
    move v6, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v5

    .line 89
    :goto_0
    invoke-interface {v1, v7}, Ltu2;->m(I)V

    .line 92
    if-eqz v6, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v10, v11

    .line 96
    :goto_1
    new-instance v7, Lxo6;

    .line 98
    invoke-direct {v7, v10}, Lxo6;-><init>(I)V

    .line 101
    iget-object v9, v7, Lxo6;->a:[B

    .line 103
    move v11, v5

    .line 104
    :goto_2
    if-ge v11, v10, :cond_4

    .line 106
    sub-int v14, v10, v11

    .line 108
    invoke-interface {v1, v9, v11, v14}, Ltu2;->t([BII)I

    .line 111
    move-result v14

    .line 112
    if-ne v14, v8, :cond_3

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/2addr v11, v14

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_3
    invoke-virtual {v7, v11}, Lxo6;->M(I)V

    .line 120
    invoke-interface {v1}, Ltu2;->v()V

    .line 123
    :try_start_0
    invoke-virtual {v7}, Lxo6;->I()J

    .line 126
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v6, :cond_5

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget v1, v2, Lyy2;->b:I

    .line 132
    int-to-long v9, v1

    .line 133
    mul-long/2addr v7, v9

    .line 134
    :goto_4
    iget-wide v1, v2, Lyy2;->j:J

    .line 136
    cmp-long v6, v1, v12

    .line 138
    if-eqz v6, :cond_6

    .line 140
    cmp-long v1, v7, v1

    .line 142
    if-lez v1, :cond_6

    .line 144
    :catch_0
    move v4, v5

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-wide v12, v7

    .line 147
    :goto_5
    if-eqz v4, :cond_7

    .line 149
    iput-wide v12, v0, Lvy2;->n:J

    .line 151
    goto/16 :goto_d

    .line 153
    :cond_7
    invoke-static {v3, v3}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_8
    iget-object v2, v0, Lvy2;->b:Lxo6;

    .line 160
    iget v3, v2, Lxo6;->c:I

    .line 162
    const-wide/32 v9, 0xf4240

    .line 165
    const v7, 0x8000

    .line 168
    if-ge v3, v7, :cond_b

    .line 170
    iget-object v11, v2, Lxo6;->a:[B

    .line 172
    sub-int/2addr v7, v3

    .line 173
    invoke-interface {v1, v11, v3, v7}, Lkz1;->read([BII)I

    .line 176
    move-result v1

    .line 177
    if-ne v1, v8, :cond_9

    .line 179
    goto :goto_6

    .line 180
    :cond_9
    move v4, v5

    .line 181
    :goto_6
    if-nez v4, :cond_a

    .line 183
    add-int/2addr v3, v1

    .line 184
    invoke-virtual {v2, v3}, Lxo6;->M(I)V

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-virtual {v2}, Lxo6;->a()I

    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_c

    .line 194
    iget-wide v1, v0, Lvy2;->n:J

    .line 196
    mul-long/2addr v1, v9

    .line 197
    iget-object v3, v0, Lvy2;->i:Lyy2;

    .line 199
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 201
    iget v3, v3, Lyy2;->e:I

    .line 203
    int-to-long v3, v3

    .line 204
    div-long v10, v1, v3

    .line 206
    iget-object v9, v0, Lvy2;->f:Luw9;

    .line 208
    iget v13, v0, Lvy2;->m:I

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/4 v12, 0x1

    .line 213
    invoke-interface/range {v9 .. v15}, Luw9;->a(JIIILtw9;)V

    .line 216
    return v8

    .line 217
    :cond_b
    move v4, v5

    .line 218
    :cond_c
    :goto_7
    iget v1, v2, Lxo6;->b:I

    .line 220
    iget v3, v0, Lvy2;->m:I

    .line 222
    iget v7, v0, Lvy2;->j:I

    .line 224
    if-ge v3, v7, :cond_d

    .line 226
    sub-int/2addr v7, v3

    .line 227
    invoke-virtual {v2}, Lxo6;->a()I

    .line 230
    move-result v3

    .line 231
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v3}, Lxo6;->O(I)V

    .line 238
    :cond_d
    iget-object v3, v0, Lvy2;->i:Lyy2;

    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    iget v3, v2, Lxo6;->b:I

    .line 245
    :goto_8
    iget v7, v2, Lxo6;->c:I

    .line 247
    sub-int/2addr v7, v6

    .line 248
    iget-object v8, v0, Lvy2;->d:Lwy2;

    .line 250
    if-gt v3, v7, :cond_f

    .line 252
    invoke-virtual {v2, v3}, Lxo6;->N(I)V

    .line 255
    iget-object v7, v0, Lvy2;->i:Lyy2;

    .line 257
    iget v11, v0, Lvy2;->k:I

    .line 259
    invoke-static {v2, v7, v11, v8}, Lyd2;->y(Lxo6;Lyy2;ILwy2;)Z

    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_e

    .line 265
    invoke-virtual {v2, v3}, Lxo6;->N(I)V

    .line 268
    iget-wide v3, v8, Lwy2;->a:J

    .line 270
    goto :goto_c

    .line 271
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 273
    goto :goto_8

    .line 274
    :cond_f
    if-eqz v4, :cond_13

    .line 276
    :goto_9
    iget v4, v2, Lxo6;->c:I

    .line 278
    iget v7, v0, Lvy2;->j:I

    .line 280
    sub-int v7, v4, v7

    .line 282
    if-gt v3, v7, :cond_12

    .line 284
    invoke-virtual {v2, v3}, Lxo6;->N(I)V

    .line 287
    :try_start_1
    iget-object v4, v0, Lvy2;->i:Lyy2;

    .line 289
    iget v7, v0, Lvy2;->k:I

    .line 291
    invoke-static {v2, v4, v7, v8}, Lyd2;->y(Lxo6;Lyy2;ILwy2;)Z

    .line 294
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    goto :goto_a

    .line 296
    :catch_1
    move v4, v5

    .line 297
    :goto_a
    iget v7, v2, Lxo6;->b:I

    .line 299
    iget v11, v2, Lxo6;->c:I

    .line 301
    if-le v7, v11, :cond_10

    .line 303
    move v4, v5

    .line 304
    :cond_10
    if-eqz v4, :cond_11

    .line 306
    invoke-virtual {v2, v3}, Lxo6;->N(I)V

    .line 309
    iget-wide v3, v8, Lwy2;->a:J

    .line 311
    goto :goto_c

    .line 312
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 314
    goto :goto_9

    .line 315
    :cond_12
    invoke-virtual {v2, v4}, Lxo6;->N(I)V

    .line 318
    goto :goto_b

    .line 319
    :cond_13
    invoke-virtual {v2, v3}, Lxo6;->N(I)V

    .line 322
    :goto_b
    move-wide v3, v14

    .line 323
    :goto_c
    iget v7, v2, Lxo6;->b:I

    .line 325
    sub-int/2addr v7, v1

    .line 326
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 329
    iget-object v1, v0, Lvy2;->f:Luw9;

    .line 331
    invoke-interface {v1, v7, v2}, Luw9;->e(ILxo6;)V

    .line 334
    iget v1, v0, Lvy2;->m:I

    .line 336
    add-int/2addr v1, v7

    .line 337
    iput v1, v0, Lvy2;->m:I

    .line 339
    cmp-long v7, v3, v14

    .line 341
    if-eqz v7, :cond_14

    .line 343
    iget-wide v7, v0, Lvy2;->n:J

    .line 345
    mul-long/2addr v7, v9

    .line 346
    iget-object v9, v0, Lvy2;->i:Lyy2;

    .line 348
    sget-object v10, Ll8a;->a:Ljava/lang/String;

    .line 350
    iget v9, v9, Lyy2;->e:I

    .line 352
    int-to-long v9, v9

    .line 353
    div-long v17, v7, v9

    .line 355
    iget-object v7, v0, Lvy2;->f:Luw9;

    .line 357
    const/16 v21, 0x0

    .line 359
    const/16 v22, 0x0

    .line 361
    const/16 v19, 0x1

    .line 363
    move/from16 v20, v1

    .line 365
    move-object/from16 v16, v7

    .line 367
    invoke-interface/range {v16 .. v22}, Luw9;->a(JIIILtw9;)V

    .line 370
    iput v5, v0, Lvy2;->m:I

    .line 372
    iput-wide v3, v0, Lvy2;->n:J

    .line 374
    :cond_14
    iget-object v0, v2, Lxo6;->a:[B

    .line 376
    array-length v0, v0

    .line 377
    iget v1, v2, Lxo6;->c:I

    .line 379
    sub-int/2addr v0, v1

    .line 380
    invoke-virtual {v2}, Lxo6;->a()I

    .line 383
    move-result v1

    .line 384
    if-ge v1, v6, :cond_15

    .line 386
    if-ge v0, v6, :cond_15

    .line 388
    invoke-virtual {v2}, Lxo6;->a()I

    .line 391
    move-result v0

    .line 392
    iget-object v1, v2, Lxo6;->a:[B

    .line 394
    iget v3, v2, Lxo6;->b:I

    .line 396
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    invoke-virtual {v2, v5}, Lxo6;->N(I)V

    .line 402
    invoke-virtual {v2, v0}, Lxo6;->M(I)V

    .line 405
    :cond_15
    :goto_d
    return v5

    .line 406
    :cond_16
    invoke-static {}, Lbi7;->m()V

    .line 409
    return v5

    .line 410
    :cond_17
    invoke-interface {v1}, Ltu2;->v()V

    .line 413
    new-instance v2, Lxo6;

    .line 415
    invoke-direct {v2, v7}, Lxo6;-><init>(I)V

    .line 418
    iget-object v8, v2, Lxo6;->a:[B

    .line 420
    invoke-interface {v1, v8, v5, v7}, Ltu2;->B([BII)V

    .line 423
    invoke-virtual {v2}, Lxo6;->H()I

    .line 426
    move-result v2

    .line 427
    shr-int/lit8 v7, v2, 0x2

    .line 429
    const/16 v8, 0x3ffe

    .line 431
    if-ne v7, v8, :cond_1c

    .line 433
    invoke-interface {v1}, Ltu2;->v()V

    .line 436
    iput v2, v0, Lvy2;->k:I

    .line 438
    iget-object v2, v0, Lvy2;->e:Luu2;

    .line 440
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 442
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 445
    move-result-wide v7

    .line 446
    invoke-interface {v1}, Ltu2;->f()J

    .line 449
    move-result-wide v25

    .line 450
    iget-object v1, v0, Lvy2;->i:Lyy2;

    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    iget-object v1, v0, Lvy2;->i:Lyy2;

    .line 457
    iget-object v3, v1, Lyy2;->k:Lj14;

    .line 459
    if-eqz v3, :cond_18

    .line 461
    iget-object v3, v3, Lj14;->Y:Ljava/lang/Object;

    .line 463
    check-cast v3, [J

    .line 465
    array-length v3, v3

    .line 466
    if-lez v3, :cond_18

    .line 468
    new-instance v3, Ln80;

    .line 470
    invoke-direct {v3, v1, v7, v8, v4}, Ln80;-><init>(Ljava/lang/Object;JB)V

    .line 473
    move/from16 v30, v5

    .line 475
    goto/16 :goto_11

    .line 477
    :cond_18
    cmp-long v3, v25, v14

    .line 479
    if-eqz v3, :cond_1b

    .line 481
    iget-wide v3, v1, Lyy2;->j:J

    .line 483
    cmp-long v3, v3, v12

    .line 485
    if-lez v3, :cond_1b

    .line 487
    new-instance v16, Luy2;

    .line 489
    iget v3, v0, Lvy2;->k:I

    .line 491
    iget v4, v1, Lyy2;->c:I

    .line 493
    new-instance v10, Lcr1;

    .line 495
    invoke-direct {v10, v1, v6}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 498
    new-instance v6, Lty2;

    .line 500
    invoke-direct {v6, v1, v3}, Lty2;-><init>(Lyy2;I)V

    .line 503
    invoke-virtual {v1}, Lyy2;->b()J

    .line 506
    move-result-wide v19

    .line 507
    iget-wide v12, v1, Lyy2;->j:J

    .line 509
    iget v3, v1, Lyy2;->d:I

    .line 511
    if-lez v3, :cond_19

    .line 513
    int-to-long v14, v3

    .line 514
    move/from16 v30, v5

    .line 516
    move-object/from16 v18, v6

    .line 518
    int-to-long v5, v4

    .line 519
    add-long/2addr v14, v5

    .line 520
    const-wide/16 v5, 0x2

    .line 522
    div-long/2addr v14, v5

    .line 523
    const-wide/16 v5, 0x1

    .line 525
    add-long/2addr v14, v5

    .line 526
    :goto_e
    move-wide/from16 v27, v14

    .line 528
    goto :goto_10

    .line 529
    :cond_19
    move/from16 v30, v5

    .line 531
    move-object/from16 v18, v6

    .line 533
    iget v3, v1, Lyy2;->a:I

    .line 535
    iget v5, v1, Lyy2;->b:I

    .line 537
    if-ne v3, v5, :cond_1a

    .line 539
    if-lez v3, :cond_1a

    .line 541
    int-to-long v5, v3

    .line 542
    goto :goto_f

    .line 543
    :cond_1a
    const-wide/16 v5, 0x1000

    .line 545
    :goto_f
    iget v3, v1, Lyy2;->g:I

    .line 547
    int-to-long v14, v3

    .line 548
    mul-long/2addr v5, v14

    .line 549
    iget v1, v1, Lyy2;->h:I

    .line 551
    int-to-long v14, v1

    .line 552
    mul-long/2addr v5, v14

    .line 553
    const-wide/16 v14, 0x8

    .line 555
    div-long/2addr v5, v14

    .line 556
    const-wide/16 v14, 0x40

    .line 558
    add-long/2addr v14, v5

    .line 559
    goto :goto_e

    .line 560
    :goto_10
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 563
    move-result v29

    .line 564
    move-wide/from16 v23, v7

    .line 566
    move-object/from16 v17, v10

    .line 568
    move-wide/from16 v21, v12

    .line 570
    invoke-direct/range {v16 .. v29}, Luy2;-><init>(Lod0;Lqd0;JJJJJI)V

    .line 573
    move-object/from16 v1, v16

    .line 575
    iput-object v1, v0, Lvy2;->l:Luy2;

    .line 577
    iget-object v3, v1, Luy2;->a:Lmd0;

    .line 579
    goto :goto_11

    .line 580
    :cond_1b
    move/from16 v30, v5

    .line 582
    new-instance v3, Ln80;

    .line 584
    invoke-virtual {v1}, Lyy2;->b()J

    .line 587
    move-result-wide v4

    .line 588
    invoke-direct {v3, v4, v5}, Ln80;-><init>(J)V

    .line 591
    :goto_11
    invoke-interface {v2, v3}, Luu2;->y(Lna8;)V

    .line 594
    iput-byte v9, v0, Lvy2;->g:B

    .line 596
    return v30

    .line 597
    :cond_1c
    invoke-interface {v1}, Ltu2;->v()V

    .line 600
    const-string v0, "First frame does not start with sync code."

    .line 602
    invoke-static {v3, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 605
    move-result-object v0

    .line 606
    throw v0

    .line 607
    :cond_1d
    move/from16 v30, v5

    .line 609
    iget-object v2, v0, Lvy2;->i:Lyy2;

    .line 611
    move/from16 v3, v30

    .line 613
    :goto_12
    if-nez v3, :cond_25

    .line 615
    invoke-interface {v1}, Ltu2;->v()V

    .line 618
    new-instance v3, Lxy0;

    .line 620
    new-array v4, v8, [B

    .line 622
    invoke-direct {v3, v8, v4}, Lxy0;-><init>(I[B)V

    .line 625
    move/from16 v5, v30

    .line 627
    invoke-interface {v1, v4, v5, v8}, Ltu2;->B([BII)V

    .line 630
    invoke-virtual {v3}, Lxy0;->f()Z

    .line 633
    move-result v4

    .line 634
    invoke-virtual {v3, v10}, Lxy0;->g(I)I

    .line 637
    move-result v7

    .line 638
    const/16 v12, 0x18

    .line 640
    invoke-virtual {v3, v12}, Lxy0;->g(I)I

    .line 643
    move-result v3

    .line 644
    add-int/2addr v3, v8

    .line 645
    if-nez v7, :cond_1e

    .line 647
    const/16 v2, 0x26

    .line 649
    new-array v3, v2, [B

    .line 651
    invoke-interface {v1, v3, v5, v2}, Ltu2;->readFully([BII)V

    .line 654
    new-instance v2, Lyy2;

    .line 656
    invoke-direct {v2, v8, v3}, Lyy2;-><init>(I[B)V

    .line 659
    goto/16 :goto_18

    .line 661
    :cond_1e
    if-eqz v2, :cond_24

    .line 663
    iget-object v12, v2, Lyy2;->l:Lqx5;

    .line 665
    if-ne v7, v9, :cond_1f

    .line 667
    new-instance v7, Lxo6;

    .line 669
    invoke-direct {v7, v3}, Lxo6;-><init>(I)V

    .line 672
    iget-object v12, v7, Lxo6;->a:[B

    .line 674
    invoke-interface {v1, v12, v5, v3}, Ltu2;->readFully([BII)V

    .line 677
    invoke-static {v7}, Lhe2;->X(Lxo6;)Lj14;

    .line 680
    move-result-object v23

    .line 681
    new-instance v13, Lyy2;

    .line 683
    iget v14, v2, Lyy2;->a:I

    .line 685
    iget v15, v2, Lyy2;->b:I

    .line 687
    iget v3, v2, Lyy2;->c:I

    .line 689
    iget v5, v2, Lyy2;->d:I

    .line 691
    iget v7, v2, Lyy2;->e:I

    .line 693
    iget v12, v2, Lyy2;->g:I

    .line 695
    iget v10, v2, Lyy2;->h:I

    .line 697
    move/from16 v20, v10

    .line 699
    iget-wide v9, v2, Lyy2;->j:J

    .line 701
    iget-object v2, v2, Lyy2;->l:Lqx5;

    .line 703
    move-object/from16 v24, v2

    .line 705
    move/from16 v16, v3

    .line 707
    move/from16 v17, v5

    .line 709
    move/from16 v18, v7

    .line 711
    move-wide/from16 v21, v9

    .line 713
    move/from16 v19, v12

    .line 715
    invoke-direct/range {v13 .. v24}, Lyy2;-><init>(IIIIIIIJLj14;Lqx5;)V

    .line 718
    move-object v2, v13

    .line 719
    goto/16 :goto_18

    .line 721
    :cond_1f
    if-ne v7, v8, :cond_21

    .line 723
    new-instance v5, Lxo6;

    .line 725
    invoke-direct {v5, v3}, Lxo6;-><init>(I)V

    .line 728
    iget-object v7, v5, Lxo6;->a:[B

    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-interface {v1, v7, v9, v3}, Ltu2;->readFully([BII)V

    .line 734
    invoke-virtual {v5, v8}, Lxo6;->O(I)V

    .line 737
    invoke-static {v5, v9, v9}, Lky8;->l(Lxo6;ZZ)Lwaa;

    .line 740
    move-result-object v3

    .line 741
    iget-object v3, v3, Lwaa;->X:Ljava/lang/Object;

    .line 743
    check-cast v3, [Ljava/lang/String;

    .line 745
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 748
    move-result-object v3

    .line 749
    invoke-static {v3}, Lky8;->i(Ljava/util/List;)Lqx5;

    .line 752
    move-result-object v3

    .line 753
    if-nez v12, :cond_20

    .line 755
    :goto_13
    move-object/from16 v23, v3

    .line 757
    goto :goto_14

    .line 758
    :cond_20
    invoke-virtual {v12, v3}, Lqx5;->b(Lqx5;)Lqx5;

    .line 761
    move-result-object v3

    .line 762
    goto :goto_13

    .line 763
    :goto_14
    new-instance v12, Lyy2;

    .line 765
    iget v13, v2, Lyy2;->a:I

    .line 767
    iget v14, v2, Lyy2;->b:I

    .line 769
    iget v15, v2, Lyy2;->c:I

    .line 771
    iget v3, v2, Lyy2;->d:I

    .line 773
    iget v5, v2, Lyy2;->e:I

    .line 775
    iget v7, v2, Lyy2;->g:I

    .line 777
    iget v9, v2, Lyy2;->h:I

    .line 779
    move/from16 v19, v9

    .line 781
    iget-wide v8, v2, Lyy2;->j:J

    .line 783
    iget-object v2, v2, Lyy2;->k:Lj14;

    .line 785
    move-object/from16 v22, v2

    .line 787
    move/from16 v16, v3

    .line 789
    move/from16 v17, v5

    .line 791
    move/from16 v18, v7

    .line 793
    move-wide/from16 v20, v8

    .line 795
    invoke-direct/range {v12 .. v23}, Lyy2;-><init>(IIIIIIIJLj14;Lqx5;)V

    .line 798
    :goto_15
    move-object v2, v12

    .line 799
    goto :goto_18

    .line 800
    :cond_21
    if-ne v7, v11, :cond_23

    .line 802
    new-instance v5, Lxo6;

    .line 804
    invoke-direct {v5, v3}, Lxo6;-><init>(I)V

    .line 807
    iget-object v7, v5, Lxo6;->a:[B

    .line 809
    const/4 v9, 0x0

    .line 810
    invoke-interface {v1, v7, v9, v3}, Ltu2;->readFully([BII)V

    .line 813
    const/4 v10, 0x4

    .line 814
    invoke-virtual {v5, v10}, Lxo6;->O(I)V

    .line 817
    invoke-static {v5}, Lxt6;->d(Lxo6;)Lxt6;

    .line 820
    move-result-object v3

    .line 821
    invoke-static {v3}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 824
    move-result-object v3

    .line 825
    new-instance v5, Lqx5;

    .line 827
    invoke-direct {v5, v3}, Lqx5;-><init>(Ljava/util/List;)V

    .line 830
    if-nez v12, :cond_22

    .line 832
    :goto_16
    move-object/from16 v23, v5

    .line 834
    goto :goto_17

    .line 835
    :cond_22
    invoke-virtual {v12, v5}, Lqx5;->b(Lqx5;)Lqx5;

    .line 838
    move-result-object v5

    .line 839
    goto :goto_16

    .line 840
    :goto_17
    new-instance v12, Lyy2;

    .line 842
    iget v13, v2, Lyy2;->a:I

    .line 844
    iget v14, v2, Lyy2;->b:I

    .line 846
    iget v15, v2, Lyy2;->c:I

    .line 848
    iget v3, v2, Lyy2;->d:I

    .line 850
    iget v5, v2, Lyy2;->e:I

    .line 852
    iget v7, v2, Lyy2;->g:I

    .line 854
    iget v8, v2, Lyy2;->h:I

    .line 856
    iget-wide v10, v2, Lyy2;->j:J

    .line 858
    iget-object v2, v2, Lyy2;->k:Lj14;

    .line 860
    move-object/from16 v22, v2

    .line 862
    move/from16 v16, v3

    .line 864
    move/from16 v17, v5

    .line 866
    move/from16 v18, v7

    .line 868
    move/from16 v19, v8

    .line 870
    move-wide/from16 v20, v10

    .line 872
    invoke-direct/range {v12 .. v23}, Lyy2;-><init>(IIIIIIIJLj14;Lqx5;)V

    .line 875
    goto :goto_15

    .line 876
    :cond_23
    invoke-interface {v1, v3}, Ltu2;->w(I)V

    .line 879
    :goto_18
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 881
    iput-object v2, v0, Lvy2;->i:Lyy2;

    .line 883
    move v3, v4

    .line 884
    const/4 v8, 0x4

    .line 885
    const/4 v9, 0x3

    .line 886
    const/4 v10, 0x7

    .line 887
    const/4 v11, 0x6

    .line 888
    const/16 v30, 0x0

    .line 890
    goto/16 :goto_12

    .line 892
    :cond_24
    invoke-static {}, Lbi7;->b()V

    .line 895
    const/16 v30, 0x0

    .line 897
    return v30

    .line 898
    :cond_25
    iget-object v1, v0, Lvy2;->i:Lyy2;

    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    iget-object v1, v0, Lvy2;->i:Lyy2;

    .line 905
    iget v1, v1, Lyy2;->c:I

    .line 907
    const/4 v9, 0x6

    .line 908
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 911
    move-result v1

    .line 912
    iput v1, v0, Lvy2;->j:I

    .line 914
    iget-object v1, v0, Lvy2;->i:Lyy2;

    .line 916
    iget-object v2, v0, Lvy2;->h:Lqx5;

    .line 918
    invoke-virtual {v1, v6, v2}, Lyy2;->c([BLqx5;)Lc53;

    .line 921
    move-result-object v1

    .line 922
    iget-object v2, v0, Lvy2;->f:Luw9;

    .line 924
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 926
    invoke-virtual {v1}, Lc53;->a()Lb53;

    .line 929
    move-result-object v1

    .line 930
    const-string v3, "audio/flac"

    .line 932
    invoke-static {v3}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    move-result-object v3

    .line 936
    iput-object v3, v1, Lb53;->m:Ljava/lang/String;

    .line 938
    invoke-static {v1, v2}, Lat0;->y(Lb53;Luw9;)V

    .line 941
    iget-object v1, v0, Lvy2;->f:Luw9;

    .line 943
    iget-object v2, v0, Lvy2;->i:Lyy2;

    .line 945
    invoke-virtual {v2}, Lyy2;->b()J

    .line 948
    move-result-wide v2

    .line 949
    invoke-interface {v1, v2, v3}, Luw9;->d(J)V

    .line 952
    const/4 v10, 0x4

    .line 953
    iput-byte v10, v0, Lvy2;->g:B

    .line 955
    const/4 v9, 0x0

    .line 956
    return v9

    .line 957
    :cond_26
    move v9, v5

    .line 958
    move v10, v8

    .line 959
    new-instance v2, Lxo6;

    .line 961
    invoke-direct {v2, v10}, Lxo6;-><init>(I)V

    .line 964
    iget-object v4, v2, Lxo6;->a:[B

    .line 966
    invoke-interface {v1, v4, v9, v10}, Ltu2;->readFully([BII)V

    .line 969
    invoke-virtual {v2}, Lxo6;->C()J

    .line 972
    move-result-wide v1

    .line 973
    const-wide/32 v4, 0x664c6143

    .line 976
    cmp-long v1, v1, v4

    .line 978
    if-nez v1, :cond_27

    .line 980
    const/4 v1, 0x3

    .line 981
    iput-byte v1, v0, Lvy2;->g:B

    .line 983
    return v9

    .line 984
    :cond_27
    const-string v0, "Failed to read FLAC stream marker."

    .line 986
    invoke-static {v3, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 989
    move-result-object v0

    .line 990
    throw v0

    .line 991
    :cond_28
    move v9, v5

    .line 992
    array-length v2, v6

    .line 993
    invoke-interface {v1, v6, v9, v2}, Ltu2;->B([BII)V

    .line 996
    invoke-interface {v1}, Ltu2;->v()V

    .line 999
    iput-byte v7, v0, Lvy2;->g:B

    .line 1001
    return v9

    .line 1002
    :cond_29
    move v9, v5

    .line 1003
    invoke-interface {v1}, Ltu2;->v()V

    .line 1006
    invoke-interface {v1}, Ltu2;->l()J

    .line 1009
    move-result-wide v5

    .line 1010
    iget-boolean v2, v0, Lvy2;->c:Z

    .line 1012
    if-nez v2, :cond_2a

    .line 1014
    move-object v2, v3

    .line 1015
    goto :goto_19

    .line 1016
    :cond_2a
    sget-object v2, Lht3;->i:Ln22;

    .line 1018
    :goto_19
    new-instance v7, Ljt3;

    .line 1020
    invoke-direct {v7, v9}, Ljt3;-><init>(B)V

    .line 1023
    invoke-virtual {v7, v1, v2, v9}, Ljt3;->a(Ltu2;Lft3;I)Lqx5;

    .line 1026
    move-result-object v2

    .line 1027
    if-eqz v2, :cond_2c

    .line 1029
    iget-object v7, v2, Lqx5;->a:[Lox5;

    .line 1031
    array-length v7, v7

    .line 1032
    if-nez v7, :cond_2b

    .line 1034
    goto :goto_1a

    .line 1035
    :cond_2b
    move-object v3, v2

    .line 1036
    :cond_2c
    :goto_1a
    invoke-interface {v1}, Ltu2;->l()J

    .line 1039
    move-result-wide v7

    .line 1040
    sub-long/2addr v7, v5

    .line 1041
    long-to-int v2, v7

    .line 1042
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 1045
    iput-object v3, v0, Lvy2;->h:Lqx5;

    .line 1047
    iput-byte v4, v0, Lvy2;->g:B

    .line 1049
    const/16 v30, 0x0

    .line 1051
    return v30
.end method

.method public final c(Ltu2;)Z
    .locals 3

    .line 1
    new-instance p0, Ljt3;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ljt3;-><init>(B)V

    .line 7
    sget-object v1, Lht3;->i:Ln22;

    .line 9
    invoke-virtual {p0, p1, v1, v0}, Ljt3;->a(Ltu2;Lft3;I)Lqx5;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, p0, Lqx5;->a:[Lox5;

    .line 17
    array-length p0, p0

    .line 18
    :cond_0
    new-instance p0, Lxo6;

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {p0, v1}, Lxo6;-><init>(I)V

    .line 24
    iget-object v2, p0, Lxo6;->a:[B

    .line 26
    check-cast p1, Le42;

    .line 28
    invoke-virtual {p1, v2, v0, v1, v0}, Le42;->k([BIIZ)Z

    .line 31
    invoke-virtual {p0}, Lxo6;->C()J

    .line 34
    move-result-wide p0

    .line 35
    const-wide/32 v1, 0x664c6143

    .line 38
    cmp-long p0, p0, v1

    .line 40
    if-nez p0, :cond_1

    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iput-byte p2, p0, Lvy2;->g:B

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lvy2;->l:Luy2;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1, p3, p4}, Luy2;->d(J)V

    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 20
    if-nez p1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 25
    :goto_1
    iput-wide v0, p0, Lvy2;->n:J

    .line 27
    iput p2, p0, Lvy2;->m:I

    .line 29
    iget-object p0, p0, Lvy2;->b:Lxo6;

    .line 31
    invoke-virtual {p0, p2}, Lxo6;->K(I)V

    .line 34
    return-void
.end method

.method public final f(Luu2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvy2;->e:Luu2;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Luu2;->x(II)Luw9;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lvy2;->f:Luw9;

    .line 11
    invoke-interface {p1}, Luu2;->p()V

    .line 14
    return-void
.end method
