.class public final Lw26;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:Lxo6;

.field public final b:Ll36;

.field public final c:Ldb3;

.field public final d:Ljt3;

.field public final e:Lab2;

.field public f:Luu2;

.field public g:Luw9;

.field public h:Luw9;

.field public i:I

.field public j:Lqx5;

.field public k:Lqx5;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lsa8;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxo6;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    .line 11
    iput-object v0, p0, Lw26;->a:Lxo6;

    .line 13
    new-instance v0, Ll36;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lw26;->b:Ll36;

    .line 20
    new-instance v0, Ldb3;

    .line 22
    invoke-direct {v0}, Ldb3;-><init>()V

    .line 25
    iput-object v0, p0, Lw26;->c:Ldb3;

    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    iput-wide v0, p0, Lw26;->l:J

    .line 34
    new-instance v0, Ljt3;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ljt3;-><init>(B)V

    .line 40
    iput-object v0, p0, Lw26;->d:Ljt3;

    .line 42
    new-instance v0, Lab2;

    .line 44
    invoke-direct {v0}, Lab2;-><init>()V

    .line 47
    iput-object v0, p0, Lw26;->e:Lab2;

    .line 49
    iput-object v0, p0, Lw26;->h:Luw9;

    .line 51
    const-wide/16 v0, -0x1

    .line 53
    iput-wide v0, p0, Lw26;->o:J

    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lw26;->g:Luw9;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 12
    iget v2, v0, Lw26;->i:I

    .line 14
    const/4 v14, 0x0

    .line 15
    iget-object v7, v0, Lw26;->b:Ll36;

    .line 17
    if-nez v2, :cond_0

    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v14}, Lw26;->i(Ltu2;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v3, v7

    .line 24
    const/16 p2, 0x0

    .line 26
    const/4 v6, -0x1

    .line 27
    const/4 v14, -0x1

    .line 28
    const-wide/32 v17, 0xf4240

    .line 31
    goto/16 :goto_2d

    .line 33
    :cond_0
    :goto_0
    iget-object v2, v0, Lw26;->q:Lsa8;

    .line 35
    iget-object v8, v0, Lw26;->a:Lxo6;

    .line 37
    const/4 v9, 0x1

    .line 38
    if-nez v2, :cond_36

    .line 40
    new-instance v2, Lxo6;

    .line 42
    iget v15, v7, Ll36;->c:I

    .line 44
    invoke-direct {v2, v15}, Lxo6;-><init>(I)V

    .line 47
    iget-object v15, v2, Lxo6;->a:[B

    .line 49
    const/16 p2, 0x0

    .line 51
    iget v3, v7, Ll36;->c:I

    .line 53
    invoke-interface {v1, v15, v14, v3}, Ltu2;->B([BII)V

    .line 56
    iget v3, v7, Ll36;->a:I

    .line 58
    and-int/2addr v3, v9

    .line 59
    iget v15, v7, Ll36;->e:I

    .line 61
    const/16 v16, 0x15

    .line 63
    const-wide/32 v17, 0xf4240

    .line 66
    const/16 v4, 0x24

    .line 68
    if-eqz v3, :cond_2

    .line 70
    if-eq v15, v9, :cond_1

    .line 72
    move v3, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    move/from16 v3, v16

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eq v15, v9, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/16 v16, 0xd

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget v5, v2, Lxo6;->c:I

    .line 85
    add-int/lit8 v15, v3, 0x4

    .line 87
    const-wide/16 v19, 0x0

    .line 89
    const v12, 0x496e666f

    .line 92
    const v13, 0x56425249

    .line 95
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    const v10, 0x58696e67

    .line 103
    if-lt v5, v15, :cond_4

    .line 105
    invoke-virtual {v2, v3}, Lxo6;->N(I)V

    .line 108
    invoke-virtual {v2}, Lxo6;->m()I

    .line 111
    move-result v3

    .line 112
    if-eq v3, v10, :cond_6

    .line 114
    if-ne v3, v12, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget v3, v2, Lxo6;->c:I

    .line 119
    const/16 v5, 0x28

    .line 121
    if-lt v3, v5, :cond_5

    .line 123
    invoke-virtual {v2, v4}, Lxo6;->N(I)V

    .line 126
    invoke-virtual {v2}, Lxo6;->m()I

    .line 129
    move-result v3

    .line 130
    if-ne v3, v13, :cond_5

    .line 132
    move v3, v13

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v3, v14

    .line 135
    :cond_6
    :goto_3
    iget-object v11, v0, Lw26;->c:Ldb3;

    .line 137
    const-wide/16 v23, 0x1

    .line 139
    const-wide/16 v25, -0x1

    .line 141
    if-eq v3, v12, :cond_7

    .line 143
    if-eq v3, v13, :cond_8

    .line 145
    if-eq v3, v10, :cond_7

    .line 147
    invoke-interface {v1}, Ltu2;->v()V

    .line 150
    move-object/from16 v30, p2

    .line 152
    move-object v15, v7

    .line 153
    const/16 v29, 0x0

    .line 155
    goto/16 :goto_1a

    .line 157
    :cond_7
    move-object v15, v7

    .line 158
    const/16 v29, 0x0

    .line 160
    goto/16 :goto_9

    .line 162
    :cond_8
    invoke-interface {v1}, Ltu2;->f()J

    .line 165
    move-result-wide v12

    .line 166
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 169
    move-result-wide v27

    .line 170
    const/4 v3, 0x6

    .line 171
    invoke-virtual {v2, v3}, Lxo6;->O(I)V

    .line 174
    invoke-virtual {v2}, Lxo6;->m()I

    .line 177
    move-result v3

    .line 178
    iget v10, v7, Ll36;->c:I

    .line 180
    const/16 v29, 0x0

    .line 182
    int-to-long v5, v10

    .line 183
    add-long v35, v27, v5

    .line 185
    int-to-long v5, v3

    .line 186
    add-long v5, v35, v5

    .line 188
    invoke-virtual {v2}, Lxo6;->m()I

    .line 191
    move-result v3

    .line 192
    if-gtz v3, :cond_9

    .line 194
    move-object/from16 v30, p2

    .line 196
    move-object v15, v7

    .line 197
    goto/16 :goto_8

    .line 199
    :cond_9
    iget v10, v7, Ll36;->d:I

    .line 201
    move-wide/from16 v30, v5

    .line 203
    int-to-long v4, v3

    .line 204
    iget v3, v7, Ll36;->g:I

    .line 206
    int-to-long v14, v3

    .line 207
    mul-long/2addr v4, v14

    .line 208
    sub-long v4, v4, v23

    .line 210
    invoke-static {v10, v4, v5}, Ll8a;->Q(IJ)J

    .line 213
    move-result-wide v33

    .line 214
    invoke-virtual {v2}, Lxo6;->H()I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v2}, Lxo6;->H()I

    .line 221
    move-result v4

    .line 222
    invoke-virtual {v2}, Lxo6;->H()I

    .line 225
    move-result v5

    .line 226
    const/4 v10, 0x2

    .line 227
    invoke-virtual {v2, v10}, Lxo6;->O(I)V

    .line 230
    iget v10, v7, Ll36;->c:I

    .line 232
    int-to-long v14, v10

    .line 233
    add-long v27, v27, v14

    .line 235
    new-array v10, v3, [J

    .line 237
    new-array v14, v3, [J

    .line 239
    move-object v15, v7

    .line 240
    move-wide/from16 v6, v27

    .line 242
    const/4 v9, 0x0

    .line 243
    :goto_4
    if-ge v9, v3, :cond_e

    .line 245
    move-object/from16 v23, v14

    .line 247
    move-object/from16 v24, v15

    .line 249
    int-to-long v14, v9

    .line 250
    mul-long v14, v14, v33

    .line 252
    move/from16 v37, v9

    .line 254
    move-object/from16 v28, v10

    .line 256
    int-to-long v9, v3

    .line 257
    div-long/2addr v14, v9

    .line 258
    aput-wide v14, v28, v37

    .line 260
    aput-wide v6, v23, v37

    .line 262
    const/4 v9, 0x1

    .line 263
    if-eq v5, v9, :cond_d

    .line 265
    const/4 v10, 0x2

    .line 266
    if-eq v5, v10, :cond_c

    .line 268
    const/4 v9, 0x3

    .line 269
    if-eq v5, v9, :cond_b

    .line 271
    const/4 v9, 0x4

    .line 272
    if-eq v5, v9, :cond_a

    .line 274
    move-object/from16 v30, p2

    .line 276
    move-object/from16 v15, v24

    .line 278
    goto/16 :goto_8

    .line 280
    :cond_a
    invoke-virtual {v2}, Lxo6;->E()I

    .line 283
    move-result v9

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    invoke-virtual {v2}, Lxo6;->D()I

    .line 288
    move-result v9

    .line 289
    goto :goto_5

    .line 290
    :cond_c
    invoke-virtual {v2}, Lxo6;->H()I

    .line 293
    move-result v9

    .line 294
    goto :goto_5

    .line 295
    :cond_d
    invoke-virtual {v2}, Lxo6;->A()I

    .line 298
    move-result v9

    .line 299
    :goto_5
    int-to-long v9, v9

    .line 300
    int-to-long v14, v4

    .line 301
    mul-long/2addr v9, v14

    .line 302
    add-long/2addr v6, v9

    .line 303
    add-int/lit8 v9, v37, 0x1

    .line 305
    move-object/from16 v14, v23

    .line 307
    move-object/from16 v15, v24

    .line 309
    move-object/from16 v10, v28

    .line 311
    goto :goto_4

    .line 312
    :cond_e
    move-object/from16 v28, v10

    .line 314
    move-object/from16 v23, v14

    .line 316
    move-object/from16 v24, v15

    .line 318
    cmp-long v2, v12, v25

    .line 320
    const-string v3, ", "

    .line 322
    const-string v4, "VbriSeeker"

    .line 324
    if-eqz v2, :cond_f

    .line 326
    cmp-long v2, v12, v30

    .line 328
    if-eqz v2, :cond_f

    .line 330
    const-string v2, "VBRI data size mismatch: "

    .line 332
    invoke-static {v12, v13, v2, v3}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    move-result-object v2

    .line 336
    move-wide/from16 v9, v30

    .line 338
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    invoke-static {v4, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    goto :goto_6

    .line 349
    :cond_f
    move-wide/from16 v9, v30

    .line 351
    :goto_6
    cmp-long v2, v9, v6

    .line 353
    if-eqz v2, :cond_10

    .line 355
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 357
    invoke-static {v9, v10, v2, v3}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    const-string v3, "\nSeeking will be inaccurate."

    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    invoke-static {v4, v2}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 379
    move-result-wide v5

    .line 380
    move-wide/from16 v37, v5

    .line 382
    goto :goto_7

    .line 383
    :cond_10
    move-wide/from16 v37, v9

    .line 385
    :goto_7
    new-instance v30, Ly8a;

    .line 387
    move-object/from16 v15, v24

    .line 389
    iget v2, v15, Ll36;->f:I

    .line 391
    move/from16 v39, v2

    .line 393
    move-object/from16 v32, v23

    .line 395
    move-object/from16 v31, v28

    .line 397
    invoke-direct/range {v30 .. v39}, Ly8a;-><init>([J[JJJJI)V

    .line 400
    :goto_8
    iget v2, v15, Ll36;->c:I

    .line 402
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 405
    goto/16 :goto_1a

    .line 407
    :goto_9
    invoke-virtual {v2}, Lxo6;->m()I

    .line 410
    move-result v4

    .line 411
    and-int/lit8 v5, v4, 0x1

    .line 413
    if-eqz v5, :cond_11

    .line 415
    invoke-virtual {v2}, Lxo6;->E()I

    .line 418
    move-result v5

    .line 419
    goto :goto_a

    .line 420
    :cond_11
    const/4 v5, -0x1

    .line 421
    :goto_a
    and-int/lit8 v6, v4, 0x2

    .line 423
    if-eqz v6, :cond_12

    .line 425
    invoke-virtual {v2}, Lxo6;->C()J

    .line 428
    move-result-wide v6

    .line 429
    goto :goto_b

    .line 430
    :cond_12
    move-wide/from16 v6, v25

    .line 432
    :goto_b
    and-int/lit8 v9, v4, 0x4

    .line 434
    const/4 v12, 0x4

    .line 435
    if-ne v9, v12, :cond_14

    .line 437
    const/16 v9, 0x64

    .line 439
    new-array v12, v9, [J

    .line 441
    const/4 v13, 0x0

    .line 442
    :goto_c
    if-ge v13, v9, :cond_13

    .line 444
    invoke-virtual {v2}, Lxo6;->A()I

    .line 447
    move-result v14

    .line 448
    int-to-long v9, v14

    .line 449
    aput-wide v9, v12, v13

    .line 451
    add-int/lit8 v13, v13, 0x1

    .line 453
    const/16 v9, 0x64

    .line 455
    const v10, 0x58696e67

    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move-object/from16 v49, v12

    .line 461
    goto :goto_d

    .line 462
    :cond_14
    move-object/from16 v49, p2

    .line 464
    :goto_d
    and-int/lit8 v4, v4, 0x8

    .line 466
    if-eqz v4, :cond_15

    .line 468
    const/4 v9, 0x4

    .line 469
    invoke-virtual {v2, v9}, Lxo6;->O(I)V

    .line 472
    :cond_15
    invoke-virtual {v2}, Lxo6;->a()I

    .line 475
    move-result v4

    .line 476
    const/16 v9, 0x18

    .line 478
    if-lt v4, v9, :cond_17

    .line 480
    const/16 v4, 0xb

    .line 482
    invoke-virtual {v2, v4}, Lxo6;->O(I)V

    .line 485
    invoke-virtual {v2}, Lxo6;->m()I

    .line 488
    move-result v4

    .line 489
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    move-result v4

    .line 493
    invoke-virtual {v2}, Lxo6;->H()I

    .line 496
    move-result v9

    .line 497
    invoke-virtual {v2}, Lxo6;->H()I

    .line 500
    move-result v10

    .line 501
    invoke-static {v9}, Lx26;->a(I)Lx26;

    .line 504
    move-result-object v9

    .line 505
    invoke-static {v10}, Lx26;->a(I)Lx26;

    .line 508
    move-result-object v10

    .line 509
    const/4 v12, 0x0

    .line 510
    cmpg-float v12, v4, v12

    .line 512
    if-gtz v12, :cond_16

    .line 514
    if-nez v9, :cond_16

    .line 516
    if-nez v10, :cond_16

    .line 518
    move-object/from16 v12, p2

    .line 520
    :goto_e
    const/4 v10, 0x2

    .line 521
    goto :goto_f

    .line 522
    :cond_16
    new-instance v12, Ly26;

    .line 524
    invoke-direct {v12, v4, v9, v10}, Ly26;-><init>(FLx26;Lx26;)V

    .line 527
    goto :goto_e

    .line 528
    :goto_f
    invoke-virtual {v2, v10}, Lxo6;->O(I)V

    .line 531
    invoke-virtual {v2}, Lxo6;->D()I

    .line 534
    move-result v2

    .line 535
    const v4, 0xfff000

    .line 538
    and-int/2addr v4, v2

    .line 539
    shr-int/lit8 v4, v4, 0xc

    .line 541
    and-int/lit16 v2, v2, 0xfff

    .line 543
    goto :goto_10

    .line 544
    :cond_17
    move-object/from16 v12, p2

    .line 546
    const/4 v2, -0x1

    .line 547
    const/4 v4, -0x1

    .line 548
    :goto_10
    int-to-long v9, v5

    .line 549
    iget v5, v15, Ll36;->c:I

    .line 551
    iget v13, v15, Ll36;->d:I

    .line 553
    iget v14, v15, Ll36;->f:I

    .line 555
    move/from16 v43, v5

    .line 557
    iget v5, v15, Ll36;->g:I

    .line 559
    move-object/from16 v30, v12

    .line 561
    iget v12, v11, Ldb3;->a:I

    .line 563
    move/from16 v46, v14

    .line 565
    const/4 v14, -0x1

    .line 566
    if-eq v12, v14, :cond_18

    .line 568
    iget v12, v11, Ldb3;->b:I

    .line 570
    if-eq v12, v14, :cond_18

    .line 572
    goto :goto_11

    .line 573
    :cond_18
    if-eq v4, v14, :cond_19

    .line 575
    if-eq v2, v14, :cond_19

    .line 577
    iput v4, v11, Ldb3;->a:I

    .line 579
    iput v2, v11, Ldb3;->b:I

    .line 581
    :cond_19
    :goto_11
    if-eqz v30, :cond_1a

    .line 583
    new-instance v2, Lqx5;

    .line 585
    const/4 v4, 0x1

    .line 586
    new-array v12, v4, [Lox5;

    .line 588
    aput-object v30, v12, v29

    .line 590
    invoke-direct {v2, v12}, Lqx5;-><init>([Lox5;)V

    .line 593
    goto :goto_12

    .line 594
    :cond_1a
    const/4 v4, 0x1

    .line 595
    move-object/from16 v2, p2

    .line 597
    :goto_12
    iput-object v2, v0, Lw26;->k:Lqx5;

    .line 599
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 602
    move-result-wide v41

    .line 603
    iget v2, v15, Ll36;->c:I

    .line 605
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 608
    const v2, 0x58696e67

    .line 611
    if-ne v3, v2, :cond_20

    .line 613
    invoke-interface {v1}, Ltu2;->f()J

    .line 616
    move-result-wide v2

    .line 617
    cmp-long v12, v9, v25

    .line 619
    if-eqz v12, :cond_1c

    .line 621
    cmp-long v12, v9, v19

    .line 623
    if-nez v12, :cond_1b

    .line 625
    goto :goto_13

    .line 626
    :cond_1b
    int-to-long v4, v5

    .line 627
    mul-long/2addr v9, v4

    .line 628
    sub-long v9, v9, v23

    .line 630
    invoke-static {v13, v9, v10}, Ll8a;->Q(IJ)J

    .line 633
    move-result-wide v4

    .line 634
    move-wide/from16 v44, v4

    .line 636
    goto :goto_14

    .line 637
    :cond_1c
    :goto_13
    move-wide/from16 v44, v21

    .line 639
    :goto_14
    cmp-long v4, v44, v21

    .line 641
    if-nez v4, :cond_1e

    .line 643
    :cond_1d
    :goto_15
    move-object/from16 v30, p2

    .line 645
    goto/16 :goto_1a

    .line 647
    :cond_1e
    cmp-long v4, v6, v25

    .line 649
    if-eqz v4, :cond_1f

    .line 651
    cmp-long v4, v2, v25

    .line 653
    if-eqz v4, :cond_1f

    .line 655
    add-long v4, v41, v6

    .line 657
    cmp-long v4, v4, v2

    .line 659
    if-eqz v4, :cond_1f

    .line 661
    sub-long v2, v2, v41

    .line 663
    const-string v4, "Data size mismatch between stream ("

    .line 665
    const-string v5, ") and Xing frame ("

    .line 667
    invoke-static {v2, v3, v4, v5}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 674
    const-string v5, "), using smaller value."

    .line 676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v4

    .line 683
    const-string v5, "XingSeeker"

    .line 685
    invoke-static {v5, v4}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 691
    move-result-wide v6

    .line 692
    :cond_1f
    move-wide/from16 v47, v6

    .line 694
    new-instance v40, Loma;

    .line 696
    invoke-direct/range {v40 .. v49}, Loma;-><init>(JIJIJ[J)V

    .line 699
    move-object/from16 v30, v40

    .line 701
    goto/16 :goto_1a

    .line 703
    :cond_20
    move/from16 v2, v43

    .line 705
    invoke-interface {v1}, Ltu2;->f()J

    .line 708
    move-result-wide v3

    .line 709
    cmp-long v12, v9, v25

    .line 711
    if-eqz v12, :cond_21

    .line 713
    cmp-long v12, v9, v19

    .line 715
    if-nez v12, :cond_22

    .line 717
    :cond_21
    move-wide/from16 v30, v3

    .line 719
    goto :goto_16

    .line 720
    :cond_22
    move-wide/from16 v30, v3

    .line 722
    int-to-long v3, v5

    .line 723
    mul-long/2addr v3, v9

    .line 724
    sub-long v3, v3, v23

    .line 726
    invoke-static {v13, v3, v4}, Ll8a;->Q(IJ)J

    .line 729
    move-result-wide v3

    .line 730
    move-wide/from16 v36, v3

    .line 732
    goto :goto_17

    .line 733
    :goto_16
    move-wide/from16 v36, v21

    .line 735
    :goto_17
    cmp-long v3, v36, v21

    .line 737
    if-nez v3, :cond_23

    .line 739
    goto :goto_15

    .line 740
    :cond_23
    cmp-long v3, v6, v25

    .line 742
    if-eqz v3, :cond_24

    .line 744
    add-long v3, v41, v6

    .line 746
    int-to-long v12, v2

    .line 747
    sub-long/2addr v6, v12

    .line 748
    move-wide/from16 v44, v3

    .line 750
    :goto_18
    move-wide/from16 v32, v6

    .line 752
    goto :goto_19

    .line 753
    :cond_24
    cmp-long v3, v30, v25

    .line 755
    if-eqz v3, :cond_1d

    .line 757
    sub-long v3, v30, v41

    .line 759
    int-to-long v5, v2

    .line 760
    sub-long v6, v3, v5

    .line 762
    move-wide/from16 v44, v30

    .line 764
    goto :goto_18

    .line 765
    :goto_19
    sget-object v38, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 767
    const-wide/32 v34, 0x7a1200

    .line 770
    invoke-static/range {v32 .. v38}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 773
    move-result-wide v3

    .line 774
    move-wide/from16 v6, v32

    .line 776
    move-object/from16 v5, v38

    .line 778
    invoke-static {v3, v4}, Lqg8;->y(J)I

    .line 781
    move-result v48

    .line 782
    invoke-static {v6, v7, v9, v10, v5}, Ldi2;->y(JJLjava/math/RoundingMode;)J

    .line 785
    move-result-wide v3

    .line 786
    invoke-static {v3, v4}, Lqg8;->y(J)I

    .line 789
    move-result v49

    .line 790
    new-instance v43, Lrm1;

    .line 792
    int-to-long v2, v2

    .line 793
    add-long v46, v41, v2

    .line 795
    const/16 v50, 0x0

    .line 797
    const/16 v51, 0x1

    .line 799
    invoke-direct/range {v43 .. v51}, Lrm1;-><init>(JJIIZZ)V

    .line 802
    move-object/from16 v30, v43

    .line 804
    :goto_1a
    iget-object v2, v0, Lw26;->j:Lqx5;

    .line 806
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 809
    move-result-wide v3

    .line 810
    if-nez v2, :cond_25

    .line 812
    :goto_1b
    move-object/from16 v2, p2

    .line 814
    goto/16 :goto_24

    .line 816
    :cond_25
    iget-object v5, v2, Lqx5;->a:[Lox5;

    .line 818
    array-length v6, v5

    .line 819
    move/from16 v7, v29

    .line 821
    :goto_1c
    if-ge v7, v6, :cond_28

    .line 823
    aget-object v9, v5, v7

    .line 825
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    move-result-object v10

    .line 829
    const-class v12, Ltz5;

    .line 831
    invoke-virtual {v12, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 834
    move-result v10

    .line 835
    if-eqz v10, :cond_26

    .line 837
    invoke-virtual {v12, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    move-result-object v9

    .line 841
    check-cast v9, Lox5;

    .line 843
    sget-object v10, Lgc7;->X:Lcc7;

    .line 845
    invoke-interface {v10, v9}, Lac7;->apply(Ljava/lang/Object;)Z

    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_26

    .line 851
    goto :goto_1d

    .line 852
    :cond_26
    move-object/from16 v9, p2

    .line 854
    :goto_1d
    if-eqz v9, :cond_27

    .line 856
    goto :goto_1e

    .line 857
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 859
    goto :goto_1c

    .line 860
    :cond_28
    move-object/from16 v9, p2

    .line 862
    :goto_1e
    check-cast v9, Ltz5;

    .line 864
    if-nez v9, :cond_29

    .line 866
    goto :goto_1b

    .line 867
    :cond_29
    iget-object v5, v9, Ltz5;->e:[I

    .line 869
    iget-object v2, v2, Lqx5;->a:[Lox5;

    .line 871
    array-length v6, v2

    .line 872
    const/4 v7, 0x0

    .line 873
    :goto_1f
    if-ge v7, v6, :cond_2c

    .line 875
    aget-object v10, v2, v7

    .line 877
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    move-result-object v12

    .line 881
    const-class v13, Ltq9;

    .line 883
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 886
    move-result v12

    .line 887
    if-eqz v12, :cond_2a

    .line 889
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    move-result-object v10

    .line 893
    check-cast v10, Lox5;

    .line 895
    move-object v12, v10

    .line 896
    check-cast v12, Ltq9;

    .line 898
    iget-object v12, v12, Lit3;->a:Ljava/lang/String;

    .line 900
    const-string v13, "TLEN"

    .line 902
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    move-result v12

    .line 906
    if-eqz v12, :cond_2a

    .line 908
    goto :goto_20

    .line 909
    :cond_2a
    move-object/from16 v10, p2

    .line 911
    :goto_20
    if-eqz v10, :cond_2b

    .line 913
    goto :goto_21

    .line 914
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 916
    goto :goto_1f

    .line 917
    :cond_2c
    move-object/from16 v10, p2

    .line 919
    :goto_21
    check-cast v10, Ltq9;

    .line 921
    if-nez v10, :cond_2d

    .line 923
    move-wide/from16 v6, v21

    .line 925
    const/4 v14, 0x0

    .line 926
    goto :goto_22

    .line 927
    :cond_2d
    iget-object v2, v10, Ltq9;->c:Ljx3;

    .line 929
    const/4 v14, 0x0

    .line 930
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 933
    move-result-object v2

    .line 934
    check-cast v2, Ljava/lang/String;

    .line 936
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 939
    move-result-wide v6

    .line 940
    invoke-static {v6, v7}, Ll8a;->L(J)J

    .line 943
    move-result-wide v6

    .line 944
    :goto_22
    array-length v2, v5

    .line 945
    add-int/lit8 v10, v2, 0x1

    .line 947
    new-array v12, v10, [J

    .line 949
    new-array v10, v10, [J

    .line 951
    aput-wide v3, v12, v14

    .line 953
    aput-wide v19, v10, v14

    .line 955
    const/4 v13, 0x1

    .line 956
    :goto_23
    if-gt v13, v2, :cond_2e

    .line 958
    iget v14, v9, Ltz5;->c:I

    .line 960
    add-int/lit8 v23, v13, -0x1

    .line 962
    aget v24, v5, v23

    .line 964
    add-int v14, v14, v24

    .line 966
    move/from16 v24, v2

    .line 968
    move-wide/from16 v25, v3

    .line 970
    int-to-long v2, v14

    .line 971
    add-long v3, v25, v2

    .line 973
    iget v2, v9, Ltz5;->d:I

    .line 975
    iget-object v14, v9, Ltz5;->f:[I

    .line 977
    aget v14, v14, v23

    .line 979
    add-int/2addr v2, v14

    .line 980
    move-wide/from16 v25, v3

    .line 982
    int-to-long v2, v2

    .line 983
    add-long v19, v19, v2

    .line 985
    aput-wide v25, v12, v13

    .line 987
    aput-wide v19, v10, v13

    .line 989
    add-int/lit8 v13, v13, 0x1

    .line 991
    move/from16 v2, v24

    .line 993
    move-wide/from16 v3, v25

    .line 995
    const/4 v14, 0x0

    .line 996
    goto :goto_23

    .line 997
    :cond_2e
    new-instance v2, Luz5;

    .line 999
    invoke-direct {v2, v6, v7, v12, v10}, Luz5;-><init>(J[J[J)V

    .line 1002
    :goto_24
    iget-boolean v3, v0, Lw26;->r:Z

    .line 1004
    if-eqz v3, :cond_2f

    .line 1006
    new-instance v2, Lra8;

    .line 1008
    move-wide/from16 v3, v21

    .line 1010
    invoke-direct {v2, v3, v4}, Ln80;-><init>(J)V

    .line 1013
    move-object v6, v2

    .line 1014
    move-object v2, v8

    .line 1015
    move-object v5, v11

    .line 1016
    move-object v3, v15

    .line 1017
    const/4 v4, 0x1

    .line 1018
    const/4 v14, 0x0

    .line 1019
    goto :goto_27

    .line 1020
    :cond_2f
    move-wide/from16 v3, v21

    .line 1022
    if-eqz v2, :cond_30

    .line 1024
    move-object/from16 v30, v2

    .line 1026
    goto :goto_25

    .line 1027
    :cond_30
    if-eqz v30, :cond_31

    .line 1029
    goto :goto_25

    .line 1030
    :cond_31
    move-object/from16 v30, p2

    .line 1032
    :goto_25
    if-nez v30, :cond_32

    .line 1034
    iget-object v2, v8, Lxo6;->a:[B

    .line 1036
    move/from16 v5, v29

    .line 1038
    const/4 v9, 0x4

    .line 1039
    invoke-interface {v1, v2, v5, v9}, Ltu2;->B([BII)V

    .line 1042
    invoke-virtual {v8, v5}, Lxo6;->N(I)V

    .line 1045
    invoke-virtual {v8}, Lxo6;->m()I

    .line 1048
    move-result v2

    .line 1049
    invoke-virtual {v15, v2}, Ll36;->a(I)Z

    .line 1052
    new-instance v7, Lrm1;

    .line 1054
    move-object v2, v8

    .line 1055
    invoke-interface {v1}, Ltu2;->f()J

    .line 1058
    move-result-wide v8

    .line 1059
    move-object v5, v11

    .line 1060
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1063
    move-result-wide v10

    .line 1064
    iget v12, v15, Ll36;->f:I

    .line 1066
    iget v13, v15, Ll36;->c:I

    .line 1068
    move-object/from16 v24, v15

    .line 1070
    const/4 v15, 0x1

    .line 1071
    move-wide/from16 v21, v3

    .line 1073
    move-object/from16 v3, v24

    .line 1075
    const/4 v4, 0x1

    .line 1076
    const/4 v14, 0x0

    .line 1077
    invoke-direct/range {v7 .. v15}, Lrm1;-><init>(JJIIZZ)V

    .line 1080
    move-object/from16 v30, v7

    .line 1082
    goto :goto_26

    .line 1083
    :cond_32
    move-wide/from16 v21, v3

    .line 1085
    move-object v2, v8

    .line 1086
    move-object v5, v11

    .line 1087
    move-object v3, v15

    .line 1088
    const/4 v4, 0x1

    .line 1089
    const/4 v14, 0x0

    .line 1090
    :goto_26
    invoke-interface/range {v30 .. v30}, Lna8;->b()Z

    .line 1093
    invoke-interface/range {v30 .. v30}, Lna8;->b()Z

    .line 1096
    iget-object v6, v0, Lw26;->g:Luw9;

    .line 1098
    invoke-interface/range {v30 .. v30}, Lna8;->g()J

    .line 1101
    move-result-wide v7

    .line 1102
    invoke-interface {v6, v7, v8}, Luw9;->d(J)V

    .line 1105
    move-object/from16 v6, v30

    .line 1107
    :goto_27
    iput-object v6, v0, Lw26;->q:Lsa8;

    .line 1109
    iget-object v7, v0, Lw26;->f:Luu2;

    .line 1111
    invoke-interface {v7, v6}, Luu2;->y(Lna8;)V

    .line 1114
    iget-object v6, v0, Lw26;->j:Lqx5;

    .line 1116
    iget-object v7, v0, Lw26;->k:Lqx5;

    .line 1118
    if-eqz v6, :cond_34

    .line 1120
    if-eqz v7, :cond_33

    .line 1122
    invoke-virtual {v6, v7}, Lqx5;->b(Lqx5;)Lqx5;

    .line 1125
    move-result-object v6

    .line 1126
    :cond_33
    move-object v7, v6

    .line 1127
    :cond_34
    new-instance v6, Lb53;

    .line 1129
    invoke-direct {v6}, Lb53;-><init>()V

    .line 1132
    const-string v8, "audio/mpeg"

    .line 1134
    invoke-static {v8}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    move-result-object v8

    .line 1138
    iput-object v8, v6, Lb53;->m:Ljava/lang/String;

    .line 1140
    iget-object v8, v3, Ll36;->b:Ljava/lang/String;

    .line 1142
    invoke-static {v8}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    move-result-object v8

    .line 1146
    iput-object v8, v6, Lb53;->n:Ljava/lang/String;

    .line 1148
    const/16 v8, 0x1000

    .line 1150
    iput v8, v6, Lb53;->o:I

    .line 1152
    iget v8, v3, Ll36;->e:I

    .line 1154
    iput v8, v6, Lb53;->F:I

    .line 1156
    iget v8, v3, Ll36;->d:I

    .line 1158
    iput v8, v6, Lb53;->G:I

    .line 1160
    iget v8, v5, Ldb3;->a:I

    .line 1162
    iput v8, v6, Lb53;->I:I

    .line 1164
    iget v5, v5, Ldb3;->b:I

    .line 1166
    iput v5, v6, Lb53;->J:I

    .line 1168
    iput-object v7, v6, Lb53;->k:Lqx5;

    .line 1170
    iget-object v5, v0, Lw26;->q:Lsa8;

    .line 1172
    invoke-interface {v5}, Lsa8;->f()I

    .line 1175
    move-result v5

    .line 1176
    const v7, -0x7fffffff

    .line 1179
    if-eq v5, v7, :cond_35

    .line 1181
    iget-object v5, v0, Lw26;->q:Lsa8;

    .line 1183
    invoke-interface {v5}, Lsa8;->f()I

    .line 1186
    move-result v5

    .line 1187
    iput v5, v6, Lb53;->h:I

    .line 1189
    :cond_35
    iget-object v5, v0, Lw26;->h:Luw9;

    .line 1191
    new-instance v7, Lc53;

    .line 1193
    invoke-direct {v7, v6}, Lc53;-><init>(Lb53;)V

    .line 1196
    invoke-interface {v5, v7}, Luw9;->g(Lc53;)V

    .line 1199
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1202
    move-result-wide v5

    .line 1203
    iput-wide v5, v0, Lw26;->n:J

    .line 1205
    goto :goto_28

    .line 1206
    :cond_36
    move-object v3, v7

    .line 1207
    move-object v2, v8

    .line 1208
    move v4, v9

    .line 1209
    const/16 p2, 0x0

    .line 1211
    const-wide/32 v17, 0xf4240

    .line 1214
    const-wide/16 v19, 0x0

    .line 1216
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1221
    iget-wide v5, v0, Lw26;->n:J

    .line 1223
    cmp-long v5, v5, v19

    .line 1225
    if-eqz v5, :cond_37

    .line 1227
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1230
    move-result-wide v5

    .line 1231
    iget-wide v7, v0, Lw26;->n:J

    .line 1233
    cmp-long v9, v5, v7

    .line 1235
    if-gez v9, :cond_37

    .line 1237
    sub-long/2addr v7, v5

    .line 1238
    long-to-int v5, v7

    .line 1239
    invoke-interface {v1, v5}, Ltu2;->w(I)V

    .line 1242
    :cond_37
    :goto_28
    iget v5, v0, Lw26;->p:I

    .line 1244
    if-nez v5, :cond_3d

    .line 1246
    invoke-interface {v1}, Ltu2;->v()V

    .line 1249
    invoke-virtual/range {p0 .. p1}, Lw26;->h(Ltu2;)Z

    .line 1252
    move-result v5

    .line 1253
    if-eqz v5, :cond_38

    .line 1255
    goto :goto_2c

    .line 1256
    :cond_38
    invoke-virtual {v2, v14}, Lxo6;->N(I)V

    .line 1259
    invoke-virtual {v2}, Lxo6;->m()I

    .line 1262
    move-result v2

    .line 1263
    iget v5, v0, Lw26;->i:I

    .line 1265
    int-to-long v5, v5

    .line 1266
    const v7, -0x1f400

    .line 1269
    and-int/2addr v7, v2

    .line 1270
    int-to-long v7, v7

    .line 1271
    const-wide/32 v9, -0x1f400

    .line 1274
    and-long/2addr v5, v9

    .line 1275
    cmp-long v5, v7, v5

    .line 1277
    if-nez v5, :cond_3c

    .line 1279
    invoke-static {v2}, Lk20;->I(I)I

    .line 1282
    move-result v5

    .line 1283
    const/4 v6, -0x1

    .line 1284
    if-ne v5, v6, :cond_39

    .line 1286
    goto :goto_29

    .line 1287
    :cond_39
    invoke-virtual {v3, v2}, Ll36;->a(I)Z

    .line 1290
    iget-wide v5, v0, Lw26;->l:J

    .line 1292
    cmp-long v2, v5, v21

    .line 1294
    if-nez v2, :cond_3a

    .line 1296
    iget-object v2, v0, Lw26;->q:Lsa8;

    .line 1298
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1301
    move-result-wide v5

    .line 1302
    invoke-interface {v2, v5, v6}, Lsa8;->c(J)J

    .line 1305
    move-result-wide v5

    .line 1306
    iput-wide v5, v0, Lw26;->l:J

    .line 1308
    :cond_3a
    iget v2, v3, Ll36;->c:I

    .line 1310
    iput v2, v0, Lw26;->p:I

    .line 1312
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 1315
    move-result-wide v5

    .line 1316
    iget v2, v3, Ll36;->c:I

    .line 1318
    int-to-long v7, v2

    .line 1319
    add-long/2addr v5, v7

    .line 1320
    iput-wide v5, v0, Lw26;->o:J

    .line 1322
    iget-object v2, v0, Lw26;->q:Lsa8;

    .line 1324
    instance-of v2, v2, Lqz3;

    .line 1326
    if-nez v2, :cond_3b

    .line 1328
    goto :goto_2b

    .line 1329
    :cond_3b
    iget-wide v0, v0, Lw26;->m:J

    .line 1331
    iget v2, v3, Ll36;->g:I

    .line 1333
    int-to-long v4, v2

    .line 1334
    add-long/2addr v0, v4

    .line 1335
    mul-long v0, v0, v17

    .line 1337
    iget v2, v3, Ll36;->d:I

    .line 1339
    int-to-long v2, v2

    .line 1340
    div-long/2addr v0, v2

    .line 1341
    throw p2

    .line 1342
    :cond_3c
    :goto_29
    invoke-interface {v1, v4}, Ltu2;->w(I)V

    .line 1345
    iput v14, v0, Lw26;->i:I

    .line 1347
    :goto_2a
    const/4 v6, -0x1

    .line 1348
    goto :goto_2d

    .line 1349
    :cond_3d
    :goto_2b
    iget-object v2, v0, Lw26;->h:Luw9;

    .line 1351
    iget v5, v0, Lw26;->p:I

    .line 1353
    invoke-interface {v2, v1, v5, v4}, Luw9;->c(Lkz1;IZ)I

    .line 1356
    move-result v1

    .line 1357
    const/4 v6, -0x1

    .line 1358
    if-ne v1, v6, :cond_3e

    .line 1360
    :goto_2c
    const/4 v6, -0x1

    .line 1361
    const/4 v14, -0x1

    .line 1362
    goto :goto_2d

    .line 1363
    :cond_3e
    iget v2, v0, Lw26;->p:I

    .line 1365
    sub-int/2addr v2, v1

    .line 1366
    iput v2, v0, Lw26;->p:I

    .line 1368
    if-lez v2, :cond_3f

    .line 1370
    goto :goto_2a

    .line 1371
    :cond_3f
    iget-object v4, v0, Lw26;->h:Luw9;

    .line 1373
    iget-wide v1, v0, Lw26;->m:J

    .line 1375
    iget-wide v5, v0, Lw26;->l:J

    .line 1377
    mul-long v1, v1, v17

    .line 1379
    iget v7, v3, Ll36;->d:I

    .line 1381
    int-to-long v7, v7

    .line 1382
    div-long/2addr v1, v7

    .line 1383
    add-long/2addr v5, v1

    .line 1384
    iget v8, v3, Ll36;->c:I

    .line 1386
    const/4 v9, 0x0

    .line 1387
    const/4 v10, 0x0

    .line 1388
    const/4 v7, 0x1

    .line 1389
    invoke-interface/range {v4 .. v10}, Luw9;->a(JIIILtw9;)V

    .line 1392
    iget-wide v1, v0, Lw26;->m:J

    .line 1394
    iget v4, v3, Ll36;->g:I

    .line 1396
    int-to-long v4, v4

    .line 1397
    add-long/2addr v1, v4

    .line 1398
    iput-wide v1, v0, Lw26;->m:J

    .line 1400
    iput v14, v0, Lw26;->p:I

    .line 1402
    goto :goto_2a

    .line 1403
    :goto_2d
    if-ne v14, v6, :cond_41

    .line 1405
    iget-object v1, v0, Lw26;->q:Lsa8;

    .line 1407
    instance-of v2, v1, Lqz3;

    .line 1409
    if-eqz v2, :cond_41

    .line 1411
    iget-wide v4, v0, Lw26;->m:J

    .line 1413
    iget-wide v6, v0, Lw26;->l:J

    .line 1415
    mul-long v4, v4, v17

    .line 1417
    iget v2, v3, Ll36;->d:I

    .line 1419
    int-to-long v2, v2

    .line 1420
    div-long/2addr v4, v2

    .line 1421
    add-long/2addr v4, v6

    .line 1422
    invoke-interface {v1}, Lna8;->g()J

    .line 1425
    move-result-wide v1

    .line 1426
    cmp-long v1, v1, v4

    .line 1428
    if-nez v1, :cond_40

    .line 1430
    goto :goto_2e

    .line 1431
    :cond_40
    iget-object v0, v0, Lw26;->q:Lsa8;

    .line 1433
    check-cast v0, Lqz3;

    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    throw p2

    .line 1439
    :cond_41
    :goto_2e
    return v14
.end method

.method public final c(Ltu2;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lw26;->i(Ltu2;Z)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lw26;->i:I

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lw26;->l:J

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lw26;->m:J

    .line 15
    iput p1, p0, Lw26;->p:I

    .line 17
    const-wide/16 p1, -0x1

    .line 19
    iput-wide p1, p0, Lw26;->o:J

    .line 21
    iput-wide p3, p0, Lw26;->t:J

    .line 23
    iget-object p0, p0, Lw26;->q:Lsa8;

    .line 25
    instance-of p0, p0, Lqz3;

    .line 27
    if-nez p0, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public final f(Luu2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lw26;->f:Luu2;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Luu2;->x(II)Luw9;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lw26;->g:Luw9;

    .line 11
    iput-object p1, p0, Lw26;->h:Luw9;

    .line 13
    iget-object p0, p0, Lw26;->f:Luu2;

    .line 15
    invoke-interface {p0}, Luu2;->p()V

    .line 18
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Lw26;->q:Lsa8;

    .line 3
    instance-of v1, v0, Lrm1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lrm1;

    .line 9
    invoke-virtual {v0}, Lrm1;->b()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-wide v0, p0, Lw26;->o:J

    .line 17
    const-wide/16 v2, -0x1

    .line 19
    cmp-long v2, v0, v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, p0, Lw26;->q:Lsa8;

    .line 25
    invoke-interface {v2}, Lsa8;->a()J

    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lw26;->q:Lsa8;

    .line 35
    check-cast v0, Lrm1;

    .line 37
    iget-wide v2, p0, Lw26;->o:J

    .line 39
    new-instance v1, Lrm1;

    .line 41
    iget-wide v4, v0, Lrm1;->i:J

    .line 43
    iget v6, v0, Lrm1;->j:I

    .line 45
    iget v7, v0, Lrm1;->k:I

    .line 47
    iget-boolean v8, v0, Lrm1;->l:Z

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v1 .. v9}, Lrm1;-><init>(JJIIZZ)V

    .line 53
    iput-object v1, p0, Lw26;->q:Lsa8;

    .line 55
    iget-object v0, p0, Lw26;->f:Luu2;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v1, p0, Lw26;->q:Lsa8;

    .line 62
    invoke-interface {v0, v1}, Luu2;->y(Lna8;)V

    .line 65
    iget-object v0, p0, Lw26;->g:Luw9;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p0, p0, Lw26;->q:Lsa8;

    .line 72
    invoke-interface {p0}, Lna8;->g()J

    .line 75
    move-result-wide v1

    .line 76
    invoke-interface {v0, v1, v2}, Luw9;->d(J)V

    .line 79
    :cond_0
    return-void
.end method

.method public final h(Ltu2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lw26;->q:Lsa8;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lsa8;->a()J

    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 12
    cmp-long v0, v2, v4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ltu2;->l()J

    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 25
    if-lez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lw26;->a:Lxo6;

    .line 30
    iget-object p0, p0, Lxo6;->a:[B

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Ltu2;->k([BIIZ)Z

    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final i(Ltu2;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1}, Ltu2;->v()V

    .line 8
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    cmp-long v2, v2, v4

    .line 16
    const/high16 v3, 0x20000

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Lw26;->d:Ljt3;

    .line 24
    invoke-virtual {v5, v1, v2, v3}, Ljt3;->a(Ltu2;Lft3;I)Lqx5;

    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lw26;->j:Lqx5;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    iget-object v5, v0, Lw26;->c:Ldb3;

    .line 34
    invoke-virtual {v5, v2}, Ldb3;->b(Lqx5;)V

    .line 37
    :cond_0
    invoke-interface {v1}, Ltu2;->l()J

    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 44
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lw26;->h(Ltu2;)Z

    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 61
    if-lez v6, :cond_3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lw26;->g()V

    .line 67
    new-instance v0, Ljava/io/EOFException;

    .line 69
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 72
    throw v0

    .line 73
    :cond_4
    iget-object v8, v0, Lw26;->a:Lxo6;

    .line 75
    invoke-virtual {v8, v4}, Lxo6;->N(I)V

    .line 78
    invoke-virtual {v8}, Lxo6;->m()I

    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 96
    if-nez v10, :cond_6

    .line 98
    :cond_5
    invoke-static {v8}, Lk20;->I(I)I

    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 107
    if-ne v7, v3, :cond_8

    .line 109
    if-eqz p2, :cond_7

    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Lw26;->g()V

    .line 115
    new-instance v0, Ljava/io/EOFException;

    .line 117
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 120
    throw v0

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 123
    invoke-interface {v1}, Ltu2;->v()V

    .line 126
    add-int v6, v2, v5

    .line 128
    invoke-interface {v1, v6}, Ltu2;->m(I)V

    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v1, v9}, Ltu2;->w(I)V

    .line 135
    :goto_2
    move v6, v4

    .line 136
    move v7, v5

    .line 137
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 141
    if-ne v6, v9, :cond_b

    .line 143
    iget-object v5, v0, Lw26;->b:Ll36;

    .line 145
    invoke-virtual {v5, v8}, Ll36;->a(I)Z

    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Ltu2;->v()V

    .line 163
    :goto_4
    iput v5, v0, Lw26;->i:I

    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 168
    invoke-interface {v1, v10}, Ltu2;->m(I)V

    .line 171
    goto :goto_1
.end method
