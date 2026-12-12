.class public final Lfha;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsu2;


# instance fields
.field public a:Luu2;

.field public b:Luw9;

.field public c:I

.field public d:J

.field public e:Ldha;

.field public f:I

.field public g:J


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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfha;->c:I

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lfha;->d:J

    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lfha;->f:I

    .line 14
    iput-wide v0, p0, Lfha;->g:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ltu2;Lwy2;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lfha;->b:Luw9;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 12
    iget v2, v0, Lfha;->c:I

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_19

    .line 20
    const/16 v7, 0x8

    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 25
    if-eq v2, v5, :cond_17

    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 30
    if-eq v2, v11, :cond_3

    .line 32
    if-ne v2, v4, :cond_2

    .line 34
    iget-wide v7, v0, Lfha;->g:J

    .line 36
    cmp-long v2, v7, v9

    .line 38
    if-eqz v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-static {v5}, Lri2;->D(Z)V

    .line 45
    iget-wide v4, v0, Lfha;->g:J

    .line 47
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v0, v0, Lfha;->e:Ldha;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {v0, v1, v4, v5}, Ldha;->b(Ltu2;J)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    invoke-static {}, Lbi7;->m()V

    .line 68
    return v6

    .line 69
    :cond_3
    invoke-interface {v1}, Ltu2;->v()V

    .line 72
    new-instance v2, Lxo6;

    .line 74
    invoke-direct {v2, v7}, Lxo6;-><init>(I)V

    .line 77
    const v3, 0x64617461

    .line 80
    invoke-static {v3, v1, v2}, Lnra;->P(ILtu2;Lxo6;)Llp3;

    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v7}, Ltu2;->w(I)V

    .line 87
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v3

    .line 95
    iget-wide v7, v2, Llp3;->a:J

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    check-cast v3, Ljava/lang/Long;

    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 112
    move-result v3

    .line 113
    iput v3, v0, Lfha;->f:I

    .line 115
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    move-result-wide v2

    .line 123
    iget-wide v7, v0, Lfha;->d:J

    .line 125
    cmp-long v5, v7, v9

    .line 127
    if-eqz v5, :cond_4

    .line 129
    const-wide v11, 0xffffffffL

    .line 134
    cmp-long v5, v2, v11

    .line 136
    if-nez v5, :cond_4

    .line 138
    move-wide v2, v7

    .line 139
    :cond_4
    iget v5, v0, Lfha;->f:I

    .line 141
    int-to-long v7, v5

    .line 142
    add-long/2addr v7, v2

    .line 143
    iput-wide v7, v0, Lfha;->g:J

    .line 145
    invoke-interface {v1}, Ltu2;->f()J

    .line 148
    move-result-wide v1

    .line 149
    cmp-long v3, v1, v9

    .line 151
    if-eqz v3, :cond_5

    .line 153
    iget-wide v7, v0, Lfha;->g:J

    .line 155
    cmp-long v3, v7, v1

    .line 157
    if-lez v3, :cond_5

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    const-string v5, "Data exceeds input length: "

    .line 163
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    iget-wide v7, v0, Lfha;->g:J

    .line 168
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    const-string v5, ", "

    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    const-string v5, "WavExtractor"

    .line 185
    invoke-static {v5, v3}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iput-wide v1, v0, Lfha;->g:J

    .line 190
    :cond_5
    iget-object v1, v0, Lfha;->e:Ldha;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget v2, v0, Lfha;->f:I

    .line 197
    iget-wide v7, v0, Lfha;->g:J

    .line 199
    invoke-interface {v1, v2, v7, v8}, Ldha;->c(IJ)V

    .line 202
    iput v4, v0, Lfha;->c:I

    .line 204
    return v6

    .line 205
    :cond_6
    new-instance v2, Lxo6;

    .line 207
    const/16 v3, 0x10

    .line 209
    invoke-direct {v2, v3}, Lxo6;-><init>(I)V

    .line 212
    const v7, 0x666d7420

    .line 215
    invoke-static {v7, v1, v2}, Lnra;->P(ILtu2;Lxo6;)Llp3;

    .line 218
    move-result-object v7

    .line 219
    iget-wide v7, v7, Llp3;->a:J

    .line 221
    const-wide/16 v9, 0x10

    .line 223
    cmp-long v9, v7, v9

    .line 225
    if-ltz v9, :cond_7

    .line 227
    move v9, v5

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    move v9, v6

    .line 230
    :goto_1
    invoke-static {v9}, Lri2;->D(Z)V

    .line 233
    iget-object v9, v2, Lxo6;->a:[B

    .line 235
    invoke-interface {v1, v9, v6, v3}, Ltu2;->B([BII)V

    .line 238
    invoke-virtual {v2, v6}, Lxo6;->N(I)V

    .line 241
    invoke-virtual {v2}, Lxo6;->t()I

    .line 244
    move-result v9

    .line 245
    invoke-virtual {v2}, Lxo6;->t()I

    .line 248
    move-result v10

    .line 249
    invoke-virtual {v2}, Lxo6;->s()I

    .line 252
    move-result v12

    .line 253
    invoke-virtual {v2}, Lxo6;->s()I

    .line 256
    invoke-virtual {v2}, Lxo6;->t()I

    .line 259
    move-result v13

    .line 260
    invoke-virtual {v2}, Lxo6;->t()I

    .line 263
    move-result v2

    .line 264
    long-to-int v7, v7

    .line 265
    sub-int/2addr v7, v3

    .line 266
    const v3, 0xfffe

    .line 269
    if-lez v7, :cond_e

    .line 271
    new-array v8, v7, [B

    .line 273
    invoke-interface {v1, v8, v6, v7}, Ltu2;->B([BII)V

    .line 276
    if-ne v9, v3, :cond_f

    .line 278
    const/16 v14, 0x18

    .line 280
    if-ne v7, v14, :cond_f

    .line 282
    new-instance v7, Lxo6;

    .line 284
    invoke-direct {v7, v8}, Lxo6;-><init>([B)V

    .line 287
    invoke-virtual {v7}, Lxo6;->t()I

    .line 290
    invoke-virtual {v7}, Lxo6;->t()I

    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_9

    .line 296
    if-ne v9, v2, :cond_8

    .line 298
    goto :goto_2

    .line 299
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    const-string v1, "validBits ( "

    .line 303
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    const-string v1, ")  != bitsPerSample( "

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    const-string v1, ") are not supported"

    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_9
    :goto_2
    invoke-virtual {v7}, Lxo6;->s()I

    .line 334
    move-result v9

    .line 335
    shr-int/lit8 v14, v9, 0x12

    .line 337
    if-nez v14, :cond_d

    .line 339
    if-eqz v9, :cond_b

    .line 341
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 344
    move-result v14

    .line 345
    if-ne v14, v10, :cond_a

    .line 347
    goto :goto_3

    .line 348
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    const-string v1, "invalid number of channels ("

    .line 352
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-static {v9}, Ljava/lang/Integer;->bitCount(I)I

    .line 358
    move-result v1

    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    const-string v1, ") in channel mask "

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 377
    move-result-object v0

    .line 378
    throw v0

    .line 379
    :cond_b
    :goto_3
    invoke-virtual {v7}, Lxo6;->t()I

    .line 382
    move-result v9

    .line 383
    const/16 v14, 0xe

    .line 385
    new-array v15, v14, [B

    .line 387
    invoke-virtual {v7, v15, v6, v14}, Lxo6;->k([BII)V

    .line 390
    sget-object v7, Lnra;->x:[B

    .line 392
    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 395
    move-result v7

    .line 396
    if-nez v7, :cond_f

    .line 398
    sget-object v7, Lnra;->y:[B

    .line 400
    invoke-static {v15, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_c

    .line 406
    goto :goto_4

    .line 407
    :cond_c
    const-string v0, "invalid wav format extension guid"

    .line 409
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 412
    move-result-object v0

    .line 413
    throw v0

    .line 414
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    const-string v1, "invalid channel mask "

    .line 418
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :cond_e
    sget-object v8, Ll8a;->b:[B

    .line 435
    :cond_f
    :goto_4
    invoke-interface {v1}, Ltu2;->l()J

    .line 438
    move-result-wide v14

    .line 439
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 442
    move-result-wide v16

    .line 443
    sub-long v14, v14, v16

    .line 445
    long-to-int v7, v14

    .line 446
    invoke-interface {v1, v7}, Ltu2;->w(I)V

    .line 449
    new-instance v1, Lyo6;

    .line 451
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 454
    iput v10, v1, Lyo6;->a:I

    .line 456
    iput v12, v1, Lyo6;->b:I

    .line 458
    iput v13, v1, Lyo6;->c:I

    .line 460
    iput v2, v1, Lyo6;->d:I

    .line 462
    iput-object v8, v1, Lyo6;->e:[B

    .line 464
    const/16 v7, 0x11

    .line 466
    if-ne v9, v7, :cond_10

    .line 468
    new-instance v2, Lcha;

    .line 470
    iget-object v3, v0, Lfha;->a:Luu2;

    .line 472
    iget-object v4, v0, Lfha;->b:Luw9;

    .line 474
    invoke-direct {v2, v3, v4, v1}, Lcha;-><init>(Luu2;Luw9;Lyo6;)V

    .line 477
    iput-object v2, v0, Lfha;->e:Ldha;

    .line 479
    goto :goto_7

    .line 480
    :cond_10
    const/4 v7, 0x6

    .line 481
    if-ne v9, v7, :cond_11

    .line 483
    new-instance v14, Leha;

    .line 485
    iget-object v15, v0, Lfha;->a:Luu2;

    .line 487
    iget-object v2, v0, Lfha;->b:Luw9;

    .line 489
    const-string v18, "audio/g711-alaw"

    .line 491
    const/16 v19, -0x1

    .line 493
    move-object/from16 v17, v1

    .line 495
    move-object/from16 v16, v2

    .line 497
    invoke-direct/range {v14 .. v19}, Leha;-><init>(Luu2;Luw9;Lyo6;Ljava/lang/String;I)V

    .line 500
    iput-object v14, v0, Lfha;->e:Ldha;

    .line 502
    goto :goto_7

    .line 503
    :cond_11
    move-object/from16 v17, v1

    .line 505
    const/4 v1, 0x7

    .line 506
    if-ne v9, v1, :cond_12

    .line 508
    new-instance v14, Leha;

    .line 510
    iget-object v15, v0, Lfha;->a:Luu2;

    .line 512
    iget-object v1, v0, Lfha;->b:Luw9;

    .line 514
    const-string v18, "audio/g711-mlaw"

    .line 516
    const/16 v19, -0x1

    .line 518
    move-object/from16 v16, v1

    .line 520
    invoke-direct/range {v14 .. v19}, Leha;-><init>(Luu2;Luw9;Lyo6;Ljava/lang/String;I)V

    .line 523
    iput-object v14, v0, Lfha;->e:Ldha;

    .line 525
    goto :goto_7

    .line 526
    :cond_12
    if-eq v9, v5, :cond_15

    .line 528
    if-eq v9, v11, :cond_14

    .line 530
    if-eq v9, v3, :cond_15

    .line 532
    :cond_13
    move/from16 v19, v6

    .line 534
    goto :goto_6

    .line 535
    :cond_14
    const/16 v1, 0x20

    .line 537
    if-ne v2, v1, :cond_13

    .line 539
    :goto_5
    move/from16 v19, v4

    .line 541
    goto :goto_6

    .line 542
    :cond_15
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 544
    invoke-static {v2, v1}, Ll8a;->x(ILjava/nio/ByteOrder;)I

    .line 547
    move-result v4

    .line 548
    goto :goto_5

    .line 549
    :goto_6
    if-eqz v19, :cond_16

    .line 551
    new-instance v14, Leha;

    .line 553
    iget-object v15, v0, Lfha;->a:Luu2;

    .line 555
    iget-object v1, v0, Lfha;->b:Luw9;

    .line 557
    const-string v18, "audio/raw"

    .line 559
    move-object/from16 v16, v1

    .line 561
    invoke-direct/range {v14 .. v19}, Leha;-><init>(Luu2;Luw9;Lyo6;Ljava/lang/String;I)V

    .line 564
    iput-object v14, v0, Lfha;->e:Ldha;

    .line 566
    :goto_7
    iput v11, v0, Lfha;->c:I

    .line 568
    return v6

    .line 569
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    const-string v1, "Unsupported WAV format type: "

    .line 573
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lbp6;->b(Ljava/lang/String;)Lbp6;

    .line 586
    move-result-object v0

    .line 587
    throw v0

    .line 588
    :cond_17
    new-instance v2, Lxo6;

    .line 590
    invoke-direct {v2, v7}, Lxo6;-><init>(I)V

    .line 593
    invoke-static {v1, v2}, Llp3;->a(Ltu2;Lxo6;)Llp3;

    .line 596
    move-result-object v3

    .line 597
    iget v4, v3, Llp3;->b:I

    .line 599
    const v5, 0x64733634

    .line 602
    if-eq v4, v5, :cond_18

    .line 604
    invoke-interface {v1}, Ltu2;->v()V

    .line 607
    goto :goto_8

    .line 608
    :cond_18
    invoke-interface {v1, v7}, Ltu2;->m(I)V

    .line 611
    invoke-virtual {v2, v6}, Lxo6;->N(I)V

    .line 614
    iget-object v4, v2, Lxo6;->a:[B

    .line 616
    invoke-interface {v1, v4, v6, v7}, Ltu2;->B([BII)V

    .line 619
    invoke-virtual {v2}, Lxo6;->p()J

    .line 622
    move-result-wide v9

    .line 623
    iget-wide v2, v3, Llp3;->a:J

    .line 625
    long-to-int v2, v2

    .line 626
    add-int/2addr v2, v7

    .line 627
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 630
    :goto_8
    iput-wide v9, v0, Lfha;->d:J

    .line 632
    iput v8, v0, Lfha;->c:I

    .line 634
    return v6

    .line 635
    :cond_19
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 638
    move-result-wide v7

    .line 639
    const-wide/16 v9, 0x0

    .line 641
    cmp-long v2, v7, v9

    .line 643
    if-nez v2, :cond_1a

    .line 645
    move v2, v5

    .line 646
    goto :goto_9

    .line 647
    :cond_1a
    move v2, v6

    .line 648
    :goto_9
    invoke-static {v2}, Lri2;->D(Z)V

    .line 651
    iget v2, v0, Lfha;->f:I

    .line 653
    if-eq v2, v3, :cond_1b

    .line 655
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 658
    iput v4, v0, Lfha;->c:I

    .line 660
    return v6

    .line 661
    :cond_1b
    invoke-static {v1}, Lnra;->y(Ltu2;)Z

    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_1c

    .line 667
    invoke-interface {v1}, Ltu2;->l()J

    .line 670
    move-result-wide v2

    .line 671
    invoke-interface {v1}, Ltu2;->getPosition()J

    .line 674
    move-result-wide v7

    .line 675
    sub-long/2addr v2, v7

    .line 676
    long-to-int v2, v2

    .line 677
    invoke-interface {v1, v2}, Ltu2;->w(I)V

    .line 680
    iput v5, v0, Lfha;->c:I

    .line 682
    return v6

    .line 683
    :cond_1c
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 685
    const/4 v1, 0x0

    .line 686
    invoke-static {v1, v0}, Lbp6;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lbp6;

    .line 689
    move-result-object v0

    .line 690
    throw v0
.end method

.method public final c(Ltu2;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lnra;->y(Ltu2;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lfha;->c:I

    .line 12
    iget-object p0, p0, Lfha;->e:Ldha;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-interface {p0, p3, p4}, Ldha;->a(J)V

    .line 19
    :cond_1
    return-void
.end method

.method public final f(Luu2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfha;->a:Luu2;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Luu2;->x(II)Luw9;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfha;->b:Luw9;

    .line 11
    invoke-interface {p1}, Luu2;->p()V

    .line 14
    return-void
.end method
