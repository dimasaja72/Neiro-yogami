.class public final Lfd9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lfd9;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfd9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfd9;->a:Lfd9;

    .line 8
    new-instance v0, Lf59;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 15
    new-instance v1, Lwg9;

    .line 17
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 20
    sput-object v1, Lfd9;->b:Lwg9;

    .line 22
    return-void
.end method

.method public static a(Landroid/app/Application;)Ljava/io/File;
    .locals 34

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "poster"

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    new-instance v1, Ljava/io/File;

    .line 17
    const-string v2, "realesr-general-x4v3-v1.onnx"

    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 31
    move-result-wide v2

    .line 32
    const-wide/32 v4, 0xf4240

    .line 35
    cmp-long v2, v2, v4

    .line 37
    if-lez v2, :cond_0

    .line 39
    goto/16 :goto_a

    .line 41
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 43
    const-string v3, "realesr-general-x4v3-v1.onnx.part"

    .line 45
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51
    move-result-object v0

    .line 52
    const-string v3, "poster/realesr.aumn"

    .line 54
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 57
    move-result-object v3

    .line 58
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    instance-of v4, v3, Ljava/io/BufferedInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 65
    const/high16 v5, 0x10000

    .line 67
    if-eqz v4, :cond_1

    .line 69
    :try_start_1
    move-object v4, v3

    .line 70
    check-cast v4, Ljava/io/BufferedInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v1, v0

    .line 75
    move-object/from16 v17, v3

    .line 77
    goto/16 :goto_d

    .line 79
    :cond_1
    :try_start_2
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 81
    invoke-direct {v4, v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 84
    :goto_0
    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 87
    const/4 v4, 0x4

    .line 88
    new-array v6, v4, [B

    .line 90
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 93
    sget-object v7, Ly01;->d:Ljava/nio/charset/Charset;

    .line 95
    new-instance v8, Ljava/lang/String;

    .line 97
    invoke-direct {v8, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    const-string v6, "AUMN"

    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_e

    .line 108
    invoke-static {v0}, Lfd9;->c(Ljava/io/DataInputStream;)J

    .line 111
    move-result-wide v6

    .line 112
    const-wide/16 v8, 0x1

    .line 114
    cmp-long v6, v6, v8

    .line 116
    if-nez v6, :cond_d

    .line 118
    invoke-static {v0}, Lfd9;->c(Ljava/io/DataInputStream;)J

    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v0}, Lfd9;->c(Ljava/io/DataInputStream;)J

    .line 125
    move-result-wide v8

    .line 126
    long-to-int v8, v8

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 132
    const/4 v11, 0x0

    .line 133
    :goto_1
    if-ge v11, v8, :cond_4

    .line 135
    :try_start_3
    invoke-static {v0}, Lfd9;->c(Ljava/io/DataInputStream;)J

    .line 138
    move-result-wide v14

    .line 139
    const/16 p0, 0x8

    .line 141
    invoke-static {v0}, Lfd9;->c(Ljava/io/DataInputStream;)J

    .line 144
    move-result-wide v12

    .line 145
    long-to-int v12, v12

    .line 146
    move/from16 v22, v11

    .line 148
    invoke-static {v0}, Lfd9;->c(Ljava/io/DataInputStream;)J

    .line 151
    move-result-wide v10

    .line 152
    long-to-int v10, v10

    .line 153
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 156
    move-result v18

    .line 157
    const/4 v11, 0x2

    .line 158
    new-array v11, v11, [B

    .line 160
    invoke-virtual {v0, v11}, Ljava/io/DataInputStream;->readFully([B)V

    .line 163
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 166
    move-result-object v11

    .line 167
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 176
    move-result v11

    .line 177
    const v13, 0xffff

    .line 180
    and-int/2addr v11, v13

    .line 181
    new-array v13, v11, [F

    .line 183
    const/4 v5, 0x0

    .line 184
    :goto_2
    if-ge v5, v11, :cond_2

    .line 186
    move/from16 v16, v5

    .line 188
    new-array v5, v4, [B

    .line 190
    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 193
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 196
    move-result-object v5

    .line 197
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 199
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 206
    move-result v4

    .line 207
    aput v4, v13, v16

    .line 209
    add-int/lit8 v5, v16, 0x1

    .line 211
    const/4 v4, 0x4

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    new-array v4, v10, [F

    .line 215
    const/4 v5, 0x0

    .line 216
    :goto_3
    if-ge v5, v10, :cond_3

    .line 218
    move-object/from16 v20, v4

    .line 220
    const/4 v11, 0x4

    .line 221
    new-array v4, v11, [B

    .line 223
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 226
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 229
    move-result-object v4

    .line 230
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 232
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 239
    move-result v4

    .line 240
    aput v4, v20, v5

    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 244
    move-object/from16 v4, v20

    .line 246
    goto :goto_3

    .line 247
    :cond_3
    move-object/from16 v20, v4

    .line 249
    mul-int v4, v12, v18

    .line 251
    add-int/lit8 v4, v4, 0x7

    .line 253
    div-int/lit8 v4, v4, 0x8

    .line 255
    new-array v4, v4, [B

    .line 257
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 260
    move-object/from16 v19, v13

    .line 262
    new-instance v13, Led9;

    .line 264
    move-object/from16 v21, v4

    .line 266
    move/from16 v17, v10

    .line 268
    move/from16 v16, v12

    .line 270
    invoke-direct/range {v13 .. v21}, Led9;-><init>(JIII[F[F[B)V

    .line 273
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    add-int/lit8 v11, v22, 0x1

    .line 278
    const/4 v4, 0x4

    .line 279
    const/high16 v5, 0x10000

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_4
    const/16 p0, 0x8

    .line 285
    :try_start_4
    invoke-static {v0}, Lfd9;->c(Ljava/io/DataInputStream;)J

    .line 288
    move-result-wide v4

    .line 289
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 291
    new-instance v10, Ljava/io/FileOutputStream;

    .line 293
    invoke-direct {v10, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 296
    const/high16 v11, 0x10000

    .line 298
    invoke-direct {v8, v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 301
    :try_start_5
    new-array v10, v11, [B

    .line 303
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const-wide/16 v13, 0x0

    .line 312
    const-wide/16 v15, 0x0

    .line 314
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v17

    .line 318
    const-wide/16 v18, 0x0

    .line 320
    if-eqz v17, :cond_9

    .line 322
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v17

    .line 326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    move-object/from16 v11, v17

    .line 331
    check-cast v11, Led9;

    .line 333
    iget v12, v11, Led9;->d:I

    .line 335
    move-wide/from16 v22, v4

    .line 337
    iget v4, v11, Led9;->c:I

    .line 339
    iget v5, v11, Led9;->b:I

    .line 341
    move-wide/from16 v24, v6

    .line 343
    iget-wide v6, v11, Led9;->a:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 345
    sub-long/2addr v6, v15

    .line 346
    move-wide/from16 v26, v6

    .line 348
    :goto_5
    cmp-long v17, v6, v18

    .line 350
    if-lez v17, :cond_5

    .line 352
    move-object/from16 v17, v3

    .line 354
    move/from16 v30, v4

    .line 356
    move-wide/from16 v28, v13

    .line 358
    const-wide/32 v13, 0x10000

    .line 361
    :try_start_6
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 364
    move-result-wide v3

    .line 365
    long-to-int v3, v3

    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-virtual {v0, v10, v4, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 370
    invoke-virtual {v8, v10, v4, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 373
    int-to-long v3, v3

    .line 374
    sub-long/2addr v6, v3

    .line 375
    move-object/from16 v3, v17

    .line 377
    move-wide/from16 v13, v28

    .line 379
    move/from16 v4, v30

    .line 381
    goto :goto_5

    .line 382
    :goto_6
    move-object v1, v0

    .line 383
    goto/16 :goto_c

    .line 385
    :cond_5
    move-object/from16 v17, v3

    .line 387
    move/from16 v30, v4

    .line 389
    move-wide/from16 v28, v13

    .line 391
    add-long v13, v28, v26

    .line 393
    add-long v15, v15, v26

    .line 395
    div-int v3, v5, v30

    .line 397
    const/16 v4, 0x4000

    .line 399
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 402
    move-result-object v4

    .line 403
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 405
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 408
    move-result-object v4

    .line 409
    const/4 v6, 0x1

    .line 410
    shl-int v7, v6, v12

    .line 412
    sub-int/2addr v7, v6

    .line 413
    move/from16 v20, v6

    .line 415
    move-wide/from16 v26, v18

    .line 417
    const/4 v6, 0x0

    .line 418
    :goto_7
    if-ge v6, v5, :cond_8

    .line 420
    const/16 v21, 0x3

    .line 422
    move/from16 v29, v6

    .line 424
    move/from16 v28, v7

    .line 426
    ushr-long v6, v26, v21

    .line 428
    long-to-int v6, v6

    .line 429
    const-wide/16 v31, 0x7

    .line 431
    move/from16 v21, v6

    .line 433
    and-long v6, v26, v31

    .line 435
    long-to-int v6, v6

    .line 436
    iget-object v7, v11, Led9;->g:[B

    .line 438
    move/from16 v31, v3

    .line 440
    aget-byte v3, v7, v21

    .line 442
    and-int/lit16 v3, v3, 0xff

    .line 444
    ushr-int/2addr v3, v6

    .line 445
    move/from16 v32, v3

    .line 447
    add-int v3, v6, v12

    .line 449
    move/from16 v33, v6

    .line 451
    move/from16 v6, p0

    .line 453
    if-le v3, v6, :cond_6

    .line 455
    add-int/lit8 v3, v21, 0x1

    .line 457
    array-length v6, v7

    .line 458
    if-ge v3, v6, :cond_6

    .line 460
    aget-byte v3, v7, v3

    .line 462
    and-int/lit16 v3, v3, 0xff

    .line 464
    rsub-int/lit8 v6, v33, 0x8

    .line 466
    shl-int/2addr v3, v6

    .line 467
    or-int v3, v32, v3

    .line 469
    goto :goto_8

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_6

    .line 472
    :cond_6
    move/from16 v3, v32

    .line 474
    :goto_8
    int-to-long v6, v12

    .line 475
    add-long v26, v26, v6

    .line 477
    iget-object v6, v11, Led9;->e:[F

    .line 479
    and-int v3, v3, v28

    .line 481
    array-length v7, v6

    .line 482
    add-int/lit8 v7, v7, -0x1

    .line 484
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 487
    move-result v3

    .line 488
    aget v3, v6, v3

    .line 490
    iget-object v6, v11, Led9;->f:[F

    .line 492
    div-int v7, v29, v31

    .line 494
    move/from16 v21, v3

    .line 496
    add-int/lit8 v3, v30, -0x1

    .line 498
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 501
    move-result v3

    .line 502
    aget v3, v6, v3

    .line 504
    mul-float v3, v3, v21

    .line 506
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 509
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 512
    move-result v3

    .line 513
    if-nez v3, :cond_7

    .line 515
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 522
    move-result v6

    .line 523
    const/4 v7, 0x0

    .line 524
    invoke-virtual {v8, v3, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 527
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 530
    :cond_7
    add-int/lit8 v6, v29, 0x1

    .line 532
    move/from16 v7, v28

    .line 534
    move/from16 v3, v31

    .line 536
    const/16 p0, 0x8

    .line 538
    goto :goto_7

    .line 539
    :cond_8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 546
    move-result v4

    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-virtual {v8, v3, v7, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 551
    int-to-long v3, v5

    .line 552
    const-wide/16 v5, 0x4

    .line 554
    mul-long/2addr v3, v5

    .line 555
    add-long/2addr v15, v3

    .line 556
    move-object/from16 v3, v17

    .line 558
    move-wide/from16 v4, v22

    .line 560
    move-wide/from16 v6, v24

    .line 562
    const/16 p0, 0x8

    .line 564
    goto/16 :goto_4

    .line 566
    :catchall_2
    move-exception v0

    .line 567
    move-object/from16 v17, v3

    .line 569
    goto/16 :goto_6

    .line 571
    :cond_9
    move-object/from16 v17, v3

    .line 573
    move-wide/from16 v22, v4

    .line 575
    move-wide/from16 v24, v6

    .line 577
    move-wide/from16 v28, v13

    .line 579
    sub-long v4, v22, v28

    .line 581
    move-wide v6, v4

    .line 582
    :goto_9
    cmp-long v3, v6, v18

    .line 584
    if-lez v3, :cond_a

    .line 586
    const-wide/32 v13, 0x10000

    .line 589
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 592
    move-result-wide v11

    .line 593
    long-to-int v3, v11

    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-virtual {v0, v10, v9, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 598
    invoke-virtual {v8, v10, v9, v3}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 601
    int-to-long v11, v3

    .line 602
    sub-long/2addr v6, v11

    .line 603
    goto :goto_9

    .line 604
    :cond_a
    add-long/2addr v15, v4

    .line 605
    cmp-long v0, v15, v24

    .line 607
    if-nez v0, :cond_c

    .line 609
    :try_start_7
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 612
    invoke-interface/range {v17 .. v17}, Ljava/io/Closeable;->close()V

    .line 615
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_b

    .line 621
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 624
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 627
    :cond_b
    :goto_a
    return-object v1

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    :goto_b
    move-object v1, v0

    .line 630
    goto :goto_d

    .line 631
    :cond_c
    :try_start_8
    const-string v0, "model size mismatch"

    .line 633
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 635
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 638
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 639
    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 640
    :catchall_4
    move-exception v0

    .line 641
    :try_start_a
    invoke-static {v8, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 644
    throw v0

    .line 645
    :catchall_5
    move-exception v0

    .line 646
    move-object/from16 v17, v3

    .line 648
    goto :goto_b

    .line 649
    :cond_d
    move-object/from16 v17, v3

    .line 651
    const-string v0, "unknown model version"

    .line 653
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 655
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 658
    throw v1

    .line 659
    :cond_e
    move-object/from16 v17, v3

    .line 661
    const-string v0, "not a packed model"

    .line 663
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 665
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 669
    :goto_d
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 670
    :catchall_6
    move-exception v0

    .line 671
    move-object/from16 v2, v17

    .line 673
    invoke-static {v2, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 676
    throw v0
.end method

.method public static c(Ljava/io/DataInputStream;)J
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    return-wide v0
.end method


# virtual methods
.method public final b(Landroid/app/Application;Landroid/graphics/Bitmap;IILdd9;Let7;)Landroid/graphics/Bitmap;
    .locals 43

    .line 1
    move-object/from16 v2, p5

    .line 3
    move-object/from16 v3, p6

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v4

    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 19
    move-result v6

    .line 20
    const/4 v7, 0x1

    .line 21
    sub-int/2addr v6, v7

    .line 22
    const/4 v8, 0x4

    .line 23
    invoke-static {v6, v7, v8}, Lcf2;->q(III)I

    .line 26
    move-result v6

    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lfd9;->a(Landroid/app/Application;)Ljava/io/File;

    .line 31
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 32
    monitor-exit p0

    .line 33
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 36
    move-result-object v10

    .line 37
    new-instance v11, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 39
    invoke-direct {v11}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 42
    invoke-virtual {v11, v6}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 45
    invoke-virtual {v11, v7}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 48
    sget-object v12, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 50
    invoke-virtual {v11, v12}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 53
    :try_start_1
    const-string v12, "session.intra_op.allow_spinning"

    .line 55
    const-string v13, "0"

    .line 57
    invoke-virtual {v11, v12, v13}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catchall_0
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    move-result v17

    .line 64
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v12

    .line 68
    mul-int/lit8 v13, v17, 0x4

    .line 70
    mul-int/lit8 v14, v12, 0x4

    .line 72
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    move-result-object v22

    .line 78
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    add-int/lit8 v15, v17, 0x6b

    .line 83
    const/16 v7, 0x6c

    .line 85
    div-int/2addr v15, v7

    .line 86
    add-int/lit8 v16, v12, 0x6b

    .line 88
    move/from16 p0, v7

    .line 90
    div-int/lit8 v7, v16, 0x6c

    .line 92
    mul-int v8, v15, v7

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    move-result-wide v18

    .line 98
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v10, v9, v11}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 105
    move-result-object v9

    .line 106
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    move-result-wide v20

    .line 110
    move-wide/from16 v27, v4

    .line 112
    sub-long v4, v20, v18

    .line 114
    const/high16 v11, 0x30000

    .line 116
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 119
    move-result-object v11

    .line 120
    move/from16 p1, v14

    .line 122
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 133
    move-result-object v11

    .line 134
    const/16 v14, 0x80

    .line 136
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 139
    move-result v16

    .line 140
    mul-int v14, v17, v16

    .line 142
    new-array v14, v14, [I

    .line 144
    const/high16 v1, 0xc0000

    .line 146
    new-array v0, v1, [F

    .line 148
    const v1, 0x2d900

    .line 151
    new-array v1, v1, [I

    .line 153
    move-object/from16 v23, v1

    .line 155
    new-instance v1, Lai/onnxruntime/OrtSession$RunOptions;

    .line 157
    invoke-direct {v1}, Lai/onnxruntime/OrtSession$RunOptions;-><init>()V

    .line 160
    iput-object v1, v2, Ldd9;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    move-result-wide v29

    .line 166
    move-wide/from16 v31, v4

    .line 168
    const/4 v5, 0x0

    .line 169
    const/16 v16, 0x0

    .line 171
    :goto_0
    if-ge v5, v7, :cond_7

    .line 173
    mul-int/lit8 v33, v5, 0x6c

    .line 175
    add-int/lit8 v34, v33, -0xa

    .line 177
    move/from16 v35, v16

    .line 179
    const/4 v4, 0x0

    .line 180
    :goto_1
    if-ge v4, v15, :cond_6

    .line 182
    move/from16 v36, v7

    .line 184
    iget-boolean v7, v2, Ldd9;->a:Z

    .line 186
    if-nez v7, :cond_5

    .line 188
    mul-int/lit8 v7, v4, 0x6c

    .line 190
    add-int/lit8 v24, v7, -0xa

    .line 192
    move/from16 v25, v7

    .line 194
    const/4 v7, 0x0

    .line 195
    :goto_2
    const/high16 v37, 0x437f0000    # 255.0f

    .line 197
    move/from16 v38, v6

    .line 199
    const/16 v6, 0x80

    .line 201
    if-ge v7, v6, :cond_1

    .line 203
    add-int v6, v34, v7

    .line 205
    move-object/from16 v16, v14

    .line 207
    add-int/lit8 v14, v12, -0x1

    .line 209
    move/from16 v19, v15

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static {v6, v15, v14}, Lcf2;->q(III)I

    .line 215
    move-result v6

    .line 216
    const/16 v14, 0x80

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v21, 0x1

    .line 222
    move-object/from16 v15, v16

    .line 224
    const/16 v16, 0x0

    .line 226
    move/from16 v20, v17

    .line 228
    move/from16 v39, v19

    .line 230
    move/from16 v19, v6

    .line 232
    move v6, v14

    .line 233
    move-object/from16 v14, p2

    .line 235
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 238
    move/from16 v14, v17

    .line 240
    move-object/from16 v16, v15

    .line 242
    const/4 v15, 0x0

    .line 243
    :goto_3
    if-ge v15, v6, :cond_0

    .line 245
    add-int v6, v24, v15

    .line 247
    move/from16 v18, v15

    .line 249
    add-int/lit8 v15, v14, -0x1

    .line 251
    move/from16 v40, v13

    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-static {v6, v13, v15}, Lcf2;->q(III)I

    .line 257
    move-result v6

    .line 258
    aget v6, v16, v6

    .line 260
    mul-int/lit16 v13, v7, 0x80

    .line 262
    add-int v13, v13, v18

    .line 264
    shr-int/lit8 v15, v6, 0x10

    .line 266
    move/from16 v19, v7

    .line 268
    const/16 v7, 0xff

    .line 270
    and-int/2addr v15, v7

    .line 271
    int-to-float v15, v15

    .line 272
    div-float v15, v15, v37

    .line 274
    invoke-virtual {v11, v13, v15}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 277
    const/16 v15, 0x4000

    .line 279
    add-int/2addr v15, v13

    .line 280
    move/from16 v20, v13

    .line 282
    shr-int/lit8 v13, v6, 0x8

    .line 284
    and-int/2addr v13, v7

    .line 285
    int-to-float v7, v13

    .line 286
    div-float v7, v7, v37

    .line 288
    invoke-virtual {v11, v15, v7}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 291
    const v7, 0x8000

    .line 294
    add-int v7, v7, v20

    .line 296
    and-int/lit16 v6, v6, 0xff

    .line 298
    int-to-float v6, v6

    .line 299
    div-float v6, v6, v37

    .line 301
    invoke-virtual {v11, v7, v6}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 304
    add-int/lit8 v15, v18, 0x1

    .line 306
    move/from16 v7, v19

    .line 308
    move/from16 v13, v40

    .line 310
    const/16 v6, 0x80

    .line 312
    goto :goto_3

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object v1, v0

    .line 315
    goto/16 :goto_b

    .line 317
    :cond_0
    move/from16 v19, v7

    .line 319
    move/from16 v40, v13

    .line 321
    add-int/lit8 v7, v19, 0x1

    .line 323
    move/from16 v17, v14

    .line 325
    move-object/from16 v14, v16

    .line 327
    move/from16 v6, v38

    .line 329
    move/from16 v15, v39

    .line 331
    goto/16 :goto_2

    .line 333
    :cond_1
    move/from16 v40, v13

    .line 335
    move-object/from16 v16, v14

    .line 337
    move/from16 v39, v15

    .line 339
    move/from16 v14, v17

    .line 341
    invoke-virtual {v11}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 344
    const/4 v6, 0x4

    .line 345
    new-array v7, v6, [J

    .line 347
    fill-array-data v7, :array_0

    .line 350
    invoke-static {v10, v11, v7}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 353
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    :try_start_3
    const-string v7, "input"

    .line 356
    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-virtual {v9, v7, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    .line 366
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 367
    :try_start_4
    iget-boolean v13, v2, Ldd9;->a:Z

    .line 369
    if-nez v13, :cond_4

    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-virtual {v7, v13}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 375
    move-result-object v15

    .line 376
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    check-cast v15, Lai/onnxruntime/OnnxTensor;

    .line 381
    invoke-virtual {v15}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 384
    move-result-object v13

    .line 385
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 388
    move-result v15

    .line 389
    move-object/from16 v41, v1

    .line 391
    const/high16 v1, 0xc0000

    .line 393
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 396
    move-result v15

    .line 397
    const/4 v1, 0x0

    .line 398
    invoke-virtual {v13, v0, v1, v15}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 401
    const/4 v1, 0x0

    .line 402
    :try_start_5
    invoke-static {v7, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 405
    :try_start_6
    invoke-static {v6, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 408
    sub-int v1, v14, v25

    .line 410
    move/from16 v6, p0

    .line 412
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 415
    move-result v1

    .line 416
    const/16 v26, 0x4

    .line 418
    mul-int/lit8 v1, v1, 0x4

    .line 420
    sub-int v7, v12, v33

    .line 422
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 425
    move-result v7

    .line 426
    mul-int/lit8 v7, v7, 0x4

    .line 428
    const/4 v15, 0x0

    .line 429
    :goto_4
    if-ge v15, v7, :cond_3

    .line 431
    add-int/lit8 v13, v15, 0x28

    .line 433
    const/4 v6, 0x0

    .line 434
    :goto_5
    if-ge v6, v1, :cond_2

    .line 436
    move-object/from16 v42, v0

    .line 438
    mul-int/lit16 v0, v13, 0x200

    .line 440
    add-int/2addr v0, v6

    .line 441
    add-int/lit8 v18, v0, 0x28

    .line 443
    aget v18, v42, v18

    .line 445
    mul-float v18, v18, v37

    .line 447
    const/high16 v19, 0x3f000000    # 0.5f

    .line 449
    move/from16 v20, v0

    .line 451
    add-float v0, v18, v19

    .line 453
    float-to-int v0, v0

    .line 454
    move/from16 v21, v1

    .line 456
    move/from16 v18, v6

    .line 458
    const/16 v1, 0xff

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-static {v0, v6, v1}, Lcf2;->q(III)I

    .line 464
    move-result v0

    .line 465
    const v24, 0x40028

    .line 468
    add-int v24, v20, v24

    .line 470
    aget v24, v42, v24

    .line 472
    mul-float v24, v24, v37

    .line 474
    move/from16 v25, v0

    .line 476
    add-float v0, v24, v19

    .line 478
    float-to-int v0, v0

    .line 479
    invoke-static {v0, v6, v1}, Lcf2;->q(III)I

    .line 482
    move-result v0

    .line 483
    const v24, 0x80028

    .line 486
    add-int v20, v20, v24

    .line 488
    aget v20, v42, v20

    .line 490
    mul-float v20, v20, v37

    .line 492
    move/from16 v24, v0

    .line 494
    add-float v0, v20, v19

    .line 496
    float-to-int v0, v0

    .line 497
    invoke-static {v0, v6, v1}, Lcf2;->q(III)I

    .line 500
    move-result v0

    .line 501
    mul-int v19, v15, v21

    .line 503
    add-int v19, v19, v18

    .line 505
    const/high16 v20, -0x1000000

    .line 507
    shl-int/lit8 v25, v25, 0x10

    .line 509
    or-int v20, v25, v20

    .line 511
    shl-int/lit8 v24, v24, 0x8

    .line 513
    or-int v20, v20, v24

    .line 515
    or-int v0, v20, v0

    .line 517
    aput v0, v23, v19

    .line 519
    add-int/lit8 v0, v18, 0x1

    .line 521
    move v6, v0

    .line 522
    move/from16 v1, v21

    .line 524
    move-object/from16 v0, v42

    .line 526
    goto :goto_5

    .line 527
    :cond_2
    move-object/from16 v42, v0

    .line 529
    move/from16 v21, v1

    .line 531
    const/16 v1, 0xff

    .line 533
    const/4 v6, 0x0

    .line 534
    add-int/lit8 v15, v15, 0x1

    .line 536
    move/from16 v1, v21

    .line 538
    const/16 v6, 0x6c

    .line 540
    goto :goto_4

    .line 541
    :cond_3
    move-object/from16 v42, v0

    .line 543
    move/from16 v21, v1

    .line 545
    const/4 v6, 0x0

    .line 546
    mul-int/lit16 v0, v4, 0x1b0

    .line 548
    mul-int/lit16 v1, v5, 0x1b0

    .line 550
    const/16 v20, 0x0

    .line 552
    move/from16 v24, v21

    .line 554
    move/from16 v25, v7

    .line 556
    move-object/from16 v18, v22

    .line 558
    move-object/from16 v19, v23

    .line 560
    move/from16 v22, v0

    .line 562
    move/from16 v23, v1

    .line 564
    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 567
    move-object/from16 v0, v18

    .line 569
    add-int/lit8 v1, v35, 0x1

    .line 571
    const/high16 v7, 0x3f780000    # 0.96875f

    .line 573
    int-to-float v13, v1

    .line 574
    mul-float/2addr v13, v7

    .line 575
    int-to-float v7, v8

    .line 576
    div-float/2addr v13, v7

    .line 577
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v3, v7}, Let7;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 584
    add-int/lit8 v4, v4, 0x1

    .line 586
    move-object/from16 v22, v0

    .line 588
    move/from16 v35, v1

    .line 590
    move/from16 v17, v14

    .line 592
    move-object/from16 v14, v16

    .line 594
    move-object/from16 v23, v19

    .line 596
    move/from16 v7, v36

    .line 598
    move/from16 v6, v38

    .line 600
    move/from16 v15, v39

    .line 602
    move/from16 v13, v40

    .line 604
    move-object/from16 v1, v41

    .line 606
    move-object/from16 v0, v42

    .line 608
    const/16 p0, 0x6c

    .line 610
    goto/16 :goto_1

    .line 612
    :catchall_2
    move-exception v0

    .line 613
    move-object v1, v0

    .line 614
    goto :goto_7

    .line 615
    :catchall_3
    move-exception v0

    .line 616
    move-object v1, v0

    .line 617
    goto :goto_6

    .line 618
    :cond_4
    :try_start_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 620
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 623
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 624
    :goto_6
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 625
    :catchall_4
    move-exception v0

    .line 626
    :try_start_9
    invoke-static {v7, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 629
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 630
    :goto_7
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 631
    :catchall_5
    move-exception v0

    .line 632
    :try_start_b
    invoke-static {v6, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 635
    throw v0

    .line 636
    :cond_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 638
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 641
    throw v0

    .line 642
    :cond_6
    move-object/from16 v42, v0

    .line 644
    move-object/from16 v41, v1

    .line 646
    move/from16 v38, v6

    .line 648
    move/from16 v36, v7

    .line 650
    move/from16 v40, v13

    .line 652
    move-object/from16 v16, v14

    .line 654
    move/from16 v39, v15

    .line 656
    move/from16 v14, v17

    .line 658
    move-object/from16 v0, v22

    .line 660
    move-object/from16 v19, v23

    .line 662
    const/4 v6, 0x0

    .line 663
    const/16 v26, 0x4

    .line 665
    add-int/lit8 v5, v5, 0x1

    .line 667
    move-object/from16 v14, v16

    .line 669
    move/from16 v16, v35

    .line 671
    move/from16 v6, v38

    .line 673
    move-object/from16 v0, v42

    .line 675
    const/16 p0, 0x6c

    .line 677
    goto/16 :goto_0

    .line 679
    :cond_7
    move-object/from16 v41, v1

    .line 681
    move/from16 v38, v6

    .line 683
    move/from16 v40, v13

    .line 685
    move/from16 v14, v17

    .line 687
    move-object/from16 v0, v22

    .line 689
    invoke-virtual/range {v41 .. v41}, Lai/onnxruntime/OrtSession$RunOptions;->close()V

    .line 692
    const/4 v1, 0x0

    .line 693
    iput-object v1, v2, Ldd9;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 695
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 698
    move-result-wide v4

    .line 699
    sub-long v4, v4, v29

    .line 701
    const-string v1, "AuvalysPoster"

    .line 703
    const/4 v6, 0x1

    .line 704
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 707
    move-result v7

    .line 708
    int-to-long v6, v7

    .line 709
    div-long v6, v4, v6

    .line 711
    long-to-double v4, v4

    .line 712
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 717
    mul-double/2addr v4, v10

    .line 718
    int-to-double v10, v14

    .line 719
    move-wide v15, v4

    .line 720
    int-to-double v4, v12

    .line 721
    mul-double/2addr v10, v4

    .line 722
    div-double v4, v15, v10

    .line 724
    invoke-static {v4, v5}, Lil5;->Y(D)I

    .line 727
    move-result v4

    .line 728
    new-instance v5, Ljava/lang/StringBuilder;

    .line 730
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    const-string v10, "enhance HD network: "

    .line 735
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    const-string v10, "x"

    .line 743
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    const-string v10, " -> "

    .line 751
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    move/from16 v10, v40

    .line 756
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 759
    const-string v10, "x"

    .line 761
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    move/from16 v10, p1

    .line 766
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 769
    const-string v10, " in "

    .line 771
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    const-string v8, " tiles of 128 px on "

    .line 779
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    move/from16 v8, v38

    .line 784
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    const-string v8, " threads, "

    .line 789
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 795
    const-string v6, " ms/tile, "

    .line 797
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    const-string v4, " ms per megapixel, session "

    .line 805
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    move-wide/from16 v6, v31

    .line 810
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 813
    const-string v4, " ms"

    .line 815
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    move-result-object v4

    .line 822
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 825
    const/4 v1, 0x0

    .line 826
    invoke-static {v9, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 829
    iget-boolean v1, v2, Ldd9;->a:Z

    .line 831
    if-nez v1, :cond_b

    .line 833
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 836
    move-result v1

    .line 837
    move/from16 v2, p3

    .line 839
    if-ne v1, v2, :cond_9

    .line 841
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 844
    move-result v1

    .line 845
    move/from16 v4, p4

    .line 847
    if-ne v1, v4, :cond_8

    .line 849
    move-object/from16 v22, v0

    .line 851
    goto :goto_a

    .line 852
    :cond_8
    :goto_8
    const/4 v6, 0x1

    .line 853
    goto :goto_9

    .line 854
    :cond_9
    move/from16 v4, p4

    .line 856
    goto :goto_8

    .line 857
    :goto_9
    invoke-static {v0, v2, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 860
    move-result-object v1

    .line 861
    if-eq v1, v0, :cond_a

    .line 863
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 866
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    move-object/from16 v22, v1

    .line 871
    :goto_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 873
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v3, v0}, Let7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    const-string v0, "AuvalysPoster"

    .line 882
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 885
    move-result-wide v5

    .line 886
    sub-long v5, v5, v27

    .line 888
    const-string v1, "enhance HD: "

    .line 890
    const-string v3, "x"

    .line 892
    const-string v7, " -> "

    .line 894
    invoke-static {v1, v14, v3, v12, v7}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    move-result-object v1

    .line 898
    const-string v3, "x"

    .line 900
    const-string v7, " in "

    .line 902
    invoke-static {v2, v4, v3, v7, v1}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 905
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 908
    const-string v2, " ms"

    .line 910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    move-result-object v1

    .line 917
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    return-object v22

    .line 921
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 924
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 926
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 929
    throw v0

    .line 930
    :goto_b
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 931
    :catchall_6
    move-exception v0

    .line 932
    invoke-static {v9, v1}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 935
    throw v0

    .line 936
    :catchall_7
    move-exception v0

    .line 937
    monitor-exit p0

    .line 938
    throw v0

    .line 939
    :array_0
    .array-data 8
        0x1
        0x3
        0x80
        0x80
    .end array-data
.end method
