.class public final Llb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf79;Lc79;Landroid/graphics/Bitmap;Lrp1;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    iput-byte v0, p0, Llb7;->j0:B

    .line 5
    iput-object p1, p0, Llb7;->k0:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Llb7;->m0:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Llb7;->l0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Llb7;->j0:B

    iput-object p1, p0, Llb7;->k0:Ljava/lang/Object;

    iput-object p2, p0, Llb7;->l0:Ljava/lang/Object;

    iput-object p3, p0, Llb7;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Llb7;->j0:B

    iput-object p1, p0, Llb7;->l0:Ljava/lang/Object;

    iput-object p2, p0, Llb7;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    sget v1, Lz59;->a:F

    .line 8
    iget-object v1, v0, Llb7;->k0:Ljava/lang/Object;

    .line 10
    check-cast v1, Lvla;

    .line 12
    iget-object v2, v1, Lvla;->d:[I

    .line 14
    iget-object v3, v1, Lvla;->e:[B

    .line 16
    iget v4, v1, Lvla;->a:I

    .line 18
    iget v1, v1, Lvla;->b:I

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v5, -0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    move v10, v1

    .line 26
    move v9, v4

    .line 27
    move v7, v5

    .line 28
    move v8, v6

    .line 29
    :goto_0
    if-ge v8, v1, :cond_5

    .line 31
    mul-int v11, v8, v4

    .line 33
    move v12, v6

    .line 34
    :goto_1
    if-ge v12, v4, :cond_4

    .line 36
    add-int v13, v11, v12

    .line 38
    aget-byte v13, v3, v13

    .line 40
    and-int/lit16 v13, v13, 0xff

    .line 42
    const/16 v14, 0x8

    .line 44
    if-le v13, v14, :cond_3

    .line 46
    if-ge v12, v9, :cond_0

    .line 48
    move v9, v12

    .line 49
    :cond_0
    if-le v12, v5, :cond_1

    .line 51
    move v5, v12

    .line 52
    :cond_1
    if-ge v8, v10, :cond_2

    .line 54
    move v10, v8

    .line 55
    :cond_2
    if-le v8, v7, :cond_3

    .line 57
    move v7, v8

    .line 58
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const/4 v11, 0x2

    .line 65
    if-gez v5, :cond_6

    .line 67
    const/4 v12, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_6
    new-instance v12, Landroid/graphics/Rect;

    .line 71
    sub-int/2addr v9, v11

    .line 72
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 75
    move-result v9

    .line 76
    sub-int/2addr v10, v11

    .line 77
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 80
    move-result v10

    .line 81
    add-int/lit8 v5, v5, 0x3

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v5

    .line 87
    add-int/lit8 v7, v7, 0x3

    .line 89
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v1

    .line 93
    invoke-direct {v12, v9, v10, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    :goto_2
    if-nez v12, :cond_7

    .line 98
    const/4 v1, 0x0

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 103
    move-result v1

    .line 104
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 107
    move-result v5

    .line 108
    mul-int v7, v1, v5

    .line 110
    new-array v7, v7, [I

    .line 112
    move v9, v6

    .line 113
    :goto_3
    if-ge v9, v5, :cond_9

    .line 115
    move v10, v6

    .line 116
    :goto_4
    if-ge v10, v1, :cond_8

    .line 118
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 120
    add-int/2addr v13, v9

    .line 121
    mul-int/2addr v13, v4

    .line 122
    iget v14, v12, Landroid/graphics/Rect;->left:I

    .line 124
    add-int/2addr v13, v14

    .line 125
    add-int/2addr v13, v10

    .line 126
    mul-int v14, v9, v1

    .line 128
    add-int/2addr v14, v10

    .line 129
    aget-byte v15, v3, v13

    .line 131
    and-int/lit16 v15, v15, 0xff

    .line 133
    shl-int/lit8 v15, v15, 0x18

    .line 135
    aget v13, v2, v13

    .line 137
    const v16, 0xffffff

    .line 140
    and-int v13, v13, v16

    .line 142
    or-int/2addr v13, v15

    .line 143
    aput v13, v7, v14

    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 153
    invoke-static {v7, v1, v5, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 156
    move-result-object v1

    .line 157
    :goto_5
    if-nez v1, :cond_a

    .line 159
    const-string v0, ""

    .line 161
    return-object v0

    .line 162
    :cond_a
    iget-object v2, v0, Llb7;->k0:Ljava/lang/Object;

    .line 164
    check-cast v2, Lvla;

    .line 166
    iget-object v3, v2, Lvla;->c:[I

    .line 168
    iget v4, v2, Lvla;->a:I

    .line 170
    iget v2, v2, Lvla;->b:I

    .line 172
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 174
    invoke-static {v3, v4, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    iget-object v3, v0, Llb7;->l0:Ljava/lang/Object;

    .line 183
    check-cast v3, Landroid/content/Context;

    .line 185
    new-instance v4, Lw69;

    .line 187
    iget-object v5, v0, Llb7;->k0:Ljava/lang/Object;

    .line 189
    check-cast v5, Lvla;

    .line 191
    iget v7, v5, Lvla;->a:I

    .line 193
    iget v9, v5, Lvla;->b:I

    .line 195
    iget-object v5, v5, Lvla;->e:[B

    .line 197
    array-length v10, v5

    .line 198
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 201
    move-result-object v5

    .line 202
    invoke-direct {v4, v5, v7, v9}, Lw69;-><init>([BII)V

    .line 205
    iget-object v5, v0, Llb7;->k0:Ljava/lang/Object;

    .line 207
    check-cast v5, Lvla;

    .line 209
    iget-boolean v5, v5, Lvla;->g:Z

    .line 211
    iget-object v0, v0, Llb7;->m0:Ljava/lang/Object;

    .line 213
    check-cast v0, Lh66;

    .line 215
    sget v7, Ll69;->c:I

    .line 217
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ln69;

    .line 223
    iget-object v0, v0, Ln69;->e:Ljava/lang/String;

    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    sget-object v7, Lcs5;->s:Ljava/lang/Object;

    .line 230
    monitor-enter v7

    .line 231
    if-nez v0, :cond_b

    .line 233
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    const/16 v10, 0xc

    .line 246
    invoke-static {v10, v9}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v9

    .line 250
    goto :goto_6

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto/16 :goto_d

    .line 254
    :cond_b
    move-object v9, v0

    .line 255
    :goto_6
    invoke-static {v3}, Lcs5;->u(Landroid/content/Context;)Ljava/io/File;

    .line 258
    move-result-object v10

    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    move-result-wide v12

    .line 263
    const-wide/32 v14, 0xea60

    .line 266
    sub-long/2addr v12, v14

    .line 267
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 270
    move-result-object v14

    .line 271
    if-eqz v14, :cond_d

    .line 273
    array-length v15, v14

    .line 274
    move v8, v6

    .line 275
    :goto_7
    if-ge v8, v15, :cond_d

    .line 277
    aget-object v16, v14, v8

    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    move-object/from16 p0, v0

    .line 288
    const-string v0, ".part"

    .line 290
    invoke-static {v11, v0, v6}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_c

    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    .line 299
    move-result-wide v17

    .line 300
    cmp-long v0, v17, v12

    .line 302
    if-gez v0, :cond_c

    .line 304
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 307
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 309
    const/4 v11, 0x2

    .line 310
    move-object/from16 v0, p0

    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move-object/from16 p0, v0

    .line 315
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 318
    move-result v0

    .line 319
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 322
    move-result v8

    .line 323
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 326
    move-result v0

    .line 327
    const/4 v8, 0x1

    .line 328
    const/16 v11, 0x400

    .line 330
    if-gt v0, v11, :cond_e

    .line 332
    move-object v0, v1

    .line 333
    goto :goto_8

    .line 334
    :cond_e
    const/high16 v11, 0x44800000    # 1024.0f

    .line 336
    int-to-float v0, v0

    .line 337
    div-float/2addr v11, v0

    .line 338
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 341
    move-result v0

    .line 342
    int-to-float v0, v0

    .line 343
    mul-float/2addr v0, v11

    .line 344
    float-to-int v0, v0

    .line 345
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 348
    move-result v0

    .line 349
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 352
    move-result v12

    .line 353
    int-to-float v12, v12

    .line 354
    mul-float/2addr v12, v11

    .line 355
    float-to-int v11, v12

    .line 356
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 359
    move-result v11

    .line 360
    invoke-static {v1, v0, v11, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    :goto_8
    new-instance v11, Ljava/io/File;

    .line 369
    new-instance v12, Ljava/lang/StringBuilder;

    .line 371
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    const-string v13, ".png"

    .line 379
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    move-result-object v12

    .line 386
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 389
    new-instance v12, Lu69;

    .line 391
    invoke-direct {v12, v0, v6}, Lu69;-><init>(Landroid/graphics/Bitmap;B)V

    .line 394
    invoke-static {v11, v12}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_1a

    .line 400
    new-instance v11, Ljava/io/File;

    .line 402
    new-instance v12, Ljava/lang/StringBuilder;

    .line 404
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    const-string v13, ".orig.png"

    .line 412
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    move-result-object v12

    .line 419
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 422
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 425
    new-instance v11, Ljava/io/File;

    .line 427
    new-instance v12, Ljava/lang/StringBuilder;

    .line 429
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    const-string v13, ".orig.jpg"

    .line 437
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object v12

    .line 444
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 447
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 450
    if-eqz v5, :cond_10

    .line 452
    new-instance v5, Ljava/io/File;

    .line 454
    new-instance v11, Ljava/lang/StringBuilder;

    .line 456
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    const-string v12, ".orig.png"

    .line 464
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v11

    .line 471
    invoke-direct {v5, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 474
    new-instance v11, Lu69;

    .line 476
    invoke-direct {v11, v2, v8}, Lu69;-><init>(Landroid/graphics/Bitmap;B)V

    .line 479
    invoke-static {v5, v11}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_f

    .line 485
    goto :goto_9

    .line 486
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 488
    const-string v1, "not written"

    .line 490
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    throw v0

    .line 494
    :cond_10
    new-instance v5, Ljava/io/File;

    .line 496
    new-instance v11, Ljava/lang/StringBuilder;

    .line 498
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    const-string v12, ".orig.jpg"

    .line 506
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object v11

    .line 513
    invoke-direct {v5, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 516
    new-instance v11, Lu69;

    .line 518
    const/4 v12, 0x2

    .line 519
    invoke-direct {v11, v2, v12}, Lu69;-><init>(Landroid/graphics/Bitmap;B)V

    .line 522
    invoke-static {v5, v11}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_19

    .line 528
    :goto_9
    new-instance v2, Ljava/io/File;

    .line 530
    new-instance v5, Ljava/lang/StringBuilder;

    .line 532
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    const-string v11, ".alpha"

    .line 540
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v5

    .line 547
    invoke-direct {v2, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 550
    new-instance v5, Lxt8;

    .line 552
    const/4 v10, 0x4

    .line 553
    invoke-direct {v5, v4, v10}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 556
    invoke-static {v2, v5}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_18

    .line 562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 565
    move-result-wide v4

    .line 566
    invoke-static {v3}, Lcs5;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 569
    move-result-object v2

    .line 570
    new-instance v10, Ljava/util/ArrayList;

    .line 572
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 575
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v11

    .line 579
    move v12, v6

    .line 580
    :cond_11
    :goto_a
    if-ge v12, v11, :cond_12

    .line 582
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v13

    .line 586
    add-int/lit8 v12, v12, 0x1

    .line 588
    move-object v14, v13

    .line 589
    check-cast v14, Lv69;

    .line 591
    iget-object v14, v14, Lv69;->a:Ljava/lang/String;

    .line 593
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 596
    move-result v14

    .line 597
    if-nez v14, :cond_11

    .line 599
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    goto :goto_a

    .line 603
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 605
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 608
    if-eqz p0, :cond_15

    .line 610
    invoke-static {v3}, Lcs5;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 617
    move-result v11

    .line 618
    move v12, v6

    .line 619
    :cond_13
    if-ge v12, v11, :cond_14

    .line 621
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    move-result-object v13

    .line 625
    add-int/lit8 v12, v12, 0x1

    .line 627
    move-object v14, v13

    .line 628
    check-cast v14, Lv69;

    .line 630
    iget-object v14, v14, Lv69;->a:Ljava/lang/String;

    .line 632
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    move-result v14

    .line 636
    if-eqz v14, :cond_13

    .line 638
    goto :goto_b

    .line 639
    :cond_14
    const/4 v13, 0x0

    .line 640
    :goto_b
    check-cast v13, Lv69;

    .line 642
    if-eqz v13, :cond_15

    .line 644
    iget-wide v4, v13, Lv69;->b:J

    .line 646
    :cond_15
    new-instance v10, Lv69;

    .line 648
    invoke-direct {v10, v9, v4, v5}, Lv69;-><init>(Ljava/lang/String;J)V

    .line 651
    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 654
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 657
    move-result v4

    .line 658
    const/16 v5, 0x30

    .line 660
    if-le v4, v5, :cond_16

    .line 662
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 665
    move-result v4

    .line 666
    sub-int/2addr v4, v8

    .line 667
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lv69;

    .line 673
    iget-object v4, v4, Lv69;->a:Ljava/lang/String;

    .line 675
    invoke-static {v3, v4}, Lcs5;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 678
    goto :goto_c

    .line 679
    :cond_16
    invoke-static {v3, v2}, Lcs5;->a0(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_17

    .line 685
    if-eq v0, v1, :cond_1b

    .line 687
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 690
    goto :goto_e

    .line 691
    :cond_17
    const-string v0, "index not saved"

    .line 693
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 695
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 698
    throw v1

    .line 699
    :cond_18
    const-string v0, "mask not saved"

    .line 701
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 703
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 706
    throw v1

    .line 707
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 709
    const-string v1, "not written"

    .line 711
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    throw v0

    .line 715
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 717
    const-string v1, "not written"

    .line 719
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 722
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 723
    :goto_d
    :try_start_1
    new-instance v9, Lqx7;

    .line 725
    invoke-direct {v9, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 728
    :cond_1b
    :goto_e
    instance-of v0, v9, Lqx7;

    .line 730
    if-eqz v0, :cond_1c

    .line 732
    const/4 v8, 0x0

    .line 733
    goto :goto_f

    .line 734
    :cond_1c
    move-object v8, v9

    .line 735
    :goto_f
    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 737
    monitor-exit v7

    .line 738
    return-object v8

    .line 739
    :catchall_1
    move-exception v0

    .line 740
    monitor-exit v7

    .line 741
    throw v0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Llb7;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvla;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Llb7;->k0:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    mul-int/2addr v1, v2

    .line 18
    new-array v3, v1, [F

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v1, :cond_1

    .line 24
    rem-int/lit8 v6, v5, 0x2

    .line 26
    if-nez v6, :cond_0

    .line 28
    div-int/lit8 v6, v5, 0x2

    .line 30
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lee6;

    .line 36
    iget-wide v6, v6, Lee6;->a:J

    .line 38
    const/16 v8, 0x20

    .line 40
    shr-long/2addr v6, v8

    .line 41
    :goto_1
    long-to-int v6, v6

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v6

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    div-int/lit8 v6, v5, 0x2

    .line 49
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lee6;

    .line 55
    iget-wide v6, v6, Lee6;->a:J

    .line 57
    const-wide v8, 0xffffffffL

    .line 62
    and-long/2addr v6, v8

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    aput v6, v3, v5

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget p1, Lz59;->a:F

    .line 71
    iget p1, v0, Lvla;->a:I

    .line 73
    iget v5, v0, Lvla;->b:I

    .line 75
    mul-int v6, p1, v5

    .line 77
    new-array v7, v6, [B

    .line 79
    const/4 v8, 0x6

    .line 80
    if-ge v1, v8, :cond_2

    .line 82
    goto :goto_5

    .line 83
    :cond_2
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 85
    invoke-static {p1, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v9, Landroid/graphics/Path;

    .line 94
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 97
    aget v10, v3, v4

    .line 99
    const/4 v11, 0x1

    .line 100
    aget v12, v3, v11

    .line 102
    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 105
    :goto_3
    add-int/lit8 v10, v2, 0x1

    .line 107
    if-ge v10, v1, :cond_3

    .line 109
    aget v12, v3, v2

    .line 111
    aget v10, v3, v10

    .line 113
    invoke-virtual {v9, v12, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    add-int/lit8 v2, v2, 0x2

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 122
    new-instance v1, Landroid/graphics/Canvas;

    .line 124
    invoke-direct {v1, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 127
    new-instance v2, Landroid/graphics/Paint;

    .line 129
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    const/high16 v3, -0x1000000

    .line 134
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 140
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 143
    move-result v1

    .line 144
    mul-int/2addr v1, v5

    .line 145
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v8, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 152
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 155
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 158
    move-result-object v1

    .line 159
    move v2, v4

    .line 160
    :goto_4
    if-ge v2, v5, :cond_4

    .line 162
    array-length v3, v1

    .line 163
    div-int/2addr v3, v5

    .line 164
    mul-int/2addr v3, v2

    .line 165
    mul-int v8, v2, p1

    .line 167
    invoke-static {v1, v3, v7, v8, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    :goto_5
    if-ge v4, v6, :cond_5

    .line 175
    iget-object p1, v0, Lvla;->e:[B

    .line 177
    aget-byte v1, p1, v4

    .line 179
    and-int/lit16 v1, v1, 0xff

    .line 181
    aget-byte v2, v7, v4

    .line 183
    and-int/lit16 v2, v2, 0xff

    .line 185
    mul-int/2addr v1, v2

    .line 186
    div-int/lit16 v1, v1, 0xff

    .line 188
    int-to-byte v1, v1

    .line 189
    aput-byte v1, p1, v4

    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 196
    check-cast p0, Lh66;

    .line 198
    sget p1, Ll69;->c:I

    .line 200
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Boolean;

    .line 206
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result p0

    .line 210
    invoke-static {v0, p0}, Lvla;->c(Lvla;Z)V

    .line 213
    sget-object p0, Lk3a;->a:Lk3a;

    .line 215
    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Llb7;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lf79;

    .line 8
    iget-object v0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 10
    check-cast v0, Lc79;

    .line 12
    iget-object p0, p0, Llb7;->l0:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 16
    const-string v1, "enhance-hd.jpg"

    .line 18
    iget-object p1, p1, Lf79;->c:Li87;

    .line 20
    invoke-virtual {p1}, Li87;->a()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/io/File;

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 31
    const-string v3, "enhance-hd.jpg.part"

    .line 33
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    new-instance v3, Ljava/io/FileOutputStream;

    .line 38
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 43
    const/16 v5, 0x5f

    .line 45
    invoke-virtual {p0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 51
    new-instance p0, Ljava/io/File;

    .line 53
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 59
    new-instance p0, Ljava/io/File;

    .line 61
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 67
    new-instance p0, Ljava/io/File;

    .line 69
    const-string v1, "enhance-hd.txt"

    .line 71
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    invoke-static {v0}, Lf79;->a(Lc79;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    :try_start_4
    invoke-static {v3, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    :catchall_2
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 91
    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ls5a;->Y:Ls5a;

    .line 3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    :try_start_0
    new-instance p1, Lb90;

    .line 8
    const/16 v1, 0xc

    .line 10
    invoke-direct {p1, v1}, Lb90;-><init>(B)V

    .line 13
    iget-object v1, p0, Llb7;->k0:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "&range=0-1023"

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lb90;->K(Ljava/lang/String;)V

    .line 37
    const-string v1, "User-Agent"

    .line 39
    iget-object v2, p0, Llb7;->l0:Ljava/lang/Object;

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v1, v2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lb90;->r()V

    .line 49
    invoke-virtual {p1}, Lb90;->j()Law7;

    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    :try_start_1
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 55
    check-cast p0, Lcy2;

    .line 57
    iget-object p0, p0, Lcy2;->i0:Ljava/lang/Object;

    .line 59
    check-cast p0, Lwg9;

    .line 61
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lre6;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v1, Lip7;

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, p0, p1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 76
    invoke-virtual {v1}, Lip7;->e()Lix7;

    .line 79
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    :try_start_2
    iget p1, p0, Lix7;->i0:I

    .line 82
    const/16 v1, 0xc8

    .line 84
    if-eq p1, v1, :cond_1

    .line 86
    const/16 v1, 0xce

    .line 88
    if-ne p1, v1, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object p1, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    sget-object p1, Ls5a;->X:Ls5a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lix7;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 98
    return-object p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    :catchall_1
    move-exception v1

    .line 102
    :try_start_5
    invoke-static {p0, p1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 106
    :catch_0
    sget-object v0, Ls5a;->Z:Ls5a;

    .line 108
    :catch_1
    return-object v0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Llb7;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lo78;

    .line 8
    iget-object p1, p1, Lo78;->d:Ljava/util/Map;

    .line 10
    const-string v0, "invite"

    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "1"

    .line 18
    invoke-static {p1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Llb7;->l0:Ljava/lang/Object;

    .line 26
    check-cast p1, Lrf6;

    .line 28
    iget-boolean v0, p1, Lrf6;->a:Z

    .line 30
    if-nez v0, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lrf6;->a:Z

    .line 35
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 37
    check-cast p0, Lh66;

    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 44
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 46
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Llb7;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Landroid/content/Context;

    .line 12
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/Map;

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v0, Ljava/io/File;

    .line 24
    new-instance v1, Ljava/io/File;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 29
    move-result-object p1

    .line 30
    const-string v2, "temu"

    .line 32
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    const-string p1, "summary.json"

    .line 37
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    sget-object p1, Lsl9;->a:Lre4;

    .line 42
    sget-object v1, Lta9;->a:Lta9;

    .line 44
    sget-object v1, Lvn9;->Companion:Lun9;

    .line 46
    invoke-virtual {v1}, Lun9;->serializer()Lyf4;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ltj5;->s(Lyf4;)Lbv4;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1, p0}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Lqx7;

    .line 67
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 70
    move-object p0, p1

    .line 71
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const-string v0, "summary not saved: "

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    const-string v0, "AuvalysTemu"

    .line 93
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_0
    new-instance p1, Lrx7;

    .line 98
    invoke-direct {p1, p0}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 101
    return-object p1
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Llb7;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lo78;

    .line 8
    iget-object p1, p1, Lo78;->d:Ljava/util/Map;

    .line 10
    const-string v0, "join"

    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lsa9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object v0, p0, Llb7;->l0:Ljava/lang/Object;

    .line 26
    check-cast v0, Lrf6;

    .line 28
    iget-boolean v1, v0, Lrf6;->a:Z

    .line 30
    if-nez v1, :cond_1

    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lrf6;->a:Z

    .line 35
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 37
    check-cast p0, Lgl9;

    .line 39
    new-instance v0, Lwk9;

    .line 41
    invoke-direct {v0, p1}, Lwk9;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lgl9;->a()Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Lm6;->a:Lm6;

    .line 53
    iget-object p1, p0, Lgl9;->a:Las;

    .line 55
    new-instance v2, Lyd9;

    .line 57
    invoke-direct {v2, p0, v0, v1}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {p1, v2, p0}, Lm6;->c(Las;Lc93;Z)V

    .line 64
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 66
    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Llb7;->k0:Ljava/lang/Object;

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 10
    iget-object v2, v0, Llb7;->l0:Ljava/lang/Object;

    .line 12
    check-cast v2, Ljava/io/File;

    .line 14
    iget-object v0, v0, Llb7;->m0:Ljava/lang/Object;

    .line 16
    check-cast v0, Lt4a;

    .line 18
    iget-wide v3, v0, Lt4a;->a:J

    .line 20
    const-string v5, "session_id"

    .line 22
    const-string v6, "pending_code"

    .line 24
    const-string v7, "update_state"

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v8}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 63
    :try_start_0
    invoke-virtual {v9}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 66
    move-result v9

    .line 67
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-direct {v0, v9}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v0, v9}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 87
    move-result-wide v9

    .line 88
    invoke-virtual {v0, v9, v10}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    .line 91
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    const/16 v10, 0x1f

    .line 95
    if-lt v9, v10, :cond_1

    .line 97
    invoke-static {v0}, Ljv7;->q(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 100
    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 103
    move-result v11

    .line 104
    const/4 v12, 0x0

    .line 105
    :try_start_1
    invoke-virtual {v8, v11}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 108
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    :try_start_2
    new-instance v14, Ljava/io/FileInputStream;

    .line 111
    invoke-direct {v14, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    move-object v15, v14

    .line 115
    :try_start_3
    const-string v14, "Auvalys.apk"

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 120
    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 121
    move-object v2, v15

    .line 122
    const-wide/16 v15, 0x0

    .line 124
    :try_start_4
    invoke-virtual/range {v13 .. v18}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 127
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    :try_start_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const/16 v0, 0x2000

    .line 133
    invoke-static {v2, v14, v0}, Lcs5;->q(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 136
    invoke-virtual {v13, v14}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    :try_start_6
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 142
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 171
    new-instance v0, Landroid/content/Intent;

    .line 173
    const-class v2, Lcom/auvalys/music/feature/update/InstallVerdictReceiver;

    .line 175
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    const-string v2, "com.auvalys.music.action.UPDATE_INSTALL_STATUS"

    .line 180
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    if-lt v9, v10, :cond_2

    .line 189
    const/high16 v2, 0x2000000

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move v2, v12

    .line 193
    :goto_1
    const/high16 v3, 0x8000000

    .line 195
    or-int/2addr v2, v3

    .line 196
    invoke-static {v1, v11, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {v13, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 210
    :try_start_8
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 213
    new-instance v0, Ljava/lang/Integer;

    .line 215
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 218
    return-object v0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_5

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object v2, v0

    .line 223
    goto :goto_4

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    :goto_2
    move-object v3, v0

    .line 226
    goto :goto_3

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object v3, v0

    .line 229
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 230
    :catchall_4
    move-exception v0

    .line 231
    :try_start_a
    invoke-static {v14, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 235
    :catchall_5
    move-exception v0

    .line 236
    move-object v2, v15

    .line 237
    goto :goto_2

    .line 238
    :goto_3
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 239
    :catchall_6
    move-exception v0

    .line 240
    :try_start_c
    invoke-static {v2, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 243
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 244
    :goto_4
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 245
    :catchall_7
    move-exception v0

    .line 246
    :try_start_e
    invoke-static {v13, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 249
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 250
    :goto_5
    :try_start_f
    invoke-virtual {v8, v11}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 253
    :catchall_8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 279
    instance-of v1, v0, Ljava/io/IOException;

    .line 281
    if-nez v1, :cond_4

    .line 283
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 285
    if-eqz v1, :cond_3

    .line 287
    goto :goto_6

    .line 288
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 290
    const-string v2, "install session failed"

    .line 292
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    move-object v0, v1

    .line 296
    :cond_4
    :goto_6
    throw v0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Llb7;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Landroid/app/Application;

    .line 12
    :try_start_0
    invoke-static {p1}, Lsp8;->r(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 17
    check-cast p0, Las;

    .line 19
    :try_start_1
    iget-object p0, p0, Las;->e:Led7;

    .line 21
    sget-object v0, Lw4a;->a:Ljc7;

    .line 23
    invoke-virtual {p0, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result p0

    .line 33
    invoke-static {p1, p0}, Lsp8;->E(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 38
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Ljk6;

    .line 6
    iget-object v0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    sget-object v1, Lmp4;->a:Lmp4;

    .line 12
    iget-object v1, p0, Llb7;->l0:Ljava/lang/Object;

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/List;

    .line 20
    invoke-static {v0, v1, p0}, Lmp4;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, v0, p0}, Ljk6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 27
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Llb7;->m0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lf39;

    .line 8
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Llb7;->k0:Ljava/lang/Object;

    .line 22
    check-cast p1, Ley7;

    .line 24
    instance-of v0, p1, Lcy7;

    .line 26
    if-eqz v0, :cond_4

    .line 28
    check-cast p1, Lcy7;

    .line 30
    iget-object p1, p1, Lcy7;->b:Ljava/lang/String;

    .line 32
    if-eqz p1, :cond_4

    .line 34
    iget-object p0, p0, Llb7;->l0:Ljava/lang/Object;

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lh98;

    .line 39
    iget-object p0, v1, Lh98;->i:Luo6;

    .line 41
    iget-object p1, v1, Lh98;->d:Led7;

    .line 43
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ley7;

    .line 49
    instance-of v2, v0, Lcy7;

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 54
    check-cast v0, Lcy7;

    .line 56
    move-object v3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, v8

    .line 59
    :goto_0
    if-nez v3, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v6, v3, Lcy7;->b:Ljava/lang/String;

    .line 64
    if-nez v6, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-boolean v0, v3, Lcy7;->c:Z

    .line 69
    if-eqz v0, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v1}, Lh98;->e()Lux7;

    .line 75
    move-result-object v2

    .line 76
    const/4 v0, 0x1

    .line 77
    const/4 v9, 0x3

    .line 78
    invoke-static {v3, v0, v9}, Lcy7;->a(Lcy7;ZI)Lcy7;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v4, Ljn1;

    .line 90
    sget-object p0, Lyo1;->c:Ljc7;

    .line 92
    invoke-virtual {p1, p0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result p0

    .line 102
    sget-object v0, Lyo1;->d:Ljc7;

    .line 104
    invoke-virtual {p1, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v0

    .line 114
    sget-object v5, Lyo1;->g:Ljc7;

    .line 116
    invoke-virtual {p1, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v5

    .line 126
    invoke-direct {v4, p0, v0, v5}, Ljn1;-><init>(ZZZ)V

    .line 129
    sget-object p0, Lyo1;->e:Ljc7;

    .line 131
    invoke-virtual {p1, p0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v5

    .line 141
    iget-object p0, v1, Lh98;->a:Lpr1;

    .line 143
    new-instance v0, Lxy4;

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct/range {v0 .. v7}, Lxy4;-><init>(Lh98;Lux7;Lcy7;Ljn1;ZLjava/lang/String;Lrp1;)V

    .line 149
    invoke-static {p0, v8, v8, v0, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 152
    :cond_4
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 154
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lmq8;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Llb7;->m0:Ljava/lang/Object;

    .line 10
    check-cast p1, Lh66;

    .line 12
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-virtual {v0}, Lmq8;->clear()V

    .line 23
    iget-object p0, p0, Llb7;->l0:Ljava/lang/Object;

    .line 25
    check-cast p0, Ljava/util/List;

    .line 27
    invoke-virtual {v0, p0}, Lmq8;->addAll(Ljava/util/Collection;)Z

    .line 30
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Llb7;->l0:Ljava/lang/Object;

    .line 6
    check-cast p1, Lh66;

    .line 8
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Llb7;->m0:Ljava/lang/Object;

    .line 20
    check-cast v1, Lro6;

    .line 22
    invoke-virtual {v1}, Lro6;->h()I

    .line 25
    move-result v2

    .line 26
    if-eq v0, v2, :cond_0

    .line 28
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, p1}, Lro6;->i(I)V

    .line 41
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 43
    check-cast p0, Laz8;

    .line 45
    invoke-virtual {p0}, Laz8;->e()V

    .line 48
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 50
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Llb7;->l0:Ljava/lang/Object;

    .line 10
    check-cast p1, Lkz8;

    .line 12
    iget-object p0, p0, Llb7;->m0:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    :try_start_0
    iget-object v0, p1, Lkz8;->a:Ljava/io/File;

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    invoke-static {p0}, Lkz8;->c(Ljava/lang/String;)[B

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [B

    .line 30
    const/4 v1, 0x0

    .line 31
    aput-byte v1, v0, v1

    .line 33
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v0, v1}, Lzv;->Y0([B[B)[B

    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-virtual {p1, v0}, Lkz8;->h([B)V

    .line 49
    invoke-virtual {p1, p0}, Lkz8;->f(Ljava/lang/String;)V

    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance p1, Lqx7;

    .line 58
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 61
    move-object p0, p1

    .line 62
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    const-string p1, "could not store sign-in: "

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    const-string p1, "AuvalysSpotify"

    .line 85
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llb7;

    .line 18
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llb7;

    .line 33
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lpr1;

    .line 39
    check-cast p2, Lrp1;

    .line 41
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Llb7;

    .line 47
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lpr1;

    .line 54
    check-cast p2, Lrp1;

    .line 56
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llb7;

    .line 62
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lpr1;

    .line 68
    check-cast p2, Lrp1;

    .line 70
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Llb7;

    .line 76
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lpr1;

    .line 83
    check-cast p2, Lrp1;

    .line 85
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Llb7;

    .line 91
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-object v1

    .line 95
    :pswitch_5
    check-cast p1, Lpr1;

    .line 97
    check-cast p2, Lrp1;

    .line 99
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Llb7;

    .line 105
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6
    check-cast p1, Lpr1;

    .line 112
    check-cast p2, Lrp1;

    .line 114
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Llb7;

    .line 120
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v1

    .line 124
    :pswitch_7
    check-cast p1, Lpr1;

    .line 126
    check-cast p2, Lrp1;

    .line 128
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Llb7;

    .line 134
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    return-object v1

    .line 138
    :pswitch_8
    check-cast p1, Lpr1;

    .line 140
    check-cast p2, Lrp1;

    .line 142
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Llb7;

    .line 148
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_9
    check-cast p1, Lpr1;

    .line 155
    check-cast p2, Lrp1;

    .line 157
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Llb7;

    .line 163
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a
    check-cast p1, Lpr1;

    .line 170
    check-cast p2, Lrp1;

    .line 172
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Llb7;

    .line 178
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    return-object v1

    .line 182
    :pswitch_b
    check-cast p1, Lpr1;

    .line 184
    check-cast p2, Lrp1;

    .line 186
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Llb7;

    .line 192
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    return-object v1

    .line 196
    :pswitch_c
    check-cast p1, Lpr1;

    .line 198
    check-cast p2, Lrp1;

    .line 200
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Llb7;

    .line 206
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    return-object v1

    .line 210
    :pswitch_d
    check-cast p1, Lpr1;

    .line 212
    check-cast p2, Lrp1;

    .line 214
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Llb7;

    .line 220
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_e
    check-cast p1, Lpr1;

    .line 227
    check-cast p2, Lrp1;

    .line 229
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Llb7;

    .line 235
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_f
    check-cast p1, Lk3a;

    .line 242
    check-cast p2, Lrp1;

    .line 244
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Llb7;

    .line 250
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    return-object v1

    .line 254
    :pswitch_10
    check-cast p1, Lz56;

    .line 256
    check-cast p2, Lrp1;

    .line 258
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Llb7;

    .line 264
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    return-object v1

    .line 268
    :pswitch_11
    check-cast p1, Lpr1;

    .line 270
    check-cast p2, Lrp1;

    .line 272
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Llb7;

    .line 278
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_12
    check-cast p1, Lpr1;

    .line 285
    check-cast p2, Lrp1;

    .line 287
    invoke-virtual {p0, p2, p1}, Llb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Llb7;

    .line 293
    invoke-virtual {p0, v1}, Llb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Llb7;->j0:B

    .line 3
    iget-object v1, p0, Llb7;->m0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Llb7;->l0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Llb7;

    .line 12
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ldqa;

    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Law7;

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 23
    const/16 v8, 0x13

    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance p0, Llb7;

    .line 33
    check-cast v2, Landroid/app/Application;

    .line 35
    check-cast v1, Las;

    .line 37
    const/16 p1, 0x12

    .line 39
    invoke-direct {p0, v2, v1, v8, p1}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 42
    iput-object p2, p0, Llb7;->k0:Ljava/lang/Object;

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance v4, Llb7;

    .line 48
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 50
    move-object v5, p0

    .line 51
    check-cast v5, Landroid/content/Context;

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Ljava/io/File;

    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Lt4a;

    .line 59
    const/16 v9, 0x11

    .line 61
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v8, p1

    .line 66
    new-instance v4, Llb7;

    .line 68
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Lo78;

    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Lrf6;

    .line 76
    move-object v7, v1

    .line 77
    check-cast v7, Lgl9;

    .line 79
    const/16 v9, 0x10

    .line 81
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 84
    return-object v4

    .line 85
    :pswitch_3
    move-object v8, p1

    .line 86
    new-instance p0, Llb7;

    .line 88
    check-cast v2, Landroid/content/Context;

    .line 90
    check-cast v1, Ljava/util/Map;

    .line 92
    const/16 p1, 0xf

    .line 94
    invoke-direct {p0, v2, v1, v8, p1}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 97
    iput-object p2, p0, Llb7;->k0:Ljava/lang/Object;

    .line 99
    return-object p0

    .line 100
    :pswitch_4
    move-object v8, p1

    .line 101
    new-instance v4, Llb7;

    .line 103
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 105
    move-object v5, p0

    .line 106
    check-cast v5, Lo78;

    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lrf6;

    .line 111
    move-object v7, v1

    .line 112
    check-cast v7, Lh66;

    .line 114
    const/16 v9, 0xe

    .line 116
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 119
    return-object v4

    .line 120
    :pswitch_5
    move-object v8, p1

    .line 121
    new-instance v4, Llb7;

    .line 123
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 125
    move-object v5, p0

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 128
    move-object v6, v2

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 131
    move-object v7, v1

    .line 132
    check-cast v7, Lcy2;

    .line 134
    const/16 v9, 0xd

    .line 136
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 139
    return-object v4

    .line 140
    :pswitch_6
    move-object v8, p1

    .line 141
    new-instance p1, Llb7;

    .line 143
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 145
    check-cast p0, Lf79;

    .line 147
    check-cast v1, Lc79;

    .line 149
    check-cast v2, Landroid/graphics/Bitmap;

    .line 151
    invoke-direct {p1, p0, v1, v2, v8}, Llb7;-><init>(Lf79;Lc79;Landroid/graphics/Bitmap;Lrp1;)V

    .line 154
    return-object p1

    .line 155
    :pswitch_7
    move-object v8, p1

    .line 156
    new-instance v4, Llb7;

    .line 158
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 160
    move-object v5, p0

    .line 161
    check-cast v5, Ljava/util/ArrayList;

    .line 163
    move-object v6, v2

    .line 164
    check-cast v6, Lvla;

    .line 166
    move-object v7, v1

    .line 167
    check-cast v7, Lh66;

    .line 169
    const/16 v9, 0xb

    .line 171
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 174
    return-object v4

    .line 175
    :pswitch_8
    move-object v8, p1

    .line 176
    new-instance v4, Llb7;

    .line 178
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 180
    move-object v5, p0

    .line 181
    check-cast v5, Lvla;

    .line 183
    move-object v6, v2

    .line 184
    check-cast v6, Landroid/content/Context;

    .line 186
    move-object v7, v1

    .line 187
    check-cast v7, Lh66;

    .line 189
    const/16 v9, 0xa

    .line 191
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 194
    return-object v4

    .line 195
    :pswitch_9
    move-object v8, p1

    .line 196
    new-instance p0, Llb7;

    .line 198
    check-cast v2, Lkz8;

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 202
    const/16 p1, 0x9

    .line 204
    invoke-direct {p0, v2, v1, v8, p1}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 207
    iput-object p2, p0, Llb7;->k0:Ljava/lang/Object;

    .line 209
    return-object p0

    .line 210
    :pswitch_a
    move-object v8, p1

    .line 211
    new-instance v4, Llb7;

    .line 213
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 215
    move-object v5, p0

    .line 216
    check-cast v5, Laz8;

    .line 218
    move-object v6, v2

    .line 219
    check-cast v6, Lh66;

    .line 221
    move-object v7, v1

    .line 222
    check-cast v7, Lro6;

    .line 224
    const/16 v9, 0x8

    .line 226
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 229
    return-object v4

    .line 230
    :pswitch_b
    move-object v8, p1

    .line 231
    new-instance v4, Llb7;

    .line 233
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 235
    move-object v5, p0

    .line 236
    check-cast v5, Lmq8;

    .line 238
    move-object v6, v2

    .line 239
    check-cast v6, Ljava/util/List;

    .line 241
    move-object v7, v1

    .line 242
    check-cast v7, Lh66;

    .line 244
    const/4 v9, 0x7

    .line 245
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 248
    return-object v4

    .line 249
    :pswitch_c
    move-object v8, p1

    .line 250
    new-instance v4, Llb7;

    .line 252
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 254
    move-object v5, p0

    .line 255
    check-cast v5, Ley7;

    .line 257
    move-object v6, v2

    .line 258
    check-cast v6, Lh98;

    .line 260
    move-object v7, v1

    .line 261
    check-cast v7, Lf39;

    .line 263
    const/4 v9, 0x6

    .line 264
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 267
    return-object v4

    .line 268
    :pswitch_d
    move-object v8, p1

    .line 269
    new-instance v4, Llb7;

    .line 271
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 273
    move-object v5, p0

    .line 274
    check-cast v5, Ljava/lang/String;

    .line 276
    move-object v6, v2

    .line 277
    check-cast v6, Ljava/util/List;

    .line 279
    move-object v7, v1

    .line 280
    check-cast v7, Ljava/util/List;

    .line 282
    const/4 v9, 0x5

    .line 283
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 286
    return-object v4

    .line 287
    :pswitch_e
    move-object v8, p1

    .line 288
    new-instance v4, Llb7;

    .line 290
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 292
    move-object v5, p0

    .line 293
    check-cast v5, Landroid/content/Context;

    .line 295
    move-object v6, v2

    .line 296
    check-cast v6, Landroid/net/Uri;

    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Las;

    .line 301
    const/4 v9, 0x4

    .line 302
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 305
    return-object v4

    .line 306
    :pswitch_f
    move-object v8, p1

    .line 307
    new-instance v4, Llb7;

    .line 309
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 311
    move-object v5, p0

    .line 312
    check-cast v5, Ldu7;

    .line 314
    move-object v6, v2

    .line 315
    check-cast v6, Ldu7;

    .line 317
    move-object v7, v1

    .line 318
    check-cast v7, Ldu7;

    .line 320
    const/4 v9, 0x3

    .line 321
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 324
    return-object v4

    .line 325
    :pswitch_10
    move-object v8, p1

    .line 326
    new-instance p0, Llb7;

    .line 328
    check-cast v2, Ljc7;

    .line 330
    const/4 p1, 0x2

    .line 331
    invoke-direct {p0, v2, v1, v8, p1}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 334
    iput-object p2, p0, Llb7;->k0:Ljava/lang/Object;

    .line 336
    return-object p0

    .line 337
    :pswitch_11
    move-object v8, p1

    .line 338
    new-instance v4, Llb7;

    .line 340
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 342
    move-object v5, p0

    .line 343
    check-cast v5, Lrb7;

    .line 345
    move-object v6, v2

    .line 346
    check-cast v6, Ljava/lang/String;

    .line 348
    move-object v7, v1

    .line 349
    check-cast v7, Ljava/util/List;

    .line 351
    const/4 v9, 0x1

    .line 352
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 355
    return-object v4

    .line 356
    :pswitch_12
    move-object v8, p1

    .line 357
    new-instance v4, Llb7;

    .line 359
    iget-object p0, p0, Llb7;->k0:Ljava/lang/Object;

    .line 361
    move-object v5, p0

    .line 362
    check-cast v5, Lrb7;

    .line 364
    move-object v6, v2

    .line 365
    check-cast v6, Landroid/graphics/Bitmap;

    .line 367
    move-object v7, v1

    .line 368
    check-cast v7, Los6;

    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-direct/range {v4 .. v9}, Llb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 374
    return-object v4

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llb7;->j0:B

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    iget-object v1, v0, Llb7;->m0:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    :try_start_0
    iget-object v2, v0, Llb7;->k0:Ljava/lang/Object;

    .line 18
    check-cast v2, Ldqa;

    .line 20
    iget-object v2, v2, Ldqa;->a:Lre6;

    .line 22
    iget-object v0, v0, Llb7;->l0:Ljava/lang/Object;

    .line 24
    check-cast v0, Law7;

    .line 26
    new-instance v5, Lip7;

    .line 28
    invoke-direct {v5, v2, v0, v3}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 31
    invoke-virtual {v5}, Lip7;->e()Lix7;

    .line 34
    move-result-object v2
    :try_end_0
    .catch Lypa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object v0, v2, Lix7;->l0:Lwp7;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0}, Lwp7;->s()Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v4, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-nez v4, :cond_1

    .line 50
    const-string v4, ""

    .line 52
    :cond_1
    invoke-virtual {v2}, Lix7;->j()Z

    .line 55
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    :try_start_2
    invoke-virtual {v2}, Lix7;->close()V
    :try_end_2
    .catch Lypa; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    return-object v4

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :try_start_3
    new-instance v0, Lypa;

    .line 66
    iget v5, v2, Lix7;->i0:I

    .line 68
    const/16 v6, 0x12c

    .line 70
    invoke-static {v6, v4}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v7, " answered HTTP "

    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    const-string v7, ": "

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v0, v5, v4}, Lypa;-><init>(ILjava/lang/String;)V

    .line 105
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :goto_1
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_5
    invoke-static {v2, v4}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    throw v0
    :try_end_5
    .catch Lypa; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 112
    :catch_1
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :goto_2
    new-instance v2, Lypa;

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    const-string v5, " failed: "

    .line 122
    invoke-static {v1, v5, v4}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v2, v3, v0, v1}, Lypa;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 129
    throw v2

    .line 130
    :goto_3
    throw v0

    .line 131
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Llb7;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Llb7;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Llb7;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Llb7;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Llb7;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Llb7;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Llb7;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Llb7;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Llb7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Llb7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Llb7;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Llb7;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Llb7;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Llb7;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_e
    sget-object v1, Llx7;->Y:Llx7;

    .line 203
    sget-object v5, Llx7;->X:Llx7;

    .line 205
    const-string v6, "database/"

    .line 207
    const-string v7, "AuvalysBackup"

    .line 209
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 212
    new-instance v8, Ljava/io/File;

    .line 214
    iget-object v9, v0, Llb7;->k0:Ljava/lang/Object;

    .line 216
    check-cast v9, Landroid/content/Context;

    .line 218
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 221
    move-result-object v10

    .line 222
    const-string v11, "restore"

    .line 224
    invoke-direct {v8, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 227
    invoke-static {v8}, Lex2;->f0(Ljava/io/File;)Z

    .line 230
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 233
    new-instance v10, Ljava/util/HashMap;

    .line 235
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 238
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 241
    move-result-object v11

    .line 242
    iget-object v12, v0, Llb7;->l0:Ljava/lang/Object;

    .line 244
    check-cast v12, Landroid/net/Uri;

    .line 246
    invoke-virtual {v11, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_34

    .line 252
    new-instance v12, Lkx7;

    .line 254
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 257
    :try_start_6
    new-instance v13, Ljava/util/zip/ZipInputStream;

    .line 259
    instance-of v14, v11, Ljava/io/BufferedInputStream;

    .line 261
    if-eqz v14, :cond_3

    .line 263
    check-cast v11, Ljava/io/BufferedInputStream;

    .line 265
    goto :goto_4

    .line 266
    :catch_2
    move-exception v0

    .line 267
    goto/16 :goto_34

    .line 269
    :catch_3
    move-exception v0

    .line 270
    goto/16 :goto_35

    .line 272
    :cond_3
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 274
    const/16 v15, 0x2000

    .line 276
    invoke-direct {v14, v11, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 279
    move-object v11, v14

    .line 280
    :goto_4
    invoke-direct {v13, v11}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Lmx7; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    :goto_5
    :try_start_7
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 289
    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1f

    .line 290
    const/16 p1, 0x1

    .line 292
    const-string v2, "auvalys.db"

    .line 294
    if-nez v16, :cond_25

    .line 296
    :try_start_8
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_8
    .catch Lmx7; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 299
    new-instance v6, Ljava/io/File;

    .line 301
    invoke-direct {v6, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 304
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_4

    .line 310
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 313
    move-result-wide v12

    .line 314
    const-wide/16 v16, 0x0

    .line 316
    cmp-long v2, v12, v16

    .line 318
    if-lez v2, :cond_4

    .line 320
    goto :goto_6

    .line 321
    :cond_4
    const/4 v6, 0x0

    .line 322
    :goto_6
    sget-object v2, Lx90;->a:Ljava/util/List;

    .line 324
    if-eqz v14, :cond_5

    .line 326
    move/from16 v2, p1

    .line 328
    goto :goto_7

    .line 329
    :cond_5
    move v2, v3

    .line 330
    :goto_7
    if-eqz v6, :cond_6

    .line 332
    move/from16 v12, p1

    .line 334
    goto :goto_8

    .line 335
    :cond_6
    move v12, v3

    .line 336
    :goto_8
    if-eqz v11, :cond_7

    .line 338
    const-string v13, "auvalys-backup"

    .line 340
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_8

    .line 346
    :cond_7
    if-nez v2, :cond_9

    .line 348
    if-eqz v12, :cond_8

    .line 350
    goto :goto_9

    .line 351
    :cond_8
    invoke-static {v8}, Lex2;->f0(Ljava/io/File;)Z

    .line 354
    new-instance v0, Lmx7;

    .line 356
    invoke-direct {v0, v5}, Lmx7;-><init>(Llx7;)V

    .line 359
    throw v0

    .line 360
    :cond_9
    :goto_9
    if-nez v11, :cond_a

    .line 362
    const-string v2, "backup without a manifest, reading it anyway"

    .line 364
    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 372
    if-eqz v15, :cond_d

    .line 374
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 377
    move-result v5

    .line 378
    move v11, v3

    .line 379
    :goto_a
    if-ge v11, v5, :cond_d

    .line 381
    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 384
    move-result-object v12

    .line 385
    if-nez v12, :cond_b

    .line 387
    goto :goto_b

    .line 388
    :cond_b
    const-string v13, "entry"

    .line 390
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Ljava/io/File;

    .line 400
    if-nez v13, :cond_c

    .line 402
    goto :goto_b

    .line 403
    :cond_c
    const-string v4, "url"

    .line 405
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v4

    .line 409
    new-instance v12, Ljn6;

    .line 411
    invoke-direct {v12, v4, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 419
    goto :goto_a

    .line 420
    :cond_d
    if-eqz v6, :cond_24

    .line 422
    iget-object v0, v0, Llb7;->m0:Ljava/lang/Object;

    .line 424
    move-object v4, v0

    .line 425
    check-cast v4, Las;

    .line 427
    const-string v5, "SELECT id, thumbnailUrl FROM playlist WHERE thumbnailUrl LIKE \'file://%\'"

    .line 429
    const-string v10, "SELECT identity_hash FROM room_master_table WHERE id = 42"

    .line 431
    :try_start_9
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lm08;->f()Lqd9;

    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0}, Lqd9;->O()Lr63;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lr63;->p()I

    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 451
    goto :goto_c

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    new-instance v11, Lqx7;

    .line 455
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 458
    move-object v0, v11

    .line 459
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v11

    .line 463
    instance-of v12, v0, Lqx7;

    .line 465
    if-eqz v12, :cond_e

    .line 467
    move-object v0, v11

    .line 468
    :cond_e
    check-cast v0, Ljava/lang/Number;

    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 473
    move-result v11

    .line 474
    :try_start_a
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lm08;->f()Lqd9;

    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v0}, Lqd9;->O()Lr63;

    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0, v10}, Lr63;->w(Ljava/lang/String;)Landroid/database/Cursor;

    .line 489
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 490
    :try_start_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_f

    .line 496
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 499
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 500
    goto :goto_d

    .line 501
    :catchall_3
    move-exception v0

    .line 502
    move-object v12, v0

    .line 503
    goto :goto_e

    .line 504
    :cond_f
    const/4 v0, 0x0

    .line 505
    :goto_d
    :try_start_c
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 508
    goto :goto_10

    .line 509
    :catchall_4
    move-exception v0

    .line 510
    goto :goto_f

    .line 511
    :goto_e
    :try_start_d
    throw v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    :try_start_e
    invoke-static {v4, v12}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 516
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 517
    :goto_f
    new-instance v4, Lqx7;

    .line 519
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 522
    move-object v0, v4

    .line 523
    :goto_10
    nop

    .line 524
    instance-of v4, v0, Lqx7;

    .line 526
    if-eqz v4, :cond_10

    .line 528
    const/4 v0, 0x0

    .line 529
    :cond_10
    move-object v4, v0

    .line 530
    check-cast v4, Ljava/lang/String;

    .line 532
    :try_start_f
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 535
    move-result-object v0

    .line 536
    const/4 v12, 0x0

    .line 537
    invoke-static {v0, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 540
    move-result-object v7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 541
    :try_start_10
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 544
    move-result v0

    .line 545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 549
    goto :goto_11

    .line 550
    :catchall_6
    move-exception v0

    .line 551
    :try_start_11
    new-instance v12, Lqx7;

    .line 553
    invoke-direct {v12, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 556
    move-object v0, v12

    .line 557
    :goto_11
    const/4 v12, -0x1

    .line 558
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    move-result-object v12

    .line 562
    instance-of v13, v0, Lqx7;

    .line 564
    if-eqz v13, :cond_11

    .line 566
    move-object v0, v12

    .line 567
    :cond_11
    check-cast v0, Ljava/lang/Number;

    .line 569
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 572
    move-result v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    .line 573
    const/4 v13, 0x0

    .line 574
    :try_start_12
    invoke-virtual {v7, v10, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 577
    move-result-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 578
    :try_start_13
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_12

    .line 584
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 587
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 588
    goto :goto_12

    .line 589
    :catchall_7
    move-exception v0

    .line 590
    move-object v13, v0

    .line 591
    goto :goto_13

    .line 592
    :cond_12
    const/4 v0, 0x0

    .line 593
    :goto_12
    :try_start_14
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 596
    goto :goto_15

    .line 597
    :catchall_8
    move-exception v0

    .line 598
    goto :goto_14

    .line 599
    :goto_13
    :try_start_15
    throw v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 600
    :catchall_9
    move-exception v0

    .line 601
    :try_start_16
    invoke-static {v10, v13}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 604
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 605
    :goto_14
    :try_start_17
    new-instance v10, Lqx7;

    .line 607
    invoke-direct {v10, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 610
    move-object v0, v10

    .line 611
    :goto_15
    nop

    .line 612
    instance-of v10, v0, Lqx7;

    .line 614
    if-eqz v10, :cond_13

    .line 616
    const/4 v0, 0x0

    .line 617
    :cond_13
    check-cast v0, Ljava/lang/String;

    .line 619
    invoke-static {v12, v11, v0, v4}, Lx90;->a(IILjava/lang/String;Ljava/lang/String;)Llx7;

    .line 622
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 623
    if-nez v0, :cond_23

    .line 625
    :try_start_18
    const-string v0, "SELECT COUNT(*) FROM sqlite_master WHERE type IN (\'trigger\', \'view\')"

    .line 627
    const/4 v12, 0x0

    .line 628
    invoke-virtual {v7, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 631
    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 632
    :try_start_19
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_14

    .line 638
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 641
    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 642
    goto :goto_16

    .line 643
    :catchall_a
    move-exception v0

    .line 644
    move-object v10, v0

    .line 645
    goto :goto_17

    .line 646
    :cond_14
    move v0, v3

    .line 647
    :goto_16
    :try_start_1a
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 654
    goto :goto_19

    .line 655
    :catchall_b
    move-exception v0

    .line 656
    goto :goto_18

    .line 657
    :goto_17
    :try_start_1b
    throw v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 658
    :catchall_c
    move-exception v0

    .line 659
    :try_start_1c
    invoke-static {v4, v10}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 662
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 663
    :goto_18
    :try_start_1d
    new-instance v4, Lqx7;

    .line 665
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 668
    move-object v0, v4

    .line 669
    :goto_19
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    move-result-object v4

    .line 673
    instance-of v10, v0, Lqx7;

    .line 675
    if-eqz v10, :cond_15

    .line 677
    move-object v0, v4

    .line 678
    :cond_15
    check-cast v0, Ljava/lang/Number;

    .line 680
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 683
    move-result v0

    .line 684
    if-gtz v0, :cond_22

    .line 686
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 689
    :try_start_1e
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    new-instance v1, Ljava/io/File;

    .line 698
    const-string v4, "sampul"

    .line 700
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 703
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 706
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 709
    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 710
    move v4, v3

    .line 711
    :goto_1a
    const-string v10, "file://"

    .line 713
    if-ge v4, v0, :cond_16

    .line 715
    :try_start_1f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object v11

    .line 719
    add-int/lit8 v4, v4, 0x1

    .line 721
    check-cast v11, Ljn6;

    .line 723
    iget-object v12, v11, Ljn6;->X:Ljava/lang/Object;

    .line 725
    check-cast v12, Ljava/lang/String;

    .line 727
    iget-object v11, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 729
    check-cast v11, Ljava/io/File;

    .line 731
    const-string v13, "jpg"

    .line 733
    const/16 v15, 0x2e

    .line 735
    invoke-static {v15, v12, v13}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    move-result-object v13

    .line 739
    const/4 v15, 0x5

    .line 740
    invoke-static {v15, v13}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    move-result-object v13

    .line 744
    new-instance v15, Ljava/io/File;

    .line 746
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 749
    move-result-object v3

    .line 750
    move/from16 p0, v0

    .line 752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    move/from16 v16, v4

    .line 759
    const-string v4, "restored-"

    .line 761
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    const-string v3, "."

    .line 769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    move-result-object v0

    .line 779
    invoke-direct {v15, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 782
    const/4 v0, 0x4

    .line 783
    invoke-static {v11, v15, v0}, Lex2;->e0(Ljava/io/File;Ljava/io/File;I)V

    .line 786
    const-string v0, "UPDATE playlist SET thumbnailUrl = ? WHERE thumbnailUrl = ?"

    .line 788
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 791
    move-result-object v3

    .line 792
    new-instance v4, Ljava/lang/StringBuilder;

    .line 794
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    move-result-object v3

    .line 807
    filled-new-array {v3, v12}, [Ljava/lang/String;

    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v7, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 814
    move/from16 v0, p0

    .line 816
    move/from16 v4, v16

    .line 818
    const/4 v3, 0x0

    .line 819
    goto :goto_1a

    .line 820
    :catchall_d
    move-exception v0

    .line 821
    goto/16 :goto_28

    .line 823
    :cond_16
    const/4 v12, 0x0

    .line 824
    invoke-virtual {v7, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 827
    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 828
    :try_start_20
    new-instance v0, Ljava/util/ArrayList;

    .line 830
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 833
    :goto_1b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_18

    .line 839
    move/from16 v3, p1

    .line 841
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 844
    move-result-object v4

    .line 845
    new-instance v3, Ljava/io/File;

    .line 847
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    invoke-static {v4, v10}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v11

    .line 854
    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 857
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 860
    move-result v3

    .line 861
    if-nez v3, :cond_17

    .line 863
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    invoke-static {v3, v4}, Lt;->D(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    move-result-object v3

    .line 874
    if-eqz v3, :cond_17

    .line 876
    const/4 v4, 0x0

    .line 877
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 880
    move-result-object v11

    .line 881
    new-instance v4, Ljn6;

    .line 883
    invoke-direct {v4, v11, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    :cond_17
    const/16 p1, 0x1

    .line 891
    goto :goto_1b

    .line 892
    :catchall_e
    move-exception v0

    .line 893
    move-object v2, v0

    .line 894
    goto/16 :goto_27

    .line 896
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_19

    .line 909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    check-cast v3, Ljn6;

    .line 918
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 920
    check-cast v4, Ljava/lang/String;

    .line 922
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 924
    check-cast v3, Ljava/lang/String;

    .line 926
    const-string v9, "UPDATE playlist SET thumbnailUrl = ? WHERE id = ?"

    .line 928
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v7, v9, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 935
    goto :goto_1c

    .line 936
    :cond_19
    :try_start_21
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 939
    const/4 v12, 0x0

    .line 940
    invoke-virtual {v7, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 943
    move-result-object v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 944
    :try_start_22
    new-instance v0, Ljava/util/ArrayList;

    .line 946
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 949
    :cond_1a
    :goto_1d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_1b

    .line 955
    new-instance v3, Ljava/io/File;

    .line 957
    const/4 v4, 0x1

    .line 958
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 961
    move-result-object v5

    .line 962
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    invoke-static {v5, v10}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    move-result-object v4

    .line 969
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 972
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 975
    move-result v3

    .line 976
    if-nez v3, :cond_1a

    .line 978
    const/4 v4, 0x0

    .line 979
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    goto :goto_1d

    .line 987
    :catchall_f
    move-exception v0

    .line 988
    move-object v2, v0

    .line 989
    goto/16 :goto_26

    .line 991
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    move-result v3

    .line 1002
    if-eqz v3, :cond_1c

    .line 1004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    check-cast v3, Ljava/lang/String;

    .line 1013
    const-string v4, "UPDATE playlist SET thumbnailUrl = NULL WHERE id = ?"

    .line 1015
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v7, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 1022
    goto :goto_1e

    .line 1023
    :cond_1c
    :try_start_23
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1026
    const-string v0, "SELECT songId, filePath FROM download WHERE state = \'DONE\'"

    .line 1028
    const/4 v12, 0x0

    .line 1029
    invoke-virtual {v7, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1032
    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 1033
    :try_start_24
    new-instance v0, Ljava/util/ArrayList;

    .line 1035
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    :cond_1d
    :goto_1f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_20

    .line 1044
    const/4 v3, 0x1

    .line 1045
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_1e

    .line 1051
    const/4 v4, 0x0

    .line 1052
    goto :goto_20

    .line 1053
    :cond_1e
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1056
    move-result-object v4

    .line 1057
    :goto_20
    if-eqz v4, :cond_1f

    .line 1059
    new-instance v3, Ljava/io/File;

    .line 1061
    invoke-static {v4, v10}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    move-result-object v4

    .line 1065
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1068
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 1071
    move-result v3

    .line 1072
    if-nez v3, :cond_1d

    .line 1074
    :cond_1f
    const/4 v4, 0x0

    .line 1075
    goto :goto_21

    .line 1076
    :catchall_10
    move-exception v0

    .line 1077
    move-object v2, v0

    .line 1078
    goto/16 :goto_25

    .line 1080
    :goto_21
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1083
    move-result-object v3

    .line 1084
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    goto :goto_1f

    .line 1088
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    move-result v3

    .line 1099
    if-eqz v3, :cond_21

    .line 1101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    check-cast v3, Ljava/lang/String;

    .line 1110
    const-string v4, "DELETE FROM download WHERE songId = ?"

    .line 1112
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1115
    move-result-object v5

    .line 1116
    invoke-virtual {v7, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1119
    const-string v4, "UPDATE song SET localUri = NULL WHERE id = ? AND id NOT LIKE \'local:%\'"

    .line 1121
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v7, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    .line 1128
    goto :goto_22

    .line 1129
    :cond_21
    :try_start_25
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1132
    const-string v0, "UPDATE download SET state = \'QUEUED\', bytes = 0 WHERE state = \'RUNNING\'"

    .line 1134
    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1137
    const-string v0, "DELETE FROM cached_song"

    .line 1139
    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1142
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 1145
    :try_start_26
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    .line 1148
    :try_start_27
    const-string v0, "PRAGMA wal_checkpoint(TRUNCATE)"

    .line 1150
    const/4 v12, 0x0

    .line 1151
    invoke-virtual {v7, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1154
    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    .line 1155
    :try_start_28
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    .line 1158
    :try_start_29
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    .line 1161
    goto :goto_23

    .line 1162
    :catchall_11
    move-exception v0

    .line 1163
    move-object v3, v0

    .line 1164
    :try_start_2a
    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    .line 1165
    :catchall_12
    move-exception v0

    .line 1166
    :try_start_2b
    invoke-static {v1, v3}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1169
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    .line 1170
    :catchall_13
    :goto_23
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1173
    sget-object v0, Lx90;->a:Ljava/util/List;

    .line 1175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1178
    move-result-object v0

    .line 1179
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    move-result v1

    .line 1183
    if-eqz v1, :cond_24

    .line 1185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Ljava/lang/String;

    .line 1191
    new-instance v3, Ljava/io/File;

    .line 1193
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1196
    move-result-object v4

    .line 1197
    invoke-static {v4, v1}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    move-result-object v1

    .line 1201
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1204
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1207
    goto :goto_24

    .line 1208
    :catchall_14
    move-exception v0

    .line 1209
    goto :goto_29

    .line 1210
    :goto_25
    :try_start_2c
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    .line 1211
    :catchall_15
    move-exception v0

    .line 1212
    :try_start_2d
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1215
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    .line 1216
    :goto_26
    :try_start_2e
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    .line 1217
    :catchall_16
    move-exception v0

    .line 1218
    :try_start_2f
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1221
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    .line 1222
    :goto_27
    :try_start_30
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    .line 1223
    :catchall_17
    move-exception v0

    .line 1224
    :try_start_31
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1227
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    .line 1228
    :goto_28
    :try_start_32
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1231
    throw v0

    .line 1232
    :cond_22
    new-instance v0, Lmx7;

    .line 1234
    invoke-direct {v0, v1}, Lmx7;-><init>(Llx7;)V

    .line 1237
    throw v0

    .line 1238
    :cond_23
    new-instance v1, Lmx7;

    .line 1240
    invoke-direct {v1, v0}, Lmx7;-><init>(Llx7;)V

    .line 1243
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    .line 1244
    :goto_29
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1247
    throw v0

    .line 1248
    :catch_4
    move-exception v0

    .line 1249
    const-string v2, "staged database does not open"

    .line 1251
    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1254
    new-instance v0, Lmx7;

    .line 1256
    invoke-direct {v0, v1}, Lmx7;-><init>(Llx7;)V

    .line 1259
    throw v0

    .line 1260
    :cond_24
    new-instance v0, Le19;

    .line 1262
    invoke-direct {v0, v8, v14, v6, v2}, Le19;-><init>(Ljava/io/File;Lorg/json/JSONObject;Ljava/io/File;Ljava/util/ArrayList;)V

    .line 1265
    return-object v0

    .line 1266
    :cond_25
    :try_start_33
    iget v3, v12, Lkx7;->a:I

    .line 1268
    const/4 v4, 0x1

    .line 1269
    add-int/2addr v3, v4

    .line 1270
    iput v3, v12, Lkx7;->a:I

    .line 1272
    const/16 v4, 0x2710

    .line 1274
    if-gt v3, v4, :cond_33

    .line 1276
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 1283
    move-result v4

    .line 1284
    if-nez v4, :cond_32

    .line 1286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    const-string v4, ".."

    .line 1291
    move-object/from16 v19, v1

    .line 1293
    const/4 v1, 0x0

    .line 1294
    invoke-static {v3, v4, v1}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1297
    move-result v4

    .line 1298
    if-eqz v4, :cond_26

    .line 1300
    :goto_2a
    move-object/from16 v16, v12

    .line 1302
    move-object v12, v13

    .line 1303
    move-object v4, v14

    .line 1304
    :goto_2b
    move-object/from16 p1, v15

    .line 1306
    :goto_2c
    const/16 v18, 0x0

    .line 1308
    goto/16 :goto_32

    .line 1310
    :cond_26
    const-string v1, "manifest.json"

    .line 1312
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1315
    move-result v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    .line 1316
    if-eqz v1, :cond_27

    .line 1318
    :try_start_34
    new-instance v1, Lorg/json/JSONObject;

    .line 1320
    invoke-static {v13, v12}, Lqh2;->G(Ljava/util/zip/ZipInputStream;Lkx7;)[B

    .line 1323
    move-result-object v2

    .line 1324
    new-instance v3, Ljava/lang/String;

    .line 1326
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1328
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1331
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1334
    const-string v2, "format"

    .line 1336
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    move-result-object v11
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    .line 1340
    :goto_2d
    move-object/from16 v1, v19

    .line 1342
    const/4 v3, 0x0

    .line 1343
    goto/16 :goto_5

    .line 1345
    :catchall_18
    move-exception v0

    .line 1346
    move-object v1, v0

    .line 1347
    move-object v12, v13

    .line 1348
    goto/16 :goto_33

    .line 1350
    :cond_27
    :try_start_35
    const-string v1, "settings.json"

    .line 1352
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1355
    move-result v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1f

    .line 1356
    if-eqz v1, :cond_28

    .line 1358
    :try_start_36
    new-instance v14, Lorg/json/JSONObject;

    .line 1360
    invoke-static {v13, v12}, Lqh2;->G(Ljava/util/zip/ZipInputStream;Lkx7;)[B

    .line 1363
    move-result-object v1

    .line 1364
    new-instance v2, Ljava/lang/String;

    .line 1366
    sget-object v3, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1368
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1371
    invoke-direct {v14, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_18

    .line 1374
    goto :goto_2d

    .line 1375
    :cond_28
    :try_start_37
    const-string v1, "covers.json"

    .line 1377
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1380
    move-result v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1f

    .line 1381
    if-eqz v1, :cond_29

    .line 1383
    :try_start_38
    new-instance v15, Lorg/json/JSONArray;

    .line 1385
    invoke-static {v13, v12}, Lqh2;->G(Ljava/util/zip/ZipInputStream;Lkx7;)[B

    .line 1388
    move-result-object v1

    .line 1389
    new-instance v2, Ljava/lang/String;

    .line 1391
    sget-object v3, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1393
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1396
    invoke-direct {v15, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_18

    .line 1399
    goto :goto_2d

    .line 1400
    :cond_29
    const/4 v4, 0x0

    .line 1401
    :try_start_39
    invoke-static {v3, v6, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1404
    move-result v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1f

    .line 1405
    if-eqz v1, :cond_2f

    .line 1407
    :try_start_3a
    sget-object v1, Lx90;->a:Ljava/util/List;

    .line 1409
    invoke-static {v3, v6}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1416
    move-result v3

    .line 1417
    if-nez v3, :cond_2d

    .line 1419
    sget-object v3, Lx90;->a:Ljava/util/List;

    .line 1421
    if-eqz v3, :cond_2a

    .line 1423
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1426
    move-result v4

    .line 1427
    if-eqz v4, :cond_2a

    .line 1429
    goto :goto_2f

    .line 1430
    :cond_2a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1433
    move-result-object v3

    .line 1434
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1437
    move-result v4

    .line 1438
    if-eqz v4, :cond_2c

    .line 1440
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1443
    move-result-object v4

    .line 1444
    check-cast v4, Ljava/lang/String;

    .line 1446
    move-object/from16 p1, v3

    .line 1448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1450
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1459
    move-result-object v3

    .line 1460
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1463
    move-result v3
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_18

    .line 1464
    if-eqz v3, :cond_2b

    .line 1466
    goto :goto_30

    .line 1467
    :cond_2b
    move-object/from16 v3, p1

    .line 1469
    goto :goto_2e

    .line 1470
    :cond_2c
    :goto_2f
    const/4 v1, 0x0

    .line 1471
    :cond_2d
    :goto_30
    if-eqz v1, :cond_2e

    .line 1473
    move-object/from16 v16, v12

    .line 1475
    move-object v12, v13

    .line 1476
    :try_start_3b
    new-instance v13, Ljava/io/FileOutputStream;

    .line 1478
    new-instance v2, Ljava/io/File;

    .line 1480
    invoke-direct {v2, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1483
    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1b

    .line 1486
    move-object v4, v14

    .line 1487
    move-object v1, v15

    .line 1488
    const-wide/32 v14, 0x60000000

    .line 1491
    const/16 v17, 0x0

    .line 1493
    :try_start_3c
    invoke-static/range {v12 .. v17}, Lqh2;->i(Ljava/util/zip/ZipInputStream;Ljava/io/OutputStream;JLkx7;Z)J

    .line 1496
    move-result-wide v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_19

    .line 1497
    move-object v14, v13

    .line 1498
    move-object v13, v12

    .line 1499
    move-object/from16 v12, v16

    .line 1501
    :try_start_3d
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    .line 1504
    new-instance v14, Ljava/lang/Long;

    .line 1506
    invoke-direct {v14, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    .line 1509
    move-object/from16 p1, v1

    .line 1511
    move-object/from16 v16, v12

    .line 1513
    move-object v12, v13

    .line 1514
    goto/16 :goto_2c

    .line 1516
    :catchall_19
    move-exception v0

    .line 1517
    move-object v14, v13

    .line 1518
    move-object v13, v12

    .line 1519
    move-object v1, v0

    .line 1520
    :try_start_3e
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    .line 1521
    :catchall_1a
    move-exception v0

    .line 1522
    :try_start_3f
    invoke-static {v14, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1525
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    .line 1526
    :catchall_1b
    move-exception v0

    .line 1527
    move-object v13, v12

    .line 1528
    :goto_31
    move-object v1, v0

    .line 1529
    goto/16 :goto_33

    .line 1531
    :cond_2e
    move-object v4, v14

    .line 1532
    move-object/from16 v16, v12

    .line 1534
    move-object v12, v13

    .line 1535
    goto/16 :goto_2b

    .line 1537
    :cond_2f
    move-object v4, v14

    .line 1538
    move-object v1, v15

    .line 1539
    :try_start_40
    const-string v2, "covers/"

    .line 1541
    const/4 v14, 0x0

    .line 1542
    invoke-static {v3, v2, v14}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1545
    move-result v2

    .line 1546
    if-eqz v2, :cond_31

    .line 1548
    iget v2, v12, Lkx7;->c:I

    .line 1550
    const/4 v15, 0x1

    .line 1551
    add-int/2addr v2, v15

    .line 1552
    iput v2, v12, Lkx7;->c:I

    .line 1554
    const/16 v15, 0x7d0

    .line 1556
    if-gt v2, v15, :cond_30

    .line 1558
    new-instance v2, Ljava/io/File;

    .line 1560
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 1563
    move-result v15

    .line 1564
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1566
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1569
    move-object/from16 p1, v1

    .line 1571
    const-string v1, "cover-"

    .line 1573
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1579
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    move-result-object v1

    .line 1583
    invoke-direct {v2, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1f

    .line 1586
    move-object/from16 v16, v12

    .line 1588
    move-object v12, v13

    .line 1589
    :try_start_41
    new-instance v13, Ljava/io/FileOutputStream;

    .line 1591
    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    .line 1594
    const-wide/32 v14, 0x1800000

    .line 1597
    const/16 v17, 0x1

    .line 1599
    const/16 v18, 0x0

    .line 1601
    :try_start_42
    invoke-static/range {v12 .. v17}, Lqh2;->i(Ljava/util/zip/ZipInputStream;Ljava/io/OutputStream;JLkx7;Z)J
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1d

    .line 1604
    :try_start_43
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    .line 1607
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1c

    .line 1610
    goto :goto_32

    .line 1611
    :catchall_1c
    move-exception v0

    .line 1612
    goto :goto_31

    .line 1613
    :catchall_1d
    move-exception v0

    .line 1614
    move-object v1, v0

    .line 1615
    :try_start_44
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1e

    .line 1616
    :catchall_1e
    move-exception v0

    .line 1617
    :try_start_45
    invoke-static {v13, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1620
    throw v0

    .line 1621
    :catchall_1f
    move-exception v0

    .line 1622
    move-object v12, v13

    .line 1623
    goto :goto_31

    .line 1624
    :cond_30
    move-object v12, v13

    .line 1625
    new-instance v0, Lsb1;

    .line 1627
    const-string v1, "too many covers"

    .line 1629
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1632
    throw v0

    .line 1633
    :cond_31
    move-object/from16 p1, v1

    .line 1635
    move-object/from16 v16, v12

    .line 1637
    move-object v12, v13

    .line 1638
    move/from16 v18, v14

    .line 1640
    goto :goto_32

    .line 1641
    :cond_32
    move-object/from16 v19, v1

    .line 1643
    goto/16 :goto_2a

    .line 1645
    :goto_32
    move-object/from16 v15, p1

    .line 1647
    move-object v14, v4

    .line 1648
    move-object v13, v12

    .line 1649
    move-object/from16 v12, v16

    .line 1651
    move/from16 v3, v18

    .line 1653
    move-object/from16 v1, v19

    .line 1655
    goto/16 :goto_5

    .line 1657
    :cond_33
    move-object v12, v13

    .line 1658
    new-instance v0, Lsb1;

    .line 1660
    const-string v1, "too many entries"

    .line 1662
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1665
    throw v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    .line 1666
    :goto_33
    :try_start_46
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_20

    .line 1667
    :catchall_20
    move-exception v0

    .line 1668
    :try_start_47
    invoke-static {v12, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1671
    throw v0
    :try_end_47
    .catch Lmx7; {:try_start_47 .. :try_end_47} :catch_3
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2

    .line 1672
    :goto_34
    const-string v1, "reading backup failed"

    .line 1674
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1677
    invoke-static {v8}, Lex2;->f0(Ljava/io/File;)Z

    .line 1680
    new-instance v0, Lmx7;

    .line 1682
    invoke-direct {v0, v5}, Lmx7;-><init>(Llx7;)V

    .line 1685
    throw v0

    .line 1686
    :goto_35
    invoke-static {v8}, Lex2;->f0(Ljava/io/File;)Z

    .line 1689
    throw v0

    .line 1690
    :cond_34
    new-instance v0, Lmx7;

    .line 1692
    invoke-direct {v0, v5}, Lmx7;-><init>(Llx7;)V

    .line 1695
    throw v0

    .line 1696
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1699
    iget-object v1, v0, Llb7;->k0:Ljava/lang/Object;

    .line 1701
    check-cast v1, Ldu7;

    .line 1703
    const/4 v12, 0x0

    .line 1704
    iput-object v12, v1, Ldu7;->X:Ljava/lang/Object;

    .line 1706
    iget-object v1, v0, Llb7;->l0:Ljava/lang/Object;

    .line 1708
    check-cast v1, Ldu7;

    .line 1710
    iput-object v12, v1, Ldu7;->X:Ljava/lang/Object;

    .line 1712
    iget-object v0, v0, Llb7;->m0:Ljava/lang/Object;

    .line 1714
    check-cast v0, Ldu7;

    .line 1716
    iput-object v12, v0, Ldu7;->X:Ljava/lang/Object;

    .line 1718
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1720
    return-object v0

    .line 1721
    :pswitch_10
    iget-object v1, v0, Llb7;->k0:Ljava/lang/Object;

    .line 1723
    check-cast v1, Lz56;

    .line 1725
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1728
    iget-object v2, v0, Llb7;->l0:Ljava/lang/Object;

    .line 1730
    check-cast v2, Ljc7;

    .line 1732
    iget-object v2, v2, Ljc7;->d:Ls93;

    .line 1734
    iget-object v0, v0, Llb7;->m0:Ljava/lang/Object;

    .line 1736
    invoke-interface {v2, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1741
    return-object v0

    .line 1742
    :pswitch_11
    move/from16 v18, v3

    .line 1744
    const/4 v12, 0x0

    .line 1745
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1748
    iget-object v1, v0, Llb7;->k0:Ljava/lang/Object;

    .line 1750
    check-cast v1, Lrb7;

    .line 1752
    sget v2, Lrb7;->t0:F

    .line 1754
    iget-object v2, v1, Lfo;->b:Landroid/app/Application;

    .line 1756
    iget-object v3, v0, Llb7;->l0:Ljava/lang/Object;

    .line 1758
    check-cast v3, Ljava/lang/String;

    .line 1760
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1763
    move-result-wide v4

    .line 1764
    const-wide/32 v6, 0xa4cb800

    .line 1767
    sub-long/2addr v4, v6

    .line 1768
    new-instance v6, Ljava/io/File;

    .line 1770
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1773
    move-result-object v2

    .line 1774
    const-string v7, "poster"

    .line 1776
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1779
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 1782
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1785
    move-result-object v2

    .line 1786
    if-eqz v2, :cond_36

    .line 1788
    array-length v6, v2

    .line 1789
    move/from16 v8, v18

    .line 1791
    :goto_36
    if-ge v8, v6, :cond_36

    .line 1793
    aget-object v9, v2, v8

    .line 1795
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1798
    move-result-object v10

    .line 1799
    invoke-static {v10, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1802
    move-result v10

    .line 1803
    if-nez v10, :cond_35

    .line 1805
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 1808
    move-result-wide v10

    .line 1809
    cmp-long v10, v10, v4

    .line 1811
    if-gez v10, :cond_35

    .line 1813
    invoke-static {v9}, Lex2;->f0(Ljava/io/File;)Z

    .line 1816
    :cond_35
    add-int/lit8 v8, v8, 0x1

    .line 1818
    goto :goto_36

    .line 1819
    :cond_36
    if-eqz v3, :cond_39

    .line 1821
    iget-object v2, v1, Lfo;->b:Landroid/app/Application;

    .line 1823
    new-instance v4, Ljava/io/File;

    .line 1825
    new-instance v5, Ljava/io/File;

    .line 1827
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1830
    move-result-object v2

    .line 1831
    invoke-direct {v5, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1834
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 1837
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1840
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1843
    move-result v2

    .line 1844
    if-eqz v2, :cond_37

    .line 1846
    goto :goto_37

    .line 1847
    :cond_37
    move-object v4, v12

    .line 1848
    :goto_37
    if-eqz v4, :cond_38

    .line 1850
    new-instance v2, Lt97;

    .line 1852
    invoke-direct {v2, v4}, Lt97;-><init>(Ljava/io/File;)V

    .line 1855
    move-object v4, v2

    .line 1856
    goto :goto_38

    .line 1857
    :cond_38
    move-object v4, v12

    .line 1858
    :goto_38
    if-nez v4, :cond_3b

    .line 1860
    :cond_39
    iget-object v1, v1, Lfo;->b:Landroid/app/Application;

    .line 1862
    iget-object v0, v0, Llb7;->m0:Ljava/lang/Object;

    .line 1864
    check-cast v0, Ljava/util/List;

    .line 1866
    if-nez v0, :cond_3a

    .line 1868
    sget-object v0, Lhm2;->X:Lhm2;

    .line 1870
    :cond_3a
    new-instance v2, Ljava/io/File;

    .line 1872
    new-instance v3, Ljava/io/File;

    .line 1874
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1877
    move-result-object v1

    .line 1878
    invoke-direct {v3, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1881
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1884
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1887
    move-result-object v1

    .line 1888
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1891
    move-result-object v1

    .line 1892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    const/16 v4, 0x10

    .line 1897
    invoke-static {v4, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 1900
    move-result-object v1

    .line 1901
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1904
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1907
    new-instance v4, Lt97;

    .line 1909
    invoke-direct {v4, v2}, Lt97;-><init>(Ljava/io/File;)V

    .line 1912
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1915
    move-result-object v0

    .line 1916
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1919
    move-result-object v0

    .line 1920
    const/16 v1, 0x258

    .line 1922
    invoke-static {v0, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1925
    move-result-object v5

    .line 1926
    const/4 v9, 0x0

    .line 1927
    const/16 v10, 0x3e

    .line 1929
    const-string v6, "\n"

    .line 1931
    const/4 v7, 0x0

    .line 1932
    const/4 v8, 0x0

    .line 1933
    invoke-static/range {v5 .. v10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1936
    move-result-object v0

    .line 1937
    iget-boolean v1, v4, Lt97;->b:Z

    .line 1939
    if-eqz v1, :cond_3b

    .line 1941
    new-instance v1, Ljava/io/File;

    .line 1943
    const-string v3, "sources.txt"

    .line 1945
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1948
    new-instance v2, Lp47;

    .line 1950
    const/4 v15, 0x5

    .line 1951
    invoke-direct {v2, v0, v15}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 1954
    invoke-static {v1, v2}, Lcf2;->a0(Ljava/io/File;Le93;)Z

    .line 1957
    :cond_3b
    return-object v4

    .line 1958
    :pswitch_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1961
    sget-object v1, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 1963
    iget-object v1, v0, Llb7;->k0:Ljava/lang/Object;

    .line 1965
    check-cast v1, Lrb7;

    .line 1967
    sget v2, Lrb7;->t0:F

    .line 1969
    iget-object v2, v1, Lfo;->b:Landroid/app/Application;

    .line 1971
    iget-object v3, v0, Llb7;->l0:Ljava/lang/Object;

    .line 1973
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1975
    iget-object v0, v0, Llb7;->m0:Ljava/lang/Object;

    .line 1977
    check-cast v0, Los6;

    .line 1979
    new-instance v4, Lv87;

    .line 1981
    const/16 v5, 0x8

    .line 1983
    invoke-direct {v4, v1, v5}, Lv87;-><init>(Lrb7;B)V

    .line 1986
    invoke-static {v2, v3, v0, v4}, Lqs6;->k(Landroid/content/Context;Landroid/graphics/Bitmap;Los6;Le93;)Ley1;

    .line 1989
    move-result-object v0

    .line 1990
    return-object v0

    .line 1991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
