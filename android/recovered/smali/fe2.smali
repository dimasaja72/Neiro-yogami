.class public final synthetic Lfe2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lfe2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lfe2;->Y:I

    .line 9
    iput-object p2, p0, Lfe2;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfe2;->X:B

    iput-object p1, p0, Lfe2;->Z:Ljava/lang/Object;

    iput p2, p0, Lfe2;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfe2;->X:B

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    iget v8, v0, Lfe2;->Y:I

    .line 10
    iget-object v0, v0, Lfe2;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v0, Lib8;

    .line 17
    iget-object v0, v0, Lib8;->f:Lgr9;

    .line 19
    iget-object v0, v0, Lgr9;->b:Lt36;

    .line 21
    invoke-virtual {v0, v8}, Lt36;->d(I)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v0, Lc93;

    .line 32
    new-instance v1, Ln52;

    .line 34
    invoke-direct {v1, v8, v5, v0}, Ln52;-><init>(IFLc93;)V

    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast v0, Lh96;

    .line 40
    invoke-virtual {v0, v8}, Lh96;->f(I)V

    .line 43
    sget-object v0, Lk3a;->a:Lk3a;

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    check-cast v0, Lwd5;

    .line 48
    iget-boolean v1, v0, Lwd5;->h:Z

    .line 50
    if-eqz v1, :cond_10

    .line 52
    iget-object v1, v0, Lwd5;->L:Lro6;

    .line 54
    sget-object v10, Loo6;->m:Lx82;

    .line 56
    iget-object v11, v0, Lwd5;->j:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lx18;

    .line 64
    iget-boolean v12, v11, Lx18;->h:Z

    .line 66
    iget v13, v11, Lx18;->c:I

    .line 68
    iget-boolean v14, v11, Lx18;->b:Z

    .line 70
    if-eqz v12, :cond_0

    .line 72
    goto/16 :goto_5

    .line 74
    :cond_0
    if-eqz v14, :cond_1

    .line 76
    invoke-virtual {v1}, Lro6;->h()I

    .line 79
    move-result v12

    .line 80
    if-ne v8, v12, :cond_1

    .line 82
    invoke-virtual {v0}, Lwd5;->c()Z

    .line 85
    move-result v12

    .line 86
    if-nez v12, :cond_1

    .line 88
    invoke-virtual {v0}, Lwd5;->d()Ljava/util/List;

    .line 91
    move-result-object v12

    .line 92
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_1

    .line 98
    goto/16 :goto_5

    .line 100
    :cond_1
    iget-object v12, v0, Lwd5;->c:Lrh5;

    .line 102
    iget-object v12, v12, Lrh5;->a:Lso6;

    .line 104
    const-wide/16 v15, 0x0

    .line 106
    invoke-virtual {v12}, Lso6;->h()J

    .line 109
    move-result-wide v3

    .line 110
    if-nez v14, :cond_5

    .line 112
    iget-object v12, v0, Lwd5;->N:Lf92;

    .line 114
    invoke-virtual {v12}, Lf92;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lma;

    .line 120
    iget-object v12, v12, Lma;->a:[I

    .line 122
    move-wide/from16 v17, v15

    .line 124
    array-length v15, v12

    .line 125
    const/4 v6, 0x0

    .line 126
    :goto_0
    if-ge v6, v15, :cond_3

    .line 128
    aget v9, v12, v6

    .line 130
    if-ne v9, v13, :cond_2

    .line 132
    goto/16 :goto_5

    .line 134
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v6, v11, Lx18;->d:[I

    .line 139
    array-length v9, v6

    .line 140
    const/4 v11, 0x0

    .line 141
    :goto_1
    if-ge v11, v9, :cond_6

    .line 143
    aget v12, v6, v11

    .line 145
    iget-object v15, v0, Lwd5;->f:Lsh5;

    .line 147
    invoke-virtual {v15, v12, v3, v4}, Lsh5;->b(IJ)Z

    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_4

    .line 153
    goto/16 :goto_5

    .line 155
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-wide/from16 v17, v15

    .line 160
    :cond_6
    invoke-virtual {v0}, Lwd5;->c()Z

    .line 163
    move-result v6

    .line 164
    const/high16 v9, 0x3f000000    # 0.5f

    .line 166
    if-nez v6, :cond_d

    .line 168
    invoke-virtual {v0}, Lwd5;->d()Ljava/util/List;

    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_7

    .line 178
    goto/16 :goto_3

    .line 180
    :cond_7
    if-nez v14, :cond_8

    .line 182
    invoke-virtual {v1}, Lro6;->h()I

    .line 185
    move-result v6

    .line 186
    if-ne v8, v6, :cond_8

    .line 188
    iget-object v0, v0, Lwd5;->g:Ljava/util/List;

    .line 190
    invoke-static {v13, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lwc5;

    .line 196
    if-eqz v0, :cond_8

    .line 198
    iget-wide v11, v0, Lwc5;->b:J

    .line 200
    cmp-long v0, v17, v11

    .line 202
    if-gtz v0, :cond_8

    .line 204
    cmp-long v0, v11, v3

    .line 206
    if-gtz v0, :cond_8

    .line 208
    move v6, v7

    .line 209
    goto :goto_2

    .line 210
    :cond_8
    const/4 v6, 0x0

    .line 211
    :goto_2
    invoke-virtual {v1}, Lro6;->h()I

    .line 214
    move-result v0

    .line 215
    sub-int/2addr v8, v0

    .line 216
    if-nez v8, :cond_9

    .line 218
    if-eqz v6, :cond_9

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    const v0, 0x40770a3d    # 3.86f

    .line 224
    if-ltz v8, :cond_b

    .line 226
    const/4 v1, 0x5

    .line 227
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 230
    move-result v1

    .line 231
    const/high16 v2, 0x3f700000    # 0.9375f

    .line 233
    if-gt v1, v7, :cond_a

    .line 235
    new-instance v10, Lx82;

    .line 237
    invoke-direct {v10, v9, v2, v5}, Lx82;-><init>(FFF)V

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    sub-int/2addr v1, v7

    .line 242
    int-to-float v1, v1

    .line 243
    const/high16 v3, 0x40800000    # 4.0f

    .line 245
    div-float/2addr v1, v3

    .line 246
    new-instance v10, Lx82;

    .line 248
    const v3, 0x3e99999a    # 0.3f

    .line 251
    mul-float/2addr v3, v1

    .line 252
    sub-float/2addr v9, v3

    .line 253
    mul-float/2addr v1, v0

    .line 254
    invoke-direct {v10, v9, v2, v1}, Lx82;-><init>(FFF)V

    .line 257
    goto :goto_5

    .line 258
    :cond_b
    const v1, 0x3f6147ae    # 0.88f

    .line 261
    new-instance v10, Lx82;

    .line 263
    if-ne v8, v2, :cond_c

    .line 265
    const/high16 v0, 0x3e800000    # 0.25f

    .line 267
    const v2, 0x3ff70a3d    # 1.93f

    .line 270
    invoke-direct {v10, v0, v1, v2}, Lx82;-><init>(FFF)V

    .line 273
    goto :goto_5

    .line 274
    :cond_c
    const v2, 0x3e4ccccd    # 0.2f

    .line 277
    invoke-direct {v10, v2, v1, v0}, Lx82;-><init>(FFF)V

    .line 280
    goto :goto_5

    .line 281
    :cond_d
    :goto_3
    if-nez v14, :cond_e

    .line 283
    invoke-virtual {v0}, Lwd5;->d()Ljava/util/List;

    .line 286
    move-result-object v0

    .line 287
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 297
    move v6, v7

    .line 298
    goto :goto_4

    .line 299
    :cond_e
    const/4 v6, 0x0

    .line 300
    :goto_4
    new-instance v10, Lx82;

    .line 302
    if-eqz v6, :cond_f

    .line 304
    const/high16 v9, 0x3f800000    # 1.0f

    .line 306
    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 308
    invoke-direct {v10, v9, v0, v5}, Lx82;-><init>(FFF)V

    .line 311
    goto :goto_5

    .line 312
    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 314
    new-instance v10, Lx82;

    .line 316
    invoke-direct {v10, v0, v0, v5}, Lx82;-><init>(FFF)V

    .line 319
    :goto_5
    return-object v10

    .line 320
    :pswitch_3
    check-cast v0, Lhn4;

    .line 322
    invoke-virtual {v0}, Lhn4;->h()I

    .line 325
    move-result v1

    .line 326
    invoke-virtual {v0}, Lhn4;->i()I

    .line 329
    move-result v0

    .line 330
    if-nez v1, :cond_11

    .line 332
    if-gt v0, v8, :cond_11

    .line 334
    move v6, v7

    .line 335
    goto :goto_6

    .line 336
    :cond_11
    const/4 v6, 0x0

    .line 337
    :goto_6
    xor-int/lit8 v0, v6, 0x1

    .line 339
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_4
    const-wide/16 v17, 0x0

    .line 346
    check-cast v0, Landroid/content/Context;

    .line 348
    sget-object v1, Luw2;->X:Lof4;

    .line 350
    sget-object v3, Llp6;->Y:Ljava/lang/String;

    .line 352
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    new-instance v3, Ljava/io/File;

    .line 361
    const-string v4, "image_cache"

    .line 363
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    sget-char v5, Ljava/io/File;->separatorChar:C

    .line 375
    const/4 v6, 0x4

    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static {v4, v5, v9, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_14

    .line 383
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 386
    move-result v2

    .line 387
    if-le v2, v7, :cond_13

    .line 389
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 392
    move-result v2

    .line 393
    if-ne v2, v5, :cond_13

    .line 395
    const/4 v2, 0x2

    .line 396
    invoke-static {v4, v5, v2, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 399
    move-result v2

    .line 400
    if-ltz v2, :cond_13

    .line 402
    add-int/2addr v2, v7

    .line 403
    invoke-static {v4, v5, v2, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 406
    move-result v2

    .line 407
    if-ltz v2, :cond_12

    .line 409
    add-int/lit8 v6, v2, 0x1

    .line 411
    goto :goto_7

    .line 412
    :cond_12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 415
    move-result v6

    .line 416
    goto :goto_7

    .line 417
    :cond_13
    move v6, v7

    .line 418
    goto :goto_7

    .line 419
    :cond_14
    const/16 v6, 0x3a

    .line 421
    if-lez v10, :cond_15

    .line 423
    add-int/lit8 v11, v10, -0x1

    .line 425
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 428
    move-result v11

    .line 429
    if-ne v11, v6, :cond_15

    .line 431
    add-int/lit8 v6, v10, 0x1

    .line 433
    goto :goto_7

    .line 434
    :cond_15
    if-ne v10, v2, :cond_16

    .line 436
    invoke-static {v4, v6}, Lva9;->O(Ljava/lang/String;C)Z

    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_16

    .line 442
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 445
    move-result v6

    .line 446
    goto :goto_7

    .line 447
    :cond_16
    move v6, v9

    .line 448
    :goto_7
    if-lez v6, :cond_17

    .line 450
    goto :goto_a

    .line 451
    :cond_17
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_18

    .line 464
    goto :goto_8

    .line 465
    :cond_18
    invoke-static {v0, v5}, Lva9;->O(Ljava/lang/String;C)Z

    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_19

    .line 471
    :goto_8
    new-instance v2, Ljava/io/File;

    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 488
    :goto_9
    move-object v3, v2

    .line 489
    goto :goto_a

    .line 490
    :cond_19
    new-instance v2, Ljava/io/File;

    .line 492
    new-instance v4, Ljava/lang/StringBuilder;

    .line 494
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    move-result-object v0

    .line 507
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 510
    goto :goto_9

    .line 511
    :goto_a
    invoke-static {v3}, Lwf5;->w(Ljava/io/File;)Llp6;

    .line 514
    move-result-object v0

    .line 515
    int-to-long v2, v8

    .line 516
    const-wide/32 v4, 0xf4240

    .line 519
    mul-long/2addr v2, v4

    .line 520
    cmp-long v4, v2, v17

    .line 522
    if-lez v4, :cond_1a

    .line 524
    new-instance v4, Lop7;

    .line 526
    invoke-direct {v4, v2, v3, v1, v0}, Lop7;-><init>(JLuw2;Llp6;)V

    .line 529
    goto :goto_b

    .line 530
    :cond_1a
    const-string v0, "size must be > 0."

    .line 532
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 535
    const/4 v4, 0x0

    .line 536
    :goto_b
    return-object v4

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
