.class public final Lgh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lll2;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Luw9;

.field public final c:Ldb8;

.field public final d:Ljava/lang/String;

.field public final e:Lxo6;

.field public final f:Ls76;

.field public final g:[Z

.field public final h:Lfh3;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [D

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lgh3;->r:[D

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Ldb8;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgh3;->c:Ldb8;

    .line 6
    iput-object p2, p0, Lgh3;->d:Ljava/lang/String;

    .line 8
    const/4 p2, 0x4

    .line 9
    new-array p2, p2, [Z

    .line 11
    iput-object p2, p0, Lgh3;->g:[Z

    .line 13
    new-instance p2, Lfh3;

    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    const/16 v0, 0x80

    .line 20
    new-array v0, v0, [B

    .line 22
    iput-object v0, p2, Lfh3;->d:Ljava/io/Serializable;

    .line 24
    iput-object p2, p0, Lgh3;->h:Lfh3;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    new-instance p1, Ls76;

    .line 30
    const/16 p2, 0xb2

    .line 32
    invoke-direct {p1, p2}, Ls76;-><init>(I)V

    .line 35
    iput-object p1, p0, Lgh3;->f:Ls76;

    .line 37
    new-instance p1, Lxo6;

    .line 39
    invoke-direct {p1}, Lxo6;-><init>()V

    .line 42
    iput-object p1, p0, Lgh3;->e:Lxo6;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lgh3;->f:Ls76;

    .line 48
    iput-object p1, p0, Lgh3;->e:Lxo6;

    .line 50
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    iput-wide p1, p0, Lgh3;->m:J

    .line 57
    iput-wide p1, p0, Lgh3;->o:J

    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lxo6;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lgh3;->b:Luw9;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v2, v1, Lxo6;->b:I

    .line 12
    iget v3, v1, Lxo6;->c:I

    .line 14
    iget-object v4, v1, Lxo6;->a:[B

    .line 16
    iget-wide v5, v0, Lgh3;->i:J

    .line 18
    invoke-virtual {v1}, Lxo6;->a()I

    .line 21
    move-result v7

    .line 22
    int-to-long v7, v7

    .line 23
    add-long/2addr v5, v7

    .line 24
    iput-wide v5, v0, Lgh3;->i:J

    .line 26
    iget-object v5, v0, Lgh3;->b:Luw9;

    .line 28
    invoke-virtual {v1}, Lxo6;->a()I

    .line 31
    move-result v6

    .line 32
    invoke-interface {v5, v6, v1}, Luw9;->e(ILxo6;)V

    .line 35
    :goto_0
    iget-object v5, v0, Lgh3;->g:[Z

    .line 37
    invoke-static {v4, v2, v3, v5}, Luf0;->U([BII[Z)I

    .line 40
    move-result v5

    .line 41
    iget-object v6, v0, Lgh3;->h:Lfh3;

    .line 43
    iget-object v7, v0, Lgh3;->f:Ls76;

    .line 45
    if-ne v5, v3, :cond_2

    .line 47
    iget-boolean v0, v0, Lgh3;->k:Z

    .line 49
    if-nez v0, :cond_0

    .line 51
    invoke-virtual {v6, v4, v2, v3}, Lfh3;->b([BII)V

    .line 54
    :cond_0
    if-eqz v7, :cond_1

    .line 56
    invoke-virtual {v7, v4, v2, v3}, Ls76;->a([BII)V

    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object v8, v1, Lxo6;->a:[B

    .line 62
    add-int/lit8 v9, v5, 0x3

    .line 64
    aget-byte v8, v8, v9

    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 68
    sub-int v10, v5, v2

    .line 70
    iget-boolean v11, v0, Lgh3;->k:Z

    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v11, :cond_d

    .line 75
    if-lez v10, :cond_3

    .line 77
    invoke-virtual {v6, v4, v2, v5}, Lfh3;->b([BII)V

    .line 80
    :cond_3
    if-gez v10, :cond_4

    .line 82
    neg-int v11, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v11, v13

    .line 85
    :goto_1
    iget-boolean v15, v6, Lfh3;->c:Z

    .line 87
    if-eqz v15, :cond_b

    .line 89
    iget v15, v6, Lfh3;->a:I

    .line 91
    sub-int/2addr v15, v11

    .line 92
    iput v15, v6, Lfh3;->a:I

    .line 94
    iget v11, v6, Lfh3;->b:I

    .line 96
    if-nez v11, :cond_5

    .line 98
    const/16 v11, 0xb5

    .line 100
    if-ne v8, v11, :cond_5

    .line 102
    iput v15, v6, Lfh3;->b:I

    .line 104
    move/from16 v21, v3

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_5
    iput-boolean v13, v6, Lfh3;->c:Z

    .line 110
    iget-object v11, v0, Lgh3;->a:Ljava/lang/String;

    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v15, v6, Lfh3;->d:Ljava/io/Serializable;

    .line 117
    check-cast v15, [B

    .line 119
    iget v13, v6, Lfh3;->a:I

    .line 121
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 124
    move-result-object v13

    .line 125
    const/4 v15, 0x4

    .line 126
    const/16 v17, 0x1

    .line 128
    aget-byte v14, v13, v15

    .line 130
    and-int/lit16 v14, v14, 0xff

    .line 132
    const/16 v18, 0x5

    .line 134
    move/from16 v19, v15

    .line 136
    aget-byte v15, v13, v18

    .line 138
    and-int/lit16 v12, v15, 0xff

    .line 140
    const/16 v20, 0x6

    .line 142
    move/from16 v21, v3

    .line 144
    aget-byte v3, v13, v20

    .line 146
    and-int/lit16 v3, v3, 0xff

    .line 148
    shl-int/lit8 v14, v14, 0x4

    .line 150
    shr-int/lit8 v12, v12, 0x4

    .line 152
    or-int/2addr v12, v14

    .line 153
    and-int/lit8 v14, v15, 0xf

    .line 155
    const/16 v15, 0x8

    .line 157
    shl-int/2addr v14, v15

    .line 158
    or-int/2addr v3, v14

    .line 159
    const/16 v20, 0x7

    .line 161
    aget-byte v14, v13, v20

    .line 163
    and-int/lit16 v14, v14, 0xf0

    .line 165
    shr-int/lit8 v14, v14, 0x4

    .line 167
    const/4 v15, 0x2

    .line 168
    if-eq v14, v15, :cond_8

    .line 170
    const/4 v15, 0x3

    .line 171
    if-eq v14, v15, :cond_7

    .line 173
    move/from16 v15, v19

    .line 175
    if-eq v14, v15, :cond_6

    .line 177
    const/high16 v14, 0x3f800000    # 1.0f

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    mul-int/lit8 v14, v3, 0x79

    .line 182
    int-to-float v14, v14

    .line 183
    mul-int/lit8 v15, v12, 0x64

    .line 185
    :goto_2
    int-to-float v15, v15

    .line 186
    div-float/2addr v14, v15

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    mul-int/lit8 v14, v3, 0x10

    .line 190
    int-to-float v14, v14

    .line 191
    mul-int/lit8 v15, v12, 0x9

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    mul-int/lit8 v14, v3, 0x4

    .line 196
    int-to-float v14, v14

    .line 197
    mul-int/lit8 v15, v12, 0x3

    .line 199
    goto :goto_2

    .line 200
    :goto_3
    new-instance v15, Lb53;

    .line 202
    invoke-direct {v15}, Lb53;-><init>()V

    .line 205
    iput-object v11, v15, Lb53;->a:Ljava/lang/String;

    .line 207
    iget-object v11, v0, Lgh3;->d:Ljava/lang/String;

    .line 209
    invoke-static {v11}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v11

    .line 213
    iput-object v11, v15, Lb53;->m:Ljava/lang/String;

    .line 215
    const-string v11, "video/mpeg2"

    .line 217
    invoke-static {v11}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v11

    .line 221
    iput-object v11, v15, Lb53;->n:Ljava/lang/String;

    .line 223
    iput v12, v15, Lb53;->u:I

    .line 225
    iput v3, v15, Lb53;->v:I

    .line 227
    iput v14, v15, Lb53;->A:F

    .line 229
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v15, Lb53;->q:Ljava/util/List;

    .line 235
    new-instance v3, Lc53;

    .line 237
    invoke-direct {v3, v15}, Lc53;-><init>(Lb53;)V

    .line 240
    aget-byte v11, v13, v20

    .line 242
    and-int/lit8 v11, v11, 0xf

    .line 244
    add-int/lit8 v11, v11, -0x1

    .line 246
    if-ltz v11, :cond_a

    .line 248
    const/16 v12, 0x8

    .line 250
    if-ge v11, v12, :cond_a

    .line 252
    sget-object v12, Lgh3;->r:[D

    .line 254
    aget-wide v11, v12, v11

    .line 256
    iget v6, v6, Lfh3;->b:I

    .line 258
    add-int/lit8 v6, v6, 0x9

    .line 260
    aget-byte v6, v13, v6

    .line 262
    and-int/lit8 v13, v6, 0x60

    .line 264
    shr-int/lit8 v13, v13, 0x5

    .line 266
    and-int/lit8 v6, v6, 0x1f

    .line 268
    if-eq v13, v6, :cond_9

    .line 270
    int-to-double v13, v13

    .line 271
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 273
    add-double v13, v13, v18

    .line 275
    add-int/lit8 v6, v6, 0x1

    .line 277
    move-wide/from16 v18, v11

    .line 279
    int-to-double v11, v6

    .line 280
    div-double/2addr v13, v11

    .line 281
    mul-double v11, v13, v18

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move-wide/from16 v18, v11

    .line 286
    :goto_4
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 291
    div-double/2addr v13, v11

    .line 292
    double-to-long v11, v13

    .line 293
    goto :goto_5

    .line 294
    :cond_a
    const-wide/16 v11, 0x0

    .line 296
    :goto_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    move-result-object v6

    .line 300
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 303
    move-result-object v3

    .line 304
    iget-object v6, v0, Lgh3;->b:Luw9;

    .line 306
    iget-object v11, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 308
    check-cast v11, Lc53;

    .line 310
    invoke-interface {v6, v11}, Luw9;->g(Lc53;)V

    .line 313
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 315
    check-cast v3, Ljava/lang/Long;

    .line 317
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 320
    move-result-wide v11

    .line 321
    iput-wide v11, v0, Lgh3;->l:J

    .line 323
    move/from16 v3, v17

    .line 325
    iput-boolean v3, v0, Lgh3;->k:Z

    .line 327
    goto :goto_7

    .line 328
    :cond_b
    move/from16 v21, v3

    .line 330
    const/4 v3, 0x1

    .line 331
    const/16 v11, 0xb3

    .line 333
    if-ne v8, v11, :cond_c

    .line 335
    iput-boolean v3, v6, Lfh3;->c:Z

    .line 337
    :cond_c
    :goto_6
    sget-object v3, Lfh3;->e:[B

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v15, 0x3

    .line 341
    invoke-virtual {v6, v3, v11, v15}, Lfh3;->b([BII)V

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    move/from16 v21, v3

    .line 347
    :goto_7
    if-eqz v7, :cond_10

    .line 349
    if-lez v10, :cond_e

    .line 351
    invoke-virtual {v7, v4, v2, v5}, Ls76;->a([BII)V

    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_8

    .line 356
    :cond_e
    neg-int v11, v10

    .line 357
    :goto_8
    invoke-virtual {v7, v11}, Ls76;->b(I)Z

    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_f

    .line 363
    iget-object v2, v7, Ls76;->d:[B

    .line 365
    iget v3, v7, Ls76;->e:I

    .line 367
    invoke-static {v3, v2}, Luf0;->G0(I[B)I

    .line 370
    move-result v2

    .line 371
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 373
    iget-object v3, v7, Ls76;->d:[B

    .line 375
    iget-object v6, v0, Lgh3;->e:Lxo6;

    .line 377
    invoke-virtual {v6, v2, v3}, Lxo6;->L(I[B)V

    .line 380
    iget-object v2, v0, Lgh3;->c:Ldb8;

    .line 382
    iget-wide v10, v0, Lgh3;->o:J

    .line 384
    invoke-virtual {v2, v10, v11, v6}, Ldb8;->a(JLxo6;)V

    .line 387
    :cond_f
    const/16 v2, 0xb2

    .line 389
    if-ne v8, v2, :cond_10

    .line 391
    iget-object v2, v1, Lxo6;->a:[B

    .line 393
    add-int/lit8 v3, v5, 0x2

    .line 395
    aget-byte v2, v2, v3

    .line 397
    const/4 v3, 0x1

    .line 398
    if-ne v2, v3, :cond_11

    .line 400
    invoke-virtual {v7, v8}, Ls76;->d(I)V

    .line 403
    goto :goto_9

    .line 404
    :cond_10
    const/4 v3, 0x1

    .line 405
    :cond_11
    :goto_9
    if-eqz v8, :cond_13

    .line 407
    const/16 v11, 0xb3

    .line 409
    if-ne v8, v11, :cond_12

    .line 411
    goto :goto_a

    .line 412
    :cond_12
    const/16 v2, 0xb8

    .line 414
    if-ne v8, v2, :cond_1a

    .line 416
    iput-boolean v3, v0, Lgh3;->p:Z

    .line 418
    goto/16 :goto_10

    .line 420
    :cond_13
    :goto_a
    sub-int v15, v21, v5

    .line 422
    iget-boolean v2, v0, Lgh3;->q:Z

    .line 424
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 429
    if-eqz v2, :cond_14

    .line 431
    iget-boolean v2, v0, Lgh3;->k:Z

    .line 433
    if-eqz v2, :cond_14

    .line 435
    iget-wide v11, v0, Lgh3;->o:J

    .line 437
    cmp-long v2, v11, v5

    .line 439
    if-eqz v2, :cond_14

    .line 441
    iget-boolean v13, v0, Lgh3;->p:Z

    .line 443
    iget-wide v2, v0, Lgh3;->i:J

    .line 445
    move-wide/from16 v18, v5

    .line 447
    iget-wide v5, v0, Lgh3;->n:J

    .line 449
    sub-long/2addr v2, v5

    .line 450
    long-to-int v2, v2

    .line 451
    sub-int v14, v2, v15

    .line 453
    iget-object v10, v0, Lgh3;->b:Luw9;

    .line 455
    const/16 v16, 0x0

    .line 457
    invoke-interface/range {v10 .. v16}, Luw9;->a(JIIILtw9;)V

    .line 460
    goto :goto_b

    .line 461
    :cond_14
    move-wide/from16 v18, v5

    .line 463
    :goto_b
    iget-boolean v2, v0, Lgh3;->j:Z

    .line 465
    if-eqz v2, :cond_16

    .line 467
    iget-boolean v2, v0, Lgh3;->q:Z

    .line 469
    if-eqz v2, :cond_15

    .line 471
    goto :goto_c

    .line 472
    :cond_15
    const/4 v3, 0x1

    .line 473
    const/4 v11, 0x0

    .line 474
    goto :goto_e

    .line 475
    :cond_16
    :goto_c
    iget-wide v2, v0, Lgh3;->i:J

    .line 477
    int-to-long v5, v15

    .line 478
    sub-long/2addr v2, v5

    .line 479
    iput-wide v2, v0, Lgh3;->n:J

    .line 481
    iget-wide v2, v0, Lgh3;->m:J

    .line 483
    cmp-long v5, v2, v18

    .line 485
    if-eqz v5, :cond_17

    .line 487
    goto :goto_d

    .line 488
    :cond_17
    iget-wide v2, v0, Lgh3;->o:J

    .line 490
    cmp-long v5, v2, v18

    .line 492
    if-eqz v5, :cond_18

    .line 494
    iget-wide v5, v0, Lgh3;->l:J

    .line 496
    add-long/2addr v2, v5

    .line 497
    goto :goto_d

    .line 498
    :cond_18
    move-wide/from16 v2, v18

    .line 500
    :goto_d
    iput-wide v2, v0, Lgh3;->o:J

    .line 502
    const/4 v11, 0x0

    .line 503
    iput-boolean v11, v0, Lgh3;->p:Z

    .line 505
    move-wide/from16 v2, v18

    .line 507
    iput-wide v2, v0, Lgh3;->m:J

    .line 509
    const/4 v3, 0x1

    .line 510
    iput-boolean v3, v0, Lgh3;->j:Z

    .line 512
    :goto_e
    if-nez v8, :cond_19

    .line 514
    move v13, v3

    .line 515
    goto :goto_f

    .line 516
    :cond_19
    move v13, v11

    .line 517
    :goto_f
    iput-boolean v13, v0, Lgh3;->q:Z

    .line 519
    :cond_1a
    :goto_10
    move v2, v9

    .line 520
    move/from16 v3, v21

    .line 522
    goto/16 :goto_0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgh3;->g:[Z

    .line 3
    invoke-static {v0}, Luf0;->R([Z)V

    .line 6
    iget-object v0, p0, Lgh3;->h:Lfh3;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lfh3;->c:Z

    .line 11
    iput v1, v0, Lfh3;->a:I

    .line 13
    iput v1, v0, Lfh3;->b:I

    .line 15
    iget-object v0, p0, Lgh3;->f:Ls76;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Ls76;->c()V

    .line 22
    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    iput-wide v2, p0, Lgh3;->i:J

    .line 26
    iput-boolean v1, p0, Lgh3;->j:Z

    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iput-wide v0, p0, Lgh3;->m:J

    .line 35
    iput-wide v0, p0, Lgh3;->o:J

    .line 37
    return-void
.end method

.method public final c(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgh3;->b:Luw9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean v4, p0, Lgh3;->p:Z

    .line 10
    iget-wide v0, p0, Lgh3;->i:J

    .line 12
    iget-wide v2, p0, Lgh3;->n:J

    .line 14
    sub-long/2addr v0, v2

    .line 15
    long-to-int v5, v0

    .line 16
    iget-object v1, p0, Lgh3;->b:Luw9;

    .line 18
    iget-wide v2, p0, Lgh3;->o:J

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-interface/range {v1 .. v7}, Luw9;->a(JIIILtw9;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lgh3;->m:J

    .line 3
    return-void
.end method

.method public final e(Luu2;Ls0a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ls0a;->a()V

    .line 4
    invoke-virtual {p2}, Ls0a;->b()V

    .line 7
    iget-object v0, p2, Ls0a;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lgh3;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Ls0a;->b()V

    .line 14
    iget v0, p2, Ls0a;->d:I

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Luu2;->x(II)Luw9;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lgh3;->b:Luw9;

    .line 23
    iget-object p0, p0, Lgh3;->c:Ldb8;

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0, p1, p2}, Ldb8;->b(Luu2;Ls0a;)V

    .line 30
    :cond_0
    return-void
.end method
