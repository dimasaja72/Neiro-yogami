.class public final Lh23;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public final a:Lxo6;

.field public final b:Lxo6;

.field public final c:Lxo6;

.field public final d:Lxo6;

.field public final e:Lq78;

.field public f:Luu2;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lj30;

.field public p:Lbea;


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
    new-instance v0, Lxo6;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    .line 10
    iput-object v0, p0, Lh23;->a:Lxo6;

    .line 12
    new-instance v0, Lxo6;

    .line 14
    const/16 v1, 0x9

    .line 16
    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    .line 19
    iput-object v0, p0, Lh23;->b:Lxo6;

    .line 21
    new-instance v0, Lxo6;

    .line 23
    const/16 v1, 0xb

    .line 25
    invoke-direct {v0, v1}, Lxo6;-><init>(I)V

    .line 28
    iput-object v0, p0, Lh23;->c:Lxo6;

    .line 30
    new-instance v0, Lxo6;

    .line 32
    invoke-direct {v0}, Lxo6;-><init>()V

    .line 35
    iput-object v0, p0, Lh23;->d:Lxo6;

    .line 37
    new-instance v0, Lq78;

    .line 39
    new-instance v1, Lab2;

    .line 41
    invoke-direct {v1}, Lab2;-><init>()V

    .line 44
    invoke-direct {v0, v1}, Lij1;-><init>(Ljava/lang/Object;)V

    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    iput-wide v1, v0, Lq78;->b:J

    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 57
    iput-object v2, v0, Lq78;->c:[J

    .line 59
    new-array v1, v1, [J

    .line 61
    iput-object v1, v0, Lq78;->d:[J

    .line 63
    iput-object v0, p0, Lh23;->e:Lq78;

    .line 65
    const/4 v0, 0x1

    .line 66
    iput-byte v0, p0, Lh23;->g:B

    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lh23;->f:Luu2;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    :goto_0
    iget-byte v2, v0, Lh23;->g:B

    .line 12
    const/16 v5, 0x8

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v8, :cond_28

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v6, :cond_27

    .line 23
    if-eq v2, v10, :cond_25

    .line 25
    if-ne v2, v7, :cond_24

    .line 27
    iget-boolean v2, v0, Lh23;->h:Z

    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    const-wide/16 v17, 0x3e8

    .line 36
    iget-object v11, v0, Lh23;->e:Lq78;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-wide v3, v0, Lh23;->i:J

    .line 42
    move-wide/from16 v19, v3

    .line 44
    iget-wide v2, v0, Lh23;->m:J

    .line 46
    add-long v3, v19, v2

    .line 48
    :goto_1
    move-wide/from16 v20, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Lq78;->b:J

    .line 53
    cmp-long v2, v2, v13

    .line 55
    if-nez v2, :cond_2

    .line 57
    const-wide/16 v20, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v3, v0, Lh23;->m:J

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-short v2, v0, Lh23;->k:S

    .line 65
    const/4 v3, 0x7

    .line 66
    const-string v4, "video/x-flv"

    .line 68
    if-ne v2, v5, :cond_e

    .line 70
    iget-object v12, v0, Lh23;->o:Lj30;

    .line 72
    if-eqz v12, :cond_e

    .line 74
    iget-boolean v2, v0, Lh23;->n:Z

    .line 76
    if-nez v2, :cond_3

    .line 78
    iget-object v2, v0, Lh23;->f:Luu2;

    .line 80
    new-instance v12, Ln80;

    .line 82
    invoke-direct {v12, v13, v14}, Ln80;-><init>(J)V

    .line 85
    invoke-interface {v2, v12}, Luu2;->y(Lna8;)V

    .line 88
    iput-boolean v8, v0, Lh23;->n:Z

    .line 90
    :cond_3
    iget-object v2, v0, Lh23;->o:Lj30;

    .line 92
    invoke-virtual/range {p0 .. p1}, Lh23;->g(Ltu2;)Lxo6;

    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v2, Lij1;->a:Ljava/lang/Object;

    .line 98
    check-cast v15, Luw9;

    .line 100
    move/from16 v16, v7

    .line 102
    iget-boolean v7, v2, Lj30;->b:Z

    .line 104
    move/from16 v22, v10

    .line 106
    const/16 v10, 0xa

    .line 108
    if-nez v7, :cond_9

    .line 110
    invoke-virtual {v12}, Lxo6;->A()I

    .line 113
    move-result v7

    .line 114
    shr-int/lit8 v17, v7, 0x4

    .line 116
    and-int/lit8 v13, v17, 0xf

    .line 118
    iput v13, v2, Lj30;->d:I

    .line 120
    if-ne v13, v6, :cond_4

    .line 122
    shr-int/lit8 v3, v7, 0x2

    .line 124
    and-int/lit8 v3, v3, 0x3

    .line 126
    sget-object v5, Lj30;->e:[I

    .line 128
    aget v3, v5, v3

    .line 130
    new-instance v5, Lb53;

    .line 132
    invoke-direct {v5}, Lb53;-><init>()V

    .line 135
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v5, Lb53;->m:Ljava/lang/String;

    .line 141
    const-string v7, "audio/mpeg"

    .line 143
    invoke-static {v7}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v5, Lb53;->n:Ljava/lang/String;

    .line 149
    iput v8, v5, Lb53;->F:I

    .line 151
    iput v3, v5, Lb53;->G:I

    .line 153
    invoke-static {v5, v15}, Lat0;->y(Lb53;Luw9;)V

    .line 156
    iput-boolean v8, v2, Lj30;->c:Z

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    if-eq v13, v3, :cond_7

    .line 161
    if-ne v13, v5, :cond_5

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    if-ne v13, v10, :cond_6

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    new-instance v0, Lei9;

    .line 169
    iget v1, v2, Lj30;->d:I

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    const-string v3, "Audio format not supported: "

    .line 175
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Lei9;-><init>(Ljava/lang/String;)V

    .line 188
    throw v0

    .line 189
    :cond_7
    :goto_3
    if-ne v13, v3, :cond_8

    .line 191
    const-string v3, "audio/g711-alaw"

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 196
    :goto_4
    new-instance v5, Lb53;

    .line 198
    invoke-direct {v5}, Lb53;-><init>()V

    .line 201
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v7

    .line 205
    iput-object v7, v5, Lb53;->m:Ljava/lang/String;

    .line 207
    invoke-static {v3}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v5, Lb53;->n:Ljava/lang/String;

    .line 213
    iput v8, v5, Lb53;->F:I

    .line 215
    const/16 v3, 0x1f40

    .line 217
    iput v3, v5, Lb53;->G:I

    .line 219
    invoke-static {v5, v15}, Lat0;->y(Lb53;Luw9;)V

    .line 222
    iput-boolean v8, v2, Lj30;->c:Z

    .line 224
    :goto_5
    iput-boolean v8, v2, Lj30;->b:Z

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v12, v8}, Lxo6;->O(I)V

    .line 230
    :goto_6
    iget-object v3, v2, Lij1;->a:Ljava/lang/Object;

    .line 232
    check-cast v3, Luw9;

    .line 234
    iget v5, v2, Lj30;->d:I

    .line 236
    if-ne v5, v6, :cond_a

    .line 238
    invoke-virtual {v12}, Lxo6;->a()I

    .line 241
    move-result v4

    .line 242
    invoke-interface {v3, v4, v12}, Luw9;->e(ILxo6;)V

    .line 245
    iget-object v2, v2, Lij1;->a:Ljava/lang/Object;

    .line 247
    move-object/from16 v19, v2

    .line 249
    check-cast v19, Luw9;

    .line 251
    const/16 v24, 0x0

    .line 253
    const/16 v25, 0x0

    .line 255
    const/16 v22, 0x1

    .line 257
    move/from16 v23, v4

    .line 259
    invoke-interface/range {v19 .. v25}, Luw9;->a(JIIILtw9;)V

    .line 262
    :goto_7
    move v2, v8

    .line 263
    goto/16 :goto_11

    .line 265
    :cond_a
    invoke-virtual {v12}, Lxo6;->A()I

    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_c

    .line 271
    iget-boolean v7, v2, Lj30;->c:Z

    .line 273
    if-nez v7, :cond_c

    .line 275
    invoke-virtual {v12}, Lxo6;->a()I

    .line 278
    move-result v5

    .line 279
    new-array v7, v5, [B

    .line 281
    invoke-virtual {v12, v7, v9, v5}, Lxo6;->k([BII)V

    .line 284
    new-instance v10, Lxy0;

    .line 286
    invoke-direct {v10, v5, v7}, Lxy0;-><init>(I[B)V

    .line 289
    invoke-static {v10, v9}, Lmz;->T(Lxy0;Z)Lf;

    .line 292
    move-result-object v5

    .line 293
    new-instance v10, Lb53;

    .line 295
    invoke-direct {v10}, Lb53;-><init>()V

    .line 298
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v4

    .line 302
    iput-object v4, v10, Lb53;->m:Ljava/lang/String;

    .line 304
    const-string v4, "audio/mp4a-latm"

    .line 306
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v4

    .line 310
    iput-object v4, v10, Lb53;->n:Ljava/lang/String;

    .line 312
    iget-object v4, v5, Lf;->a:Ljava/lang/String;

    .line 314
    iput-object v4, v10, Lb53;->j:Ljava/lang/String;

    .line 316
    iget v4, v5, Lf;->c:I

    .line 318
    iput v4, v10, Lb53;->F:I

    .line 320
    iget v4, v5, Lf;->b:I

    .line 322
    iput v4, v10, Lb53;->G:I

    .line 324
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    move-result-object v4

    .line 328
    iput-object v4, v10, Lb53;->q:Ljava/util/List;

    .line 330
    invoke-static {v10, v3}, Lat0;->y(Lb53;Luw9;)V

    .line 333
    iput-boolean v8, v2, Lj30;->c:Z

    .line 335
    :cond_b
    move v2, v9

    .line 336
    goto/16 :goto_11

    .line 338
    :cond_c
    iget v4, v2, Lj30;->d:I

    .line 340
    if-ne v4, v10, :cond_d

    .line 342
    if-ne v5, v8, :cond_b

    .line 344
    :cond_d
    invoke-virtual {v12}, Lxo6;->a()I

    .line 347
    move-result v4

    .line 348
    invoke-interface {v3, v4, v12}, Luw9;->e(ILxo6;)V

    .line 351
    iget-object v2, v2, Lij1;->a:Ljava/lang/Object;

    .line 353
    move-object/from16 v19, v2

    .line 355
    check-cast v19, Luw9;

    .line 357
    const/16 v24, 0x0

    .line 359
    const/16 v25, 0x0

    .line 361
    const/16 v22, 0x1

    .line 363
    move/from16 v23, v4

    .line 365
    invoke-interface/range {v19 .. v25}, Luw9;->a(JIIILtw9;)V

    .line 368
    goto :goto_7

    .line 369
    :cond_e
    move/from16 v16, v7

    .line 371
    move/from16 v22, v10

    .line 373
    const/16 v12, 0x9

    .line 375
    if-ne v2, v12, :cond_18

    .line 377
    iget-object v7, v0, Lh23;->p:Lbea;

    .line 379
    if-eqz v7, :cond_18

    .line 381
    iget-boolean v2, v0, Lh23;->n:Z

    .line 383
    if-nez v2, :cond_f

    .line 385
    iget-object v2, v0, Lh23;->f:Luu2;

    .line 387
    new-instance v7, Ln80;

    .line 389
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 394
    invoke-direct {v7, v12, v13}, Ln80;-><init>(J)V

    .line 397
    invoke-interface {v2, v7}, Luu2;->y(Lna8;)V

    .line 400
    iput-boolean v8, v0, Lh23;->n:Z

    .line 402
    :cond_f
    iget-object v2, v0, Lh23;->p:Lbea;

    .line 404
    invoke-virtual/range {p0 .. p1}, Lh23;->g(Ltu2;)Lxo6;

    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-virtual {v7}, Lxo6;->A()I

    .line 414
    move-result v10

    .line 415
    shr-int/lit8 v12, v10, 0x4

    .line 417
    and-int/lit8 v12, v12, 0xf

    .line 419
    and-int/lit8 v10, v10, 0xf

    .line 421
    if-ne v10, v3, :cond_17

    .line 423
    iput v12, v2, Lbea;->g:I

    .line 425
    const/4 v3, 0x5

    .line 426
    if-eq v12, v3, :cond_10

    .line 428
    move v3, v8

    .line 429
    goto :goto_8

    .line 430
    :cond_10
    move v3, v9

    .line 431
    :goto_8
    if-eqz v3, :cond_16

    .line 433
    iget-object v3, v2, Lbea;->b:Lxo6;

    .line 435
    iget-object v10, v2, Lij1;->a:Ljava/lang/Object;

    .line 437
    check-cast v10, Luw9;

    .line 439
    iget-object v12, v2, Lbea;->c:Lxo6;

    .line 441
    invoke-virtual {v7}, Lxo6;->A()I

    .line 444
    move-result v13

    .line 445
    move/from16 v14, v22

    .line 447
    invoke-virtual {v7, v14}, Lxo6;->f(I)V

    .line 450
    iget-object v14, v7, Lxo6;->a:[B

    .line 452
    iget v15, v7, Lxo6;->b:I

    .line 454
    move/from16 v19, v5

    .line 456
    add-int/lit8 v5, v15, 0x1

    .line 458
    iput v5, v7, Lxo6;->b:I

    .line 460
    move/from16 v23, v6

    .line 462
    aget-byte v6, v14, v15

    .line 464
    and-int/lit16 v6, v6, 0xff

    .line 466
    shl-int/lit8 v6, v6, 0x18

    .line 468
    shr-int/lit8 v6, v6, 0x8

    .line 470
    add-int/lit8 v8, v15, 0x2

    .line 472
    iput v8, v7, Lxo6;->b:I

    .line 474
    aget-byte v5, v14, v5

    .line 476
    and-int/lit16 v5, v5, 0xff

    .line 478
    shl-int/lit8 v5, v5, 0x8

    .line 480
    or-int/2addr v5, v6

    .line 481
    const/16 v22, 0x3

    .line 483
    add-int/lit8 v15, v15, 0x3

    .line 485
    iput v15, v7, Lxo6;->b:I

    .line 487
    aget-byte v6, v14, v8

    .line 489
    and-int/lit16 v6, v6, 0xff

    .line 491
    or-int/2addr v5, v6

    .line 492
    int-to-long v5, v5

    .line 493
    mul-long v5, v5, v17

    .line 495
    add-long v29, v5, v20

    .line 497
    if-nez v13, :cond_12

    .line 499
    iget-boolean v5, v2, Lbea;->e:Z

    .line 501
    if-nez v5, :cond_12

    .line 503
    new-instance v3, Lxo6;

    .line 505
    invoke-virtual {v7}, Lxo6;->a()I

    .line 508
    move-result v5

    .line 509
    new-array v5, v5, [B

    .line 511
    invoke-direct {v3, v5}, Lxo6;-><init>([B)V

    .line 514
    invoke-virtual {v7}, Lxo6;->a()I

    .line 517
    move-result v6

    .line 518
    invoke-virtual {v7, v5, v9, v6}, Lxo6;->k([BII)V

    .line 521
    invoke-static {v3}, Lk80;->a(Lxo6;)Lk80;

    .line 524
    move-result-object v3

    .line 525
    iget v5, v3, Lk80;->b:I

    .line 527
    iput v5, v2, Lbea;->d:I

    .line 529
    new-instance v5, Lb53;

    .line 531
    invoke-direct {v5}, Lb53;-><init>()V

    .line 534
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    move-result-object v4

    .line 538
    iput-object v4, v5, Lb53;->m:Ljava/lang/String;

    .line 540
    const-string v4, "video/avc"

    .line 542
    invoke-static {v4}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    move-result-object v4

    .line 546
    iput-object v4, v5, Lb53;->n:Ljava/lang/String;

    .line 548
    iget-object v4, v3, Lk80;->l:Ljava/lang/String;

    .line 550
    iput-object v4, v5, Lb53;->j:Ljava/lang/String;

    .line 552
    iget v4, v3, Lk80;->c:I

    .line 554
    iput v4, v5, Lb53;->u:I

    .line 556
    iget v4, v3, Lk80;->d:I

    .line 558
    iput v4, v5, Lb53;->v:I

    .line 560
    iget v4, v3, Lk80;->k:F

    .line 562
    iput v4, v5, Lb53;->A:F

    .line 564
    iget-object v3, v3, Lk80;->a:Ljava/util/ArrayList;

    .line 566
    iput-object v3, v5, Lb53;->q:Ljava/util/List;

    .line 568
    invoke-static {v5, v10}, Lat0;->y(Lb53;Luw9;)V

    .line 571
    const/4 v4, 0x1

    .line 572
    iput-boolean v4, v2, Lbea;->e:Z

    .line 574
    :cond_11
    :goto_9
    move v2, v9

    .line 575
    goto :goto_c

    .line 576
    :cond_12
    const/4 v4, 0x1

    .line 577
    if-ne v13, v4, :cond_11

    .line 579
    iget-boolean v5, v2, Lbea;->e:Z

    .line 581
    if-eqz v5, :cond_11

    .line 583
    iget v5, v2, Lbea;->g:I

    .line 585
    if-ne v5, v4, :cond_13

    .line 587
    move/from16 v31, v4

    .line 589
    goto :goto_a

    .line 590
    :cond_13
    move/from16 v31, v9

    .line 592
    :goto_a
    iget-boolean v5, v2, Lbea;->f:Z

    .line 594
    if-nez v5, :cond_14

    .line 596
    if-nez v31, :cond_14

    .line 598
    goto :goto_9

    .line 599
    :cond_14
    iget-object v5, v12, Lxo6;->a:[B

    .line 601
    aput-byte v9, v5, v9

    .line 603
    aput-byte v9, v5, v4

    .line 605
    aput-byte v9, v5, v23

    .line 607
    iget v4, v2, Lbea;->d:I

    .line 609
    rsub-int/lit8 v4, v4, 0x4

    .line 611
    move/from16 v32, v9

    .line 613
    :goto_b
    invoke-virtual {v7}, Lxo6;->a()I

    .line 616
    move-result v5

    .line 617
    if-lez v5, :cond_15

    .line 619
    iget-object v5, v12, Lxo6;->a:[B

    .line 621
    iget v6, v2, Lbea;->d:I

    .line 623
    invoke-virtual {v7, v5, v4, v6}, Lxo6;->k([BII)V

    .line 626
    invoke-virtual {v12, v9}, Lxo6;->N(I)V

    .line 629
    invoke-virtual {v12}, Lxo6;->E()I

    .line 632
    move-result v5

    .line 633
    invoke-virtual {v3, v9}, Lxo6;->N(I)V

    .line 636
    move/from16 v6, v16

    .line 638
    invoke-interface {v10, v6, v3}, Luw9;->e(ILxo6;)V

    .line 641
    add-int/lit8 v32, v32, 0x4

    .line 643
    invoke-interface {v10, v5, v7}, Luw9;->e(ILxo6;)V

    .line 646
    add-int v32, v32, v5

    .line 648
    const/16 v16, 0x4

    .line 650
    goto :goto_b

    .line 651
    :cond_15
    iget-object v3, v2, Lij1;->a:Ljava/lang/Object;

    .line 653
    move-object/from16 v28, v3

    .line 655
    check-cast v28, Luw9;

    .line 657
    const/16 v33, 0x0

    .line 659
    const/16 v34, 0x0

    .line 661
    invoke-interface/range {v28 .. v34}, Luw9;->a(JIIILtw9;)V

    .line 664
    const/4 v4, 0x1

    .line 665
    iput-boolean v4, v2, Lbea;->f:Z

    .line 667
    const/4 v2, 0x1

    .line 668
    :goto_c
    if-eqz v2, :cond_20

    .line 670
    const/4 v2, 0x1

    .line 671
    goto :goto_d

    .line 672
    :cond_16
    move/from16 v23, v6

    .line 674
    goto/16 :goto_10

    .line 676
    :goto_d
    const/4 v8, 0x1

    .line 677
    goto/16 :goto_11

    .line 679
    :cond_17
    new-instance v0, Lei9;

    .line 681
    const-string v1, "Video format not supported: "

    .line 683
    invoke-static {v10, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v0, v1}, Lei9;-><init>(Ljava/lang/String;)V

    .line 690
    throw v0

    .line 691
    :cond_18
    move/from16 v19, v5

    .line 693
    move/from16 v23, v6

    .line 695
    const/16 v3, 0x12

    .line 697
    if-ne v2, v3, :cond_21

    .line 699
    iget-boolean v2, v0, Lh23;->n:Z

    .line 701
    if-nez v2, :cond_21

    .line 703
    invoke-virtual/range {p0 .. p1}, Lh23;->g(Ltu2;)Lxo6;

    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2}, Lxo6;->A()I

    .line 710
    move-result v3

    .line 711
    move/from16 v4, v23

    .line 713
    if-eq v3, v4, :cond_19

    .line 715
    goto/16 :goto_f

    .line 717
    :cond_19
    invoke-static {v2}, Lq78;->e0(Lxo6;)Ljava/lang/String;

    .line 720
    move-result-object v3

    .line 721
    const-string v4, "onMetaData"

    .line 723
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_1a

    .line 729
    goto/16 :goto_f

    .line 731
    :cond_1a
    invoke-virtual {v2}, Lxo6;->a()I

    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_1b

    .line 737
    goto/16 :goto_f

    .line 739
    :cond_1b
    invoke-virtual {v2}, Lxo6;->A()I

    .line 742
    move-result v3

    .line 743
    move/from16 v4, v19

    .line 745
    if-eq v3, v4, :cond_1c

    .line 747
    goto/16 :goto_f

    .line 749
    :cond_1c
    invoke-static {v2}, Lq78;->d0(Lxo6;)Ljava/util/HashMap;

    .line 752
    move-result-object v2

    .line 753
    const-string v3, "duration"

    .line 755
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    move-result-object v3

    .line 759
    instance-of v4, v3, Ljava/lang/Double;

    .line 761
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 766
    if-eqz v4, :cond_1d

    .line 768
    check-cast v3, Ljava/lang/Double;

    .line 770
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 773
    move-result-wide v3

    .line 774
    const-wide/16 v7, 0x0

    .line 776
    cmpl-double v7, v3, v7

    .line 778
    if-lez v7, :cond_1d

    .line 780
    mul-double/2addr v3, v5

    .line 781
    double-to-long v3, v3

    .line 782
    iput-wide v3, v11, Lq78;->b:J

    .line 784
    :cond_1d
    const-string v3, "keyframes"

    .line 786
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    move-result-object v2

    .line 790
    instance-of v3, v2, Ljava/util/Map;

    .line 792
    if-eqz v3, :cond_1f

    .line 794
    check-cast v2, Ljava/util/Map;

    .line 796
    const-string v3, "filepositions"

    .line 798
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    move-result-object v3

    .line 802
    const-string v4, "times"

    .line 804
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    move-result-object v2

    .line 808
    instance-of v4, v3, Ljava/util/List;

    .line 810
    if-eqz v4, :cond_1f

    .line 812
    instance-of v4, v2, Ljava/util/List;

    .line 814
    if-eqz v4, :cond_1f

    .line 816
    check-cast v3, Ljava/util/List;

    .line 818
    check-cast v2, Ljava/util/List;

    .line 820
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 823
    move-result v4

    .line 824
    new-array v7, v4, [J

    .line 826
    iput-object v7, v11, Lq78;->c:[J

    .line 828
    new-array v7, v4, [J

    .line 830
    iput-object v7, v11, Lq78;->d:[J

    .line 832
    move v7, v9

    .line 833
    :goto_e
    if-ge v7, v4, :cond_1f

    .line 835
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    move-result-object v8

    .line 839
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    move-result-object v10

    .line 843
    instance-of v12, v10, Ljava/lang/Double;

    .line 845
    if-eqz v12, :cond_1e

    .line 847
    instance-of v12, v8, Ljava/lang/Double;

    .line 849
    if-eqz v12, :cond_1e

    .line 851
    iget-object v12, v11, Lq78;->c:[J

    .line 853
    check-cast v10, Ljava/lang/Double;

    .line 855
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 858
    move-result-wide v13

    .line 859
    mul-double/2addr v13, v5

    .line 860
    double-to-long v13, v13

    .line 861
    aput-wide v13, v12, v7

    .line 863
    iget-object v10, v11, Lq78;->d:[J

    .line 865
    check-cast v8, Ljava/lang/Double;

    .line 867
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 870
    move-result-wide v12

    .line 871
    aput-wide v12, v10, v7

    .line 873
    add-int/lit8 v7, v7, 0x1

    .line 875
    goto :goto_e

    .line 876
    :cond_1e
    new-array v2, v9, [J

    .line 878
    iput-object v2, v11, Lq78;->c:[J

    .line 880
    new-array v2, v9, [J

    .line 882
    iput-object v2, v11, Lq78;->d:[J

    .line 884
    :cond_1f
    :goto_f
    iget-wide v2, v11, Lq78;->b:J

    .line 886
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 891
    cmp-long v4, v2, v26

    .line 893
    if-eqz v4, :cond_20

    .line 895
    iget-object v4, v0, Lh23;->f:Luu2;

    .line 897
    new-instance v5, Lpz3;

    .line 899
    iget-object v6, v11, Lq78;->d:[J

    .line 901
    iget-object v7, v11, Lq78;->c:[J

    .line 903
    invoke-direct {v5, v2, v3, v6, v7}, Lpz3;-><init>(J[J[J)V

    .line 906
    invoke-interface {v4, v5}, Luu2;->y(Lna8;)V

    .line 909
    const/4 v4, 0x1

    .line 910
    iput-boolean v4, v0, Lh23;->n:Z

    .line 912
    :cond_20
    :goto_10
    move v2, v9

    .line 913
    goto/16 :goto_d

    .line 915
    :cond_21
    iget v2, v0, Lh23;->l:I

    .line 917
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 920
    move v2, v9

    .line 921
    move v8, v2

    .line 922
    :goto_11
    iget-boolean v3, v0, Lh23;->h:Z

    .line 924
    if-nez v3, :cond_23

    .line 926
    if-eqz v2, :cond_23

    .line 928
    const/4 v4, 0x1

    .line 929
    iput-boolean v4, v0, Lh23;->h:Z

    .line 931
    iget-wide v2, v11, Lq78;->b:J

    .line 933
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 938
    cmp-long v2, v2, v26

    .line 940
    if-nez v2, :cond_22

    .line 942
    iget-wide v2, v0, Lh23;->m:J

    .line 944
    neg-long v2, v2

    .line 945
    goto :goto_12

    .line 946
    :cond_22
    const-wide/16 v2, 0x0

    .line 948
    :goto_12
    iput-wide v2, v0, Lh23;->i:J

    .line 950
    :cond_23
    const/4 v6, 0x4

    .line 951
    iput v6, v0, Lh23;->j:I

    .line 953
    const/4 v4, 0x2

    .line 954
    iput-byte v4, v0, Lh23;->g:B

    .line 956
    if-eqz v8, :cond_0

    .line 958
    return v9

    .line 959
    :cond_24
    invoke-static {}, Lbi7;->m()V

    .line 962
    return v9

    .line 963
    :cond_25
    const-wide/16 v17, 0x3e8

    .line 965
    iget-object v2, v0, Lh23;->c:Lxo6;

    .line 967
    iget-object v3, v2, Lxo6;->a:[B

    .line 969
    const/16 v4, 0xb

    .line 971
    const/4 v5, 0x1

    .line 972
    invoke-interface {v1, v3, v9, v4, v5}, Ltu2;->h([BIIZ)Z

    .line 975
    move-result v3

    .line 976
    if-nez v3, :cond_26

    .line 978
    goto :goto_13

    .line 979
    :cond_26
    invoke-virtual {v2, v9}, Lxo6;->N(I)V

    .line 982
    invoke-virtual {v2}, Lxo6;->A()I

    .line 985
    move-result v3

    .line 986
    iput-short v3, v0, Lh23;->k:S

    .line 988
    invoke-virtual {v2}, Lxo6;->D()I

    .line 991
    move-result v3

    .line 992
    iput v3, v0, Lh23;->l:I

    .line 994
    invoke-virtual {v2}, Lxo6;->D()I

    .line 997
    move-result v3

    .line 998
    int-to-long v3, v3

    .line 999
    iput-wide v3, v0, Lh23;->m:J

    .line 1001
    invoke-virtual {v2}, Lxo6;->A()I

    .line 1004
    move-result v3

    .line 1005
    shl-int/lit8 v3, v3, 0x18

    .line 1007
    int-to-long v3, v3

    .line 1008
    iget-wide v5, v0, Lh23;->m:J

    .line 1010
    or-long/2addr v3, v5

    .line 1011
    mul-long v3, v3, v17

    .line 1013
    iput-wide v3, v0, Lh23;->m:J

    .line 1015
    const/4 v14, 0x3

    .line 1016
    invoke-virtual {v2, v14}, Lxo6;->O(I)V

    .line 1019
    const/4 v6, 0x4

    .line 1020
    iput-byte v6, v0, Lh23;->g:B

    .line 1022
    goto/16 :goto_0

    .line 1024
    :cond_27
    move v14, v10

    .line 1025
    iget v2, v0, Lh23;->j:I

    .line 1027
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 1030
    iput v9, v0, Lh23;->j:I

    .line 1032
    iput-byte v14, v0, Lh23;->g:B

    .line 1034
    goto/16 :goto_0

    .line 1036
    :cond_28
    iget-object v3, v0, Lh23;->b:Lxo6;

    .line 1038
    iget-object v4, v3, Lxo6;->a:[B

    .line 1040
    const/16 v2, 0x9

    .line 1042
    const/4 v5, 0x1

    .line 1043
    invoke-interface {v1, v4, v9, v2, v5}, Ltu2;->h([BIIZ)Z

    .line 1046
    move-result v4

    .line 1047
    if-nez v4, :cond_29

    .line 1049
    :goto_13
    const/4 v0, -0x1

    .line 1050
    return v0

    .line 1051
    :cond_29
    invoke-virtual {v3, v9}, Lxo6;->N(I)V

    .line 1054
    const/4 v6, 0x4

    .line 1055
    invoke-virtual {v3, v6}, Lxo6;->O(I)V

    .line 1058
    invoke-virtual {v3}, Lxo6;->A()I

    .line 1061
    move-result v4

    .line 1062
    and-int/lit8 v5, v4, 0x4

    .line 1064
    if-eqz v5, :cond_2a

    .line 1066
    const/4 v5, 0x1

    .line 1067
    goto :goto_14

    .line 1068
    :cond_2a
    move v5, v9

    .line 1069
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1071
    if-eqz v4, :cond_2b

    .line 1073
    const/4 v9, 0x1

    .line 1074
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1076
    iget-object v4, v0, Lh23;->o:Lj30;

    .line 1078
    if-nez v4, :cond_2c

    .line 1080
    new-instance v4, Lj30;

    .line 1082
    iget-object v5, v0, Lh23;->f:Luu2;

    .line 1084
    const/16 v6, 0x8

    .line 1086
    const/4 v7, 0x1

    .line 1087
    invoke-interface {v5, v6, v7}, Luu2;->x(II)Luw9;

    .line 1090
    move-result-object v5

    .line 1091
    invoke-direct {v4, v5}, Lij1;-><init>(Ljava/lang/Object;)V

    .line 1094
    iput-object v4, v0, Lh23;->o:Lj30;

    .line 1096
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1098
    iget-object v4, v0, Lh23;->p:Lbea;

    .line 1100
    if-nez v4, :cond_2d

    .line 1102
    new-instance v4, Lbea;

    .line 1104
    iget-object v5, v0, Lh23;->f:Luu2;

    .line 1106
    const/16 v2, 0x9

    .line 1108
    const/4 v6, 0x2

    .line 1109
    invoke-interface {v5, v2, v6}, Luu2;->x(II)Luw9;

    .line 1112
    move-result-object v2

    .line 1113
    invoke-direct {v4, v2}, Lbea;-><init>(Luw9;)V

    .line 1116
    iput-object v4, v0, Lh23;->p:Lbea;

    .line 1118
    goto :goto_15

    .line 1119
    :cond_2d
    const/4 v6, 0x2

    .line 1120
    :goto_15
    iget-object v2, v0, Lh23;->f:Luu2;

    .line 1122
    invoke-interface {v2}, Luu2;->p()V

    .line 1125
    invoke-virtual {v3}, Lxo6;->m()I

    .line 1128
    move-result v2

    .line 1129
    const/4 v3, 0x5

    .line 1130
    sub-int/2addr v2, v3

    .line 1131
    iput v2, v0, Lh23;->j:I

    .line 1133
    iput-byte v6, v0, Lh23;->g:B

    .line 1135
    goto/16 :goto_0
.end method

.method public final c(Ltu2;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lh23;->a:Lxo6;

    .line 3
    iget-object v0, p0, Lxo6;->a:[B

    .line 5
    check-cast p1, Le42;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Le42;->k([BIIZ)Z

    .line 12
    invoke-virtual {p0, v1}, Lxo6;->N(I)V

    .line 15
    invoke-virtual {p0}, Lxo6;->D()I

    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 22
    if-eq v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lxo6;->a:[B

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Le42;->k([BIIZ)Z

    .line 31
    invoke-virtual {p0, v1}, Lxo6;->N(I)V

    .line 34
    invoke-virtual {p0}, Lxo6;->H()I

    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 40
    if-eqz v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lxo6;->a:[B

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Le42;->k([BIIZ)Z

    .line 49
    invoke-virtual {p0, v1}, Lxo6;->N(I)V

    .line 52
    invoke-virtual {p0}, Lxo6;->m()I

    .line 55
    move-result v0

    .line 56
    iput v1, p1, Le42;->k0:I

    .line 58
    invoke-virtual {p1, v0, v1}, Le42;->a(IZ)Z

    .line 61
    iget-object v0, p0, Lxo6;->a:[B

    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Le42;->k([BIIZ)Z

    .line 66
    invoke-virtual {p0, v1}, Lxo6;->N(I)V

    .line 69
    invoke-virtual {p0}, Lxo6;->m()I

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    cmp-long p1, p1, p3

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-byte p1, p0, Lh23;->g:B

    .line 11
    iput-boolean p2, p0, Lh23;->h:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput-byte p1, p0, Lh23;->g:B

    .line 17
    :goto_0
    iput p2, p0, Lh23;->j:I

    .line 19
    return-void
.end method

.method public final f(Luu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh23;->f:Luu2;

    .line 3
    return-void
.end method

.method public final g(Ltu2;)Lxo6;
    .locals 5

    .line 1
    iget v0, p0, Lh23;->l:I

    .line 3
    iget-object v1, p0, Lh23;->d:Lxo6;

    .line 5
    iget-object v2, v1, Lxo6;->a:[B

    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 20
    invoke-virtual {v1, v4, v0}, Lxo6;->L(I[B)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lxo6;->N(I)V

    .line 27
    :goto_0
    iget v0, p0, Lh23;->l:I

    .line 29
    invoke-virtual {v1, v0}, Lxo6;->M(I)V

    .line 32
    iget-object v0, v1, Lxo6;->a:[B

    .line 34
    iget p0, p0, Lh23;->l:I

    .line 36
    invoke-interface {p1, v0, v4, p0}, Ltu2;->readFully([BII)V

    .line 39
    return-object v1
.end method
