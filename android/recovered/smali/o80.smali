.class public final Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:Lxo6;

.field public final b:Lr3;

.field public final c:Z

.field public final d:Lnl1;

.field public e:B

.field public f:Luu2;

.field public g:Lp80;

.field public h:J

.field public i:[Lo61;

.field public j:J

.field public k:Lo61;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILnl1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lo80;->d:Lnl1;

    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput-boolean p2, p0, Lo80;->c:Z

    .line 15
    new-instance p1, Lxo6;

    .line 17
    const/16 p2, 0xc

    .line 19
    invoke-direct {p1, p2}, Lxo6;-><init>(I)V

    .line 22
    iput-object p1, p0, Lo80;->a:Lxo6;

    .line 24
    new-instance p1, Lr3;

    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lo80;->b:Lr3;

    .line 31
    new-instance p1, Lwf5;

    .line 33
    invoke-direct {p1, p2}, Lwf5;-><init>(B)V

    .line 36
    iput-object p1, p0, Lo80;->f:Luu2;

    .line 38
    new-array p1, v0, [Lo61;

    .line 40
    iput-object p1, p0, Lo80;->i:[Lo61;

    .line 42
    const-wide/16 p1, -0x1

    .line 44
    iput-wide p1, p0, Lo80;->m:J

    .line 46
    iput-wide p1, p0, Lo80;->n:J

    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lo80;->l:I

    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    iput-wide p1, p0, Lo80;->h:J

    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v2, v0, Lo80;->j:J

    .line 7
    const-wide/16 v4, -0x1

    .line 9
    cmp-long v2, v2, v4

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Lo80;->j:J

    .line 21
    cmp-long v2, v9, v7

    .line 23
    if-ltz v2, :cond_0

    .line 25
    const-wide/32 v11, 0x40000

    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 31
    if-lez v2, :cond_1

    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lwy2;->a:J

    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Lo80;->j:J

    .line 49
    if-eqz v2, :cond_3

    .line 51
    return v3

    .line 52
    :cond_3
    iget-byte v2, v0, Lo80;->e:B

    .line 54
    const v7, 0x6c726468

    .line 57
    const/16 v10, 0x10

    .line 59
    const v11, 0x69766f6d

    .line 62
    const/4 v13, 0x4

    .line 63
    const v14, 0x5453494c

    .line 66
    const/16 v15, 0x8

    .line 68
    const-wide/16 v16, 0x8

    .line 70
    move-wide/from16 v18, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0xc

    .line 75
    const/16 p2, 0x3

    .line 77
    iget-object v9, v0, Lo80;->b:Lr3;

    .line 79
    const/16 v20, 0x2

    .line 81
    iget-object v12, v0, Lo80;->a:Lxo6;

    .line 83
    packed-switch v2, :pswitch_data_0

    .line 86
    new-instance v0, Ljava/lang/AssertionError;

    .line 88
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 91
    throw v0

    .line 92
    :pswitch_0
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 95
    move-result-wide v7

    .line 96
    iget-wide v9, v0, Lo80;->n:J

    .line 98
    cmp-long v2, v7, v9

    .line 100
    if-ltz v2, :cond_4

    .line 102
    const/4 v0, -0x1

    .line 103
    return v0

    .line 104
    :cond_4
    iget-object v2, v0, Lo80;->k:Lo61;

    .line 106
    if-eqz v2, :cond_a

    .line 108
    iget-object v5, v2, Lo61;->b:Luw9;

    .line 110
    iget v7, v2, Lo61;->h:I

    .line 112
    invoke-interface {v5, v1, v7, v6}, Luw9;->c(Lkz1;IZ)I

    .line 115
    move-result v1

    .line 116
    sub-int/2addr v7, v1

    .line 117
    iput v7, v2, Lo61;->h:I

    .line 119
    if-nez v7, :cond_5

    .line 121
    move v1, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v1, v6

    .line 124
    :goto_3
    if-eqz v1, :cond_8

    .line 126
    iget v7, v2, Lo61;->g:I

    .line 128
    if-lez v7, :cond_7

    .line 130
    iget v7, v2, Lo61;->i:I

    .line 132
    iget-wide v8, v2, Lo61;->e:J

    .line 134
    int-to-long v10, v7

    .line 135
    mul-long/2addr v8, v10

    .line 136
    iget v10, v2, Lo61;->f:I

    .line 138
    int-to-long v10, v10

    .line 139
    div-long v19, v8, v10

    .line 141
    iget-object v8, v2, Lo61;->n:[I

    .line 143
    invoke-static {v8, v7}, Ljava/util/Arrays;->binarySearch([II)I

    .line 146
    move-result v7

    .line 147
    if-ltz v7, :cond_6

    .line 149
    move/from16 v21, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move/from16 v21, v6

    .line 154
    :goto_4
    iget v7, v2, Lo61;->g:I

    .line 156
    const/16 v23, 0x0

    .line 158
    const/16 v24, 0x0

    .line 160
    move-object/from16 v18, v5

    .line 162
    move/from16 v22, v7

    .line 164
    invoke-interface/range {v18 .. v24}, Luw9;->a(JIIILtw9;)V

    .line 167
    :cond_7
    iget v5, v2, Lo61;->i:I

    .line 169
    add-int/2addr v5, v3

    .line 170
    iput v5, v2, Lo61;->i:I

    .line 172
    :cond_8
    if-eqz v1, :cond_9

    .line 174
    iput-object v4, v0, Lo80;->k:Lo61;

    .line 176
    :cond_9
    return v6

    .line 177
    :cond_a
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 180
    move-result-wide v7

    .line 181
    const-wide/16 v9, 0x1

    .line 183
    and-long/2addr v7, v9

    .line 184
    cmp-long v2, v7, v9

    .line 186
    if-nez v2, :cond_b

    .line 188
    invoke-interface {v1, v3}, Ltu2;->w(I)V

    .line 191
    :cond_b
    iget-object v2, v12, Lxo6;->a:[B

    .line 193
    invoke-interface {v1, v2, v6, v5}, Ltu2;->B([BII)V

    .line 196
    invoke-virtual {v12, v6}, Lxo6;->N(I)V

    .line 199
    invoke-virtual {v12}, Lxo6;->o()I

    .line 202
    move-result v2

    .line 203
    if-ne v2, v14, :cond_d

    .line 205
    invoke-virtual {v12, v15}, Lxo6;->N(I)V

    .line 208
    invoke-virtual {v12}, Lxo6;->o()I

    .line 211
    move-result v0

    .line 212
    if-ne v0, v11, :cond_c

    .line 214
    move v15, v5

    .line 215
    :cond_c
    invoke-interface {v1, v15}, Ltu2;->w(I)V

    .line 218
    invoke-interface {v1}, Ltu2;->v()V

    .line 221
    return v6

    .line 222
    :cond_d
    invoke-virtual {v12}, Lxo6;->o()I

    .line 225
    move-result v3

    .line 226
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 229
    if-ne v2, v5, :cond_e

    .line 231
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 234
    move-result-wide v1

    .line 235
    int-to-long v3, v3

    .line 236
    add-long/2addr v1, v3

    .line 237
    add-long v1, v1, v16

    .line 239
    iput-wide v1, v0, Lo80;->j:J

    .line 241
    return v6

    .line 242
    :cond_e
    invoke-interface {v1, v15}, Ltu2;->w(I)V

    .line 245
    invoke-interface {v1}, Ltu2;->v()V

    .line 248
    iget-object v5, v0, Lo80;->i:[Lo61;

    .line 250
    array-length v7, v5

    .line 251
    move v8, v6

    .line 252
    :goto_5
    if-ge v8, v7, :cond_11

    .line 254
    aget-object v9, v5, v8

    .line 256
    iget v10, v9, Lo61;->c:I

    .line 258
    if-eq v10, v2, :cond_10

    .line 260
    iget v10, v9, Lo61;->d:I

    .line 262
    if-ne v10, v2, :cond_f

    .line 264
    goto :goto_6

    .line 265
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_10
    :goto_6
    move-object v4, v9

    .line 269
    :cond_11
    if-nez v4, :cond_12

    .line 271
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 274
    move-result-wide v1

    .line 275
    int-to-long v3, v3

    .line 276
    add-long/2addr v1, v3

    .line 277
    iput-wide v1, v0, Lo80;->j:J

    .line 279
    return v6

    .line 280
    :cond_12
    iput v3, v4, Lo61;->g:I

    .line 282
    iput v3, v4, Lo61;->h:I

    .line 284
    iput-object v4, v0, Lo80;->k:Lo61;

    .line 286
    return v6

    .line 287
    :pswitch_1
    new-instance v2, Lxo6;

    .line 289
    iget v5, v0, Lo80;->o:I

    .line 291
    invoke-direct {v2, v5}, Lxo6;-><init>(I)V

    .line 294
    iget-object v5, v2, Lxo6;->a:[B

    .line 296
    iget v7, v0, Lo80;->o:I

    .line 298
    invoke-interface {v1, v5, v6, v7}, Ltu2;->readFully([BII)V

    .line 301
    invoke-virtual {v2}, Lxo6;->a()I

    .line 304
    move-result v1

    .line 305
    if-ge v1, v10, :cond_13

    .line 307
    const-wide/16 v11, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_13
    iget v1, v2, Lxo6;->b:I

    .line 312
    invoke-virtual {v2, v15}, Lxo6;->O(I)V

    .line 315
    invoke-virtual {v2}, Lxo6;->o()I

    .line 318
    move-result v5

    .line 319
    int-to-long v14, v5

    .line 320
    iget-wide v11, v0, Lo80;->m:J

    .line 322
    cmp-long v5, v14, v11

    .line 324
    if-lez v5, :cond_14

    .line 326
    const-wide/16 v11, 0x0

    .line 328
    goto :goto_7

    .line 329
    :cond_14
    add-long v11, v11, v16

    .line 331
    :goto_7
    invoke-virtual {v2, v1}, Lxo6;->N(I)V

    .line 334
    :goto_8
    invoke-virtual {v2}, Lxo6;->a()I

    .line 337
    move-result v1

    .line 338
    if-lt v1, v10, :cond_1d

    .line 340
    invoke-virtual {v2}, Lxo6;->o()I

    .line 343
    move-result v1

    .line 344
    invoke-virtual {v2}, Lxo6;->o()I

    .line 347
    move-result v5

    .line 348
    invoke-virtual {v2}, Lxo6;->o()I

    .line 351
    move-result v7

    .line 352
    int-to-long v14, v7

    .line 353
    add-long/2addr v14, v11

    .line 354
    invoke-virtual {v2, v13}, Lxo6;->O(I)V

    .line 357
    iget-object v7, v0, Lo80;->i:[Lo61;

    .line 359
    array-length v9, v7

    .line 360
    move v4, v6

    .line 361
    :goto_9
    if-ge v4, v9, :cond_16

    .line 363
    aget-object v13, v7, v4

    .line 365
    iget v8, v13, Lo61;->c:I

    .line 367
    if-eq v8, v1, :cond_17

    .line 369
    iget v8, v13, Lo61;->d:I

    .line 371
    if-ne v8, v1, :cond_15

    .line 373
    goto :goto_a

    .line 374
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 376
    const/4 v13, 0x4

    .line 377
    goto :goto_9

    .line 378
    :cond_16
    const/4 v13, 0x0

    .line 379
    :cond_17
    :goto_a
    if-nez v13, :cond_18

    .line 381
    :goto_b
    const/4 v4, 0x0

    .line 382
    const/4 v13, 0x4

    .line 383
    goto :goto_8

    .line 384
    :cond_18
    and-int/lit8 v1, v5, 0x10

    .line 386
    if-ne v1, v10, :cond_19

    .line 388
    move v1, v3

    .line 389
    goto :goto_c

    .line 390
    :cond_19
    move v1, v6

    .line 391
    :goto_c
    iget-wide v4, v13, Lo61;->l:J

    .line 393
    cmp-long v4, v4, v18

    .line 395
    if-nez v4, :cond_1a

    .line 397
    iput-wide v14, v13, Lo61;->l:J

    .line 399
    :cond_1a
    if-eqz v1, :cond_1c

    .line 401
    iget v1, v13, Lo61;->k:I

    .line 403
    iget-object v4, v13, Lo61;->n:[I

    .line 405
    array-length v5, v4

    .line 406
    if-ne v1, v5, :cond_1b

    .line 408
    iget-object v1, v13, Lo61;->m:[J

    .line 410
    array-length v4, v1

    .line 411
    mul-int/lit8 v4, v4, 0x3

    .line 413
    div-int/lit8 v4, v4, 0x2

    .line 415
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v13, Lo61;->m:[J

    .line 421
    iget-object v1, v13, Lo61;->n:[I

    .line 423
    array-length v4, v1

    .line 424
    mul-int/lit8 v4, v4, 0x3

    .line 426
    div-int/lit8 v4, v4, 0x2

    .line 428
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 431
    move-result-object v4

    .line 432
    iput-object v4, v13, Lo61;->n:[I

    .line 434
    :cond_1b
    iget-object v1, v13, Lo61;->m:[J

    .line 436
    iget v5, v13, Lo61;->k:I

    .line 438
    aput-wide v14, v1, v5

    .line 440
    iget v1, v13, Lo61;->j:I

    .line 442
    aput v1, v4, v5

    .line 444
    add-int/2addr v5, v3

    .line 445
    iput v5, v13, Lo61;->k:I

    .line 447
    :cond_1c
    iget v1, v13, Lo61;->j:I

    .line 449
    add-int/2addr v1, v3

    .line 450
    iput v1, v13, Lo61;->j:I

    .line 452
    goto :goto_b

    .line 453
    :cond_1d
    iget-object v1, v0, Lo80;->i:[Lo61;

    .line 455
    array-length v2, v1

    .line 456
    move v4, v6

    .line 457
    :goto_d
    if-ge v4, v2, :cond_1f

    .line 459
    aget-object v5, v1, v4

    .line 461
    iget-object v7, v5, Lo61;->m:[J

    .line 463
    iget v8, v5, Lo61;->k:I

    .line 465
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 468
    move-result-object v7

    .line 469
    iput-object v7, v5, Lo61;->m:[J

    .line 471
    iget-object v7, v5, Lo61;->n:[I

    .line 473
    iget v8, v5, Lo61;->k:I

    .line 475
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 478
    move-result-object v7

    .line 479
    iput-object v7, v5, Lo61;->n:[I

    .line 481
    iget v7, v5, Lo61;->c:I

    .line 483
    const/high16 v8, 0x62770000

    .line 485
    and-int/2addr v7, v8

    .line 486
    if-ne v7, v8, :cond_1e

    .line 488
    iget-object v7, v5, Lo61;->a:Lq80;

    .line 490
    iget v7, v7, Lq80;->f:I

    .line 492
    if-eqz v7, :cond_1e

    .line 494
    iget v7, v5, Lo61;->k:I

    .line 496
    if-lez v7, :cond_1e

    .line 498
    iput v7, v5, Lo61;->f:I

    .line 500
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 502
    goto :goto_d

    .line 503
    :cond_1f
    iput-boolean v3, v0, Lo80;->p:Z

    .line 505
    iget-object v1, v0, Lo80;->i:[Lo61;

    .line 507
    array-length v1, v1

    .line 508
    iget-object v2, v0, Lo80;->f:Luu2;

    .line 510
    iget-wide v3, v0, Lo80;->h:J

    .line 512
    if-nez v1, :cond_20

    .line 514
    new-instance v1, Ln80;

    .line 516
    invoke-direct {v1, v3, v4}, Ln80;-><init>(J)V

    .line 519
    invoke-interface {v2, v1}, Luu2;->y(Lna8;)V

    .line 522
    :goto_e
    const/4 v1, 0x6

    .line 523
    goto :goto_f

    .line 524
    :cond_20
    new-instance v1, Ln80;

    .line 526
    invoke-direct {v1, v0, v3, v4, v6}, Ln80;-><init>(Ljava/lang/Object;JB)V

    .line 529
    invoke-interface {v2, v1}, Luu2;->y(Lna8;)V

    .line 532
    goto :goto_e

    .line 533
    :goto_f
    iput-byte v1, v0, Lo80;->e:B

    .line 535
    iget-wide v1, v0, Lo80;->m:J

    .line 537
    iput-wide v1, v0, Lo80;->j:J

    .line 539
    return v6

    .line 540
    :pswitch_2
    iget-object v2, v12, Lxo6;->a:[B

    .line 542
    invoke-interface {v1, v2, v6, v15}, Ltu2;->readFully([BII)V

    .line 545
    invoke-virtual {v12, v6}, Lxo6;->N(I)V

    .line 548
    invoke-virtual {v12}, Lxo6;->o()I

    .line 551
    move-result v2

    .line 552
    invoke-virtual {v12}, Lxo6;->o()I

    .line 555
    move-result v3

    .line 556
    const v4, 0x31786469

    .line 559
    if-ne v2, v4, :cond_21

    .line 561
    const/4 v1, 0x5

    .line 562
    iput-byte v1, v0, Lo80;->e:B

    .line 564
    iput v3, v0, Lo80;->o:I

    .line 566
    return v6

    .line 567
    :cond_21
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 570
    move-result-wide v1

    .line 571
    int-to-long v3, v3

    .line 572
    add-long/2addr v1, v3

    .line 573
    iput-wide v1, v0, Lo80;->j:J

    .line 575
    return v6

    .line 576
    :pswitch_3
    iget-wide v7, v0, Lo80;->m:J

    .line 578
    cmp-long v2, v7, v18

    .line 580
    if-eqz v2, :cond_22

    .line 582
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 585
    move-result-wide v7

    .line 586
    iget-wide v3, v0, Lo80;->m:J

    .line 588
    cmp-long v7, v7, v3

    .line 590
    if-eqz v7, :cond_22

    .line 592
    iput-wide v3, v0, Lo80;->j:J

    .line 594
    return v6

    .line 595
    :cond_22
    iget-object v3, v12, Lxo6;->a:[B

    .line 597
    invoke-interface {v1, v3, v6, v5}, Ltu2;->B([BII)V

    .line 600
    invoke-interface {v1}, Ltu2;->v()V

    .line 603
    invoke-virtual {v12, v6}, Lxo6;->N(I)V

    .line 606
    invoke-virtual {v12}, Lxo6;->o()I

    .line 609
    move-result v3

    .line 610
    iput v3, v9, Lr3;->a:I

    .line 612
    invoke-virtual {v12}, Lxo6;->o()I

    .line 615
    move-result v3

    .line 616
    iput v3, v9, Lr3;->b:I

    .line 618
    iput v6, v9, Lr3;->c:I

    .line 620
    invoke-virtual {v12}, Lxo6;->o()I

    .line 623
    move-result v3

    .line 624
    iget v4, v9, Lr3;->a:I

    .line 626
    const v7, 0x46464952

    .line 629
    if-ne v4, v7, :cond_23

    .line 631
    invoke-interface {v1, v5}, Ltu2;->w(I)V

    .line 634
    return v6

    .line 635
    :cond_23
    if-ne v4, v14, :cond_27

    .line 637
    if-eq v3, v11, :cond_24

    .line 639
    goto :goto_10

    .line 640
    :cond_24
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 643
    move-result-wide v3

    .line 644
    iput-wide v3, v0, Lo80;->m:J

    .line 646
    iget v5, v9, Lr3;->b:I

    .line 648
    int-to-long v7, v5

    .line 649
    add-long/2addr v3, v7

    .line 650
    add-long v3, v3, v16

    .line 652
    iput-wide v3, v0, Lo80;->n:J

    .line 654
    iget-boolean v3, v0, Lo80;->p:Z

    .line 656
    if-nez v3, :cond_26

    .line 658
    iget-object v3, v0, Lo80;->g:Lp80;

    .line 660
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    iget v3, v3, Lp80;->b:I

    .line 665
    and-int/2addr v3, v10

    .line 666
    if-ne v3, v10, :cond_25

    .line 668
    const/4 v3, 0x4

    .line 669
    iput-byte v3, v0, Lo80;->e:B

    .line 671
    iget-wide v1, v0, Lo80;->n:J

    .line 673
    iput-wide v1, v0, Lo80;->j:J

    .line 675
    return v6

    .line 676
    :cond_25
    iget-object v3, v0, Lo80;->f:Luu2;

    .line 678
    new-instance v4, Ln80;

    .line 680
    iget-wide v7, v0, Lo80;->h:J

    .line 682
    invoke-direct {v4, v7, v8}, Ln80;-><init>(J)V

    .line 685
    invoke-interface {v3, v4}, Luu2;->y(Lna8;)V

    .line 688
    const/4 v2, 0x1

    .line 689
    iput-boolean v2, v0, Lo80;->p:Z

    .line 691
    :cond_26
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 694
    move-result-wide v1

    .line 695
    const-wide/16 v3, 0xc

    .line 697
    add-long/2addr v1, v3

    .line 698
    iput-wide v1, v0, Lo80;->j:J

    .line 700
    const/4 v1, 0x6

    .line 701
    iput-byte v1, v0, Lo80;->e:B

    .line 703
    return v6

    .line 704
    :cond_27
    :goto_10
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 707
    move-result-wide v1

    .line 708
    iget v3, v9, Lr3;->b:I

    .line 710
    int-to-long v3, v3

    .line 711
    add-long/2addr v1, v3

    .line 712
    add-long v1, v1, v16

    .line 714
    iput-wide v1, v0, Lo80;->j:J

    .line 716
    return v6

    .line 717
    :pswitch_4
    iget v3, v0, Lo80;->l:I

    .line 719
    const/16 v22, 0x4

    .line 721
    add-int/lit8 v3, v3, -0x4

    .line 723
    new-instance v4, Lxo6;

    .line 725
    invoke-direct {v4, v3}, Lxo6;-><init>(I)V

    .line 728
    iget-object v5, v4, Lxo6;->a:[B

    .line 730
    invoke-interface {v1, v5, v6, v3}, Ltu2;->readFully([BII)V

    .line 733
    invoke-static {v7, v4}, Lcw4;->b(ILxo6;)Lcw4;

    .line 736
    move-result-object v1

    .line 737
    iget v3, v1, Lcw4;->b:I

    .line 739
    if-ne v3, v7, :cond_32

    .line 741
    const-class v3, Lp80;

    .line 743
    invoke-virtual {v1, v3}, Lcw4;->a(Ljava/lang/Class;)Lm80;

    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lp80;

    .line 749
    if-eqz v3, :cond_31

    .line 751
    iput-object v3, v0, Lo80;->g:Lp80;

    .line 753
    iget v4, v3, Lp80;->c:I

    .line 755
    int-to-long v4, v4

    .line 756
    iget v3, v3, Lp80;->a:I

    .line 758
    int-to-long v7, v3

    .line 759
    mul-long/2addr v4, v7

    .line 760
    iput-wide v4, v0, Lo80;->h:J

    .line 762
    new-instance v3, Ljava/util/ArrayList;

    .line 764
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 767
    iget-object v1, v1, Lcw4;->a:Ljx3;

    .line 769
    invoke-virtual {v1, v6}, Ljx3;->m(I)Le23;

    .line 772
    move-result-object v1

    .line 773
    move v4, v6

    .line 774
    :goto_11
    invoke-virtual {v1}, Lp1;->hasNext()Z

    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_30

    .line 780
    invoke-virtual {v1}, Lp1;->next()Ljava/lang/Object;

    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Lm80;

    .line 786
    invoke-interface {v5}, Lm80;->getType()I

    .line 789
    move-result v7

    .line 790
    const v8, 0x6c727473

    .line 793
    if-ne v7, v8, :cond_2f

    .line 795
    check-cast v5, Lcw4;

    .line 797
    add-int/lit8 v7, v4, 0x1

    .line 799
    const-class v8, Lq80;

    .line 801
    invoke-virtual {v5, v8}, Lcw4;->a(Ljava/lang/Class;)Lm80;

    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Lq80;

    .line 807
    const-class v9, Lk99;

    .line 809
    invoke-virtual {v5, v9}, Lcw4;->a(Ljava/lang/Class;)Lm80;

    .line 812
    move-result-object v9

    .line 813
    check-cast v9, Lk99;

    .line 815
    const-string v10, "AviExtractor"

    .line 817
    if-nez v8, :cond_29

    .line 819
    const-string v4, "Missing Stream Header"

    .line 821
    invoke-static {v10, v4}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    :goto_12
    move/from16 p1, v7

    .line 826
    :cond_28
    const/4 v6, 0x0

    .line 827
    goto :goto_13

    .line 828
    :cond_29
    if-nez v9, :cond_2a

    .line 830
    const-string v4, "Missing Stream Format"

    .line 832
    invoke-static {v10, v4}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    goto :goto_12

    .line 836
    :cond_2a
    iget v10, v8, Lq80;->d:I

    .line 838
    int-to-long v11, v10

    .line 839
    iget v10, v8, Lq80;->b:I

    .line 841
    int-to-long v13, v10

    .line 842
    const-wide/32 v15, 0xf4240

    .line 845
    mul-long/2addr v13, v15

    .line 846
    iget v10, v8, Lq80;->c:I

    .line 848
    move/from16 p1, v7

    .line 850
    int-to-long v6, v10

    .line 851
    sget-object v10, Ll8a;->a:Ljava/lang/String;

    .line 853
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 855
    move-wide v15, v6

    .line 856
    invoke-static/range {v11 .. v17}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 859
    move-result-wide v6

    .line 860
    iget-object v9, v9, Lk99;->a:Lc53;

    .line 862
    invoke-virtual {v9}, Lc53;->a()Lb53;

    .line 865
    move-result-object v10

    .line 866
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 869
    move-result-object v11

    .line 870
    iput-object v11, v10, Lb53;->a:Ljava/lang/String;

    .line 872
    iget v11, v8, Lq80;->e:I

    .line 874
    if-eqz v11, :cond_2b

    .line 876
    iput v11, v10, Lb53;->o:I

    .line 878
    :cond_2b
    const-class v11, Lt99;

    .line 880
    invoke-virtual {v5, v11}, Lcw4;->a(Ljava/lang/Class;)Lm80;

    .line 883
    move-result-object v5

    .line 884
    check-cast v5, Lt99;

    .line 886
    if-eqz v5, :cond_2c

    .line 888
    iget-object v5, v5, Lt99;->a:Ljava/lang/String;

    .line 890
    iput-object v5, v10, Lb53;->b:Ljava/lang/String;

    .line 892
    :cond_2c
    iget-object v5, v9, Lc53;->o:Ljava/lang/String;

    .line 894
    invoke-static {v5}, Ldy5;->f(Ljava/lang/String;)I

    .line 897
    move-result v5

    .line 898
    const/4 v2, 0x1

    .line 899
    if-eq v5, v2, :cond_2d

    .line 901
    move/from16 v9, v20

    .line 903
    if-ne v5, v9, :cond_28

    .line 905
    :cond_2d
    iget-object v9, v0, Lo80;->f:Luu2;

    .line 907
    invoke-interface {v9, v4, v5}, Luu2;->x(II)Luw9;

    .line 910
    move-result-object v5

    .line 911
    new-instance v9, Lc53;

    .line 913
    invoke-direct {v9, v10}, Lc53;-><init>(Lb53;)V

    .line 916
    invoke-interface {v5, v9}, Luw9;->g(Lc53;)V

    .line 919
    invoke-interface {v5, v6, v7}, Luw9;->d(J)V

    .line 922
    iget-wide v9, v0, Lo80;->h:J

    .line 924
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 927
    move-result-wide v6

    .line 928
    iput-wide v6, v0, Lo80;->h:J

    .line 930
    new-instance v6, Lo61;

    .line 932
    invoke-direct {v6, v4, v8, v5}, Lo61;-><init>(ILq80;Luw9;)V

    .line 935
    :goto_13
    if-eqz v6, :cond_2e

    .line 937
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    :cond_2e
    move/from16 v4, p1

    .line 942
    :cond_2f
    const/4 v6, 0x0

    .line 943
    const/16 v20, 0x2

    .line 945
    goto/16 :goto_11

    .line 947
    :cond_30
    move v4, v6

    .line 948
    new-array v1, v4, [Lo61;

    .line 950
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 953
    move-result-object v1

    .line 954
    check-cast v1, [Lo61;

    .line 956
    iput-object v1, v0, Lo80;->i:[Lo61;

    .line 958
    iget-object v1, v0, Lo80;->f:Luu2;

    .line 960
    invoke-interface {v1}, Luu2;->p()V

    .line 963
    move/from16 v1, p2

    .line 965
    iput-byte v1, v0, Lo80;->e:B

    .line 967
    return v4

    .line 968
    :cond_31
    const-string v0, "AviHeader not found"

    .line 970
    const/4 v1, 0x0

    .line 971
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 974
    move-result-object v0

    .line 975
    throw v0

    .line 976
    :cond_32
    const/4 v1, 0x0

    .line 977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 979
    const-string v2, "Unexpected header list type "

    .line 981
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    move-result-object v0

    .line 991
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 994
    move-result-object v0

    .line 995
    throw v0

    .line 996
    :pswitch_5
    iget-object v2, v12, Lxo6;->a:[B

    .line 998
    const/4 v4, 0x0

    .line 999
    invoke-interface {v1, v2, v4, v5}, Ltu2;->readFully([BII)V

    .line 1002
    invoke-virtual {v12, v4}, Lxo6;->N(I)V

    .line 1005
    invoke-virtual {v12}, Lxo6;->o()I

    .line 1008
    move-result v1

    .line 1009
    iput v1, v9, Lr3;->a:I

    .line 1011
    invoke-virtual {v12}, Lxo6;->o()I

    .line 1014
    move-result v1

    .line 1015
    iput v1, v9, Lr3;->b:I

    .line 1017
    iput v4, v9, Lr3;->c:I

    .line 1019
    iget v1, v9, Lr3;->a:I

    .line 1021
    if-ne v1, v14, :cond_34

    .line 1023
    invoke-virtual {v12}, Lxo6;->o()I

    .line 1026
    move-result v1

    .line 1027
    iput v1, v9, Lr3;->c:I

    .line 1029
    if-ne v1, v7, :cond_33

    .line 1031
    iget v1, v9, Lr3;->b:I

    .line 1033
    iput v1, v0, Lo80;->l:I

    .line 1035
    const/4 v9, 0x2

    .line 1036
    iput-byte v9, v0, Lo80;->e:B

    .line 1038
    return v4

    .line 1039
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1041
    const-string v1, "hdrl expected, found: "

    .line 1043
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1046
    iget v1, v9, Lr3;->c:I

    .line 1048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    move-result-object v0

    .line 1055
    const/4 v3, 0x0

    .line 1056
    invoke-static {v3, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1059
    move-result-object v0

    .line 1060
    throw v0

    .line 1061
    :cond_34
    const/4 v3, 0x0

    .line 1062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1064
    const-string v1, "LIST expected, found: "

    .line 1066
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    iget v1, v9, Lr3;->a:I

    .line 1071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v3, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1081
    move-result-object v0

    .line 1082
    throw v0

    .line 1083
    :pswitch_6
    move-object v3, v4

    .line 1084
    invoke-virtual/range {p0 .. p1}, Lo80;->c(Ltu2;)Z

    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_35

    .line 1090
    invoke-interface {v1, v5}, Ltu2;->w(I)V

    .line 1093
    const/4 v2, 0x1

    .line 1094
    iput-byte v2, v0, Lo80;->e:B

    .line 1096
    const/16 v18, 0x0

    .line 1098
    return v18

    .line 1099
    :cond_35
    const-string v0, "AVI Header List not found"

    .line 1101
    invoke-static {v3, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 1104
    move-result-object v0

    .line 1105
    throw v0

    .line 1106
    nop

    .line 1107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ltu2;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lo80;->a:Lxo6;

    .line 3
    iget-object v0, p0, Lxo6;->a:[B

    .line 5
    const/16 v1, 0xc

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Ltu2;->B([BII)V

    .line 11
    invoke-virtual {p0, v2}, Lxo6;->N(I)V

    .line 14
    invoke-virtual {p0}, Lxo6;->o()I

    .line 17
    move-result p1

    .line 18
    const v0, 0x46464952

    .line 21
    if-eq p1, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Lxo6;->O(I)V

    .line 28
    invoke-virtual {p0}, Lxo6;->o()I

    .line 31
    move-result p0

    .line 32
    const p1, 0x20495641

    .line 35
    if-ne p0, p1, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    return v2
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 3
    iput-wide p3, p0, Lo80;->j:J

    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lo80;->k:Lo61;

    .line 8
    iget-object p3, p0, Lo80;->i:[Lo61;

    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 15
    aget-object v2, p3, v1

    .line 17
    iget v3, v2, Lo61;->k:I

    .line 19
    if-nez v3, :cond_0

    .line 21
    iput v0, v2, Lo61;->i:I

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lo61;->m:[J

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Ll8a;->d([JJZ)I

    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lo61;->n:[I

    .line 33
    aget v3, v4, v3

    .line 35
    iput v3, v2, Lo61;->i:I

    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 42
    cmp-long p1, p1, p3

    .line 44
    if-nez p1, :cond_3

    .line 46
    iget-object p1, p0, Lo80;->i:[Lo61;

    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    iput-byte v0, p0, Lo80;->e:B

    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput-byte p1, p0, Lo80;->e:B

    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput-byte p1, p0, Lo80;->e:B

    .line 61
    return-void
.end method

.method public final f(Luu2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo80;->e:B

    .line 4
    iget-boolean v0, p0, Lo80;->c:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcy2;

    .line 10
    iget-object v1, p0, Lo80;->d:Lnl1;

    .line 12
    invoke-direct {v0, p1, v1}, Lcy2;-><init>(Luu2;Llc9;)V

    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lo80;->f:Luu2;

    .line 18
    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lo80;->j:J

    .line 22
    return-void
.end method
