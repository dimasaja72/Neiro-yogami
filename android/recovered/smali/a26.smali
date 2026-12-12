.class public final synthetic La26;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La26;->X:B

    .line 3
    iput-object p1, p0, La26;->Y:Ld26;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, La26;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    iget-object v0, v0, La26;->Y:Ld26;

    .line 11
    iget-object v0, v0, Ld26;->b:Lv87;

    .line 13
    invoke-virtual {v0, v2}, Lv87;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, v0, La26;->Y:Ld26;

    .line 19
    iget-object v1, v0, Ld26;->e:Lc26;

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v0, v0, Ld26;->b:Lv87;

    .line 25
    invoke-virtual {v0, v2}, Lv87;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_1
    iget-object v1, v0, La26;->Y:Ld26;

    .line 31
    const/4 v0, -0x2

    .line 32
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 35
    const/4 v3, 0x3

    .line 36
    new-array v4, v3, [Landroid/graphics/Bitmap;

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v0, v2

    .line 40
    move-object v8, v0

    .line 41
    move-object v9, v8

    .line 42
    move v12, v7

    .line 43
    const-wide/16 v10, 0x0

    .line 45
    :goto_0
    iget-boolean v13, v1, Ld26;->f:Z

    .line 47
    if-nez v13, :cond_18

    .line 49
    iget-object v13, v1, Ld26;->e:Lc26;

    .line 51
    const/4 v14, 0x1

    .line 52
    if-nez v13, :cond_4

    .line 54
    if-eqz v8, :cond_1

    .line 56
    invoke-virtual {v8}, Li97;->j()V

    .line 59
    :cond_1
    iget-boolean v0, v1, Ld26;->g:Z

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iput-boolean v7, v1, Ld26;->g:Z

    .line 65
    iget-object v0, v1, Ld26;->d:Landroid/os/Handler;

    .line 67
    new-instance v8, La26;

    .line 69
    invoke-direct {v8, v1, v14}, La26;-><init>(Ld26;B)V

    .line 72
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    :cond_2
    iget-object v8, v1, Ld26;->c:Ljava/lang/Object;

    .line 77
    monitor-enter v8

    .line 78
    :try_start_0
    iget-object v0, v1, Ld26;->e:Lc26;

    .line 80
    if-nez v0, :cond_3

    .line 82
    iget-boolean v0, v1, Ld26;->f:Z

    .line 84
    if-nez v0, :cond_3

    .line 86
    iget-object v0, v1, Ld26;->c:Ljava/lang/Object;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    monitor-exit v8

    .line 95
    move-object v0, v2

    .line 96
    move-object v8, v0

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    monitor-exit v8

    .line 99
    throw v0

    .line 100
    :cond_4
    if-ne v0, v13, :cond_6

    .line 102
    if-nez v8, :cond_5

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move/from16 p0, v3

    .line 107
    const-wide/16 v26, 0x0

    .line 109
    goto/16 :goto_9

    .line 111
    :cond_6
    :goto_3
    if-eqz v8, :cond_7

    .line 113
    :try_start_1
    invoke-virtual {v8}, Li97;->j()V

    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move/from16 p0, v3

    .line 120
    :goto_4
    const-wide/16 v26, 0x0

    .line 122
    goto/16 :goto_14

    .line 124
    :catch_0
    move/from16 p0, v3

    .line 126
    :catch_1
    const-wide/16 v26, 0x0

    .line 128
    goto/16 :goto_17

    .line 130
    :cond_7
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    move-result-wide v15

    .line 134
    new-instance v17, Li97;

    .line 136
    iget-object v0, v1, Ld26;->a:Ld97;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    move/from16 p0, v3

    .line 140
    :try_start_2
    iget-object v3, v13, Lc26;->a:Lb77;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 142
    const-wide/16 v26, 0x0

    .line 144
    :try_start_3
    iget-object v5, v13, Lc26;->b:Lkv7;

    .line 146
    iget v6, v13, Lc26;->c:I

    .line 148
    iget v7, v13, Lc26;->d:I

    .line 150
    iget-boolean v2, v13, Lc26;->e:Z

    .line 152
    iget-object v14, v13, Lc26;->f:Lx68;

    .line 154
    const/16 v23, 0x0

    .line 156
    move-object/from16 v18, v0

    .line 158
    move/from16 v24, v2

    .line 160
    move-object/from16 v19, v3

    .line 162
    move-object/from16 v20, v5

    .line 164
    move/from16 v21, v6

    .line 166
    move/from16 v22, v7

    .line 168
    move-object/from16 v25, v14

    .line 170
    invoke-direct/range {v17 .. v25}, Li97;-><init>(Ld97;Lb77;Lkv7;IIZZLx68;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    :try_start_4
    new-instance v18, Lw77;

    .line 175
    iget-wide v2, v13, Lc26;->g:J

    .line 177
    iget-object v0, v13, Lc26;->a:Lb77;

    .line 179
    iget-object v5, v0, Lb77;->d:Ljava/util/List;

    .line 181
    iget-object v6, v0, Lb77;->b:Lv97;

    .line 183
    iget v7, v6, Lv97;->Z:I

    .line 185
    iget v6, v6, Lv97;->i0:I

    .line 187
    iget-object v8, v13, Lc26;->b:Lkv7;

    .line 189
    iget-object v8, v8, Lkv7;->c:Lh51;

    .line 191
    if-eqz v8, :cond_8

    .line 193
    const/4 v8, 0x1

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    const/4 v8, 0x0

    .line 196
    :goto_6
    iget-object v0, v0, Lb77;->j:Lmt6;

    .line 198
    iget-boolean v0, v0, Lmt6;->h:Z

    .line 200
    if-nez v0, :cond_a

    .line 202
    if-nez v8, :cond_9

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/16 v25, 0x0

    .line 207
    goto :goto_8

    .line 208
    :cond_a
    :goto_7
    const/16 v25, 0x1

    .line 210
    :goto_8
    const/16 v24, 0x1e

    .line 212
    move-wide/from16 v19, v2

    .line 214
    move-object/from16 v21, v5

    .line 216
    move/from16 v23, v6

    .line 218
    move/from16 v22, v7

    .line 220
    invoke-direct/range {v18 .. v25}, Lw77;-><init>(JLjava/util/List;IIIZ)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 223
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 226
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 227
    :try_start_6
    const-string v0, "AuvalysPoster"

    .line 229
    sub-long v5, v2, v15

    .line 231
    iget v7, v13, Lc26;->c:I

    .line 233
    iget v8, v13, Lc26;->d:I

    .line 235
    iget-object v9, v13, Lc26;->f:Lx68;

    .line 237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    const-string v11, "moving preview ready in "

    .line 244
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    const-string v5, " ms ("

    .line 252
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    const-string v5, "x"

    .line 260
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    const-string v5, ", "

    .line 268
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    const-string v5, ")"

    .line 276
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 286
    move-wide v10, v2

    .line 287
    move-object v0, v13

    .line 288
    move-object/from16 v8, v17

    .line 290
    move-object/from16 v9, v18

    .line 292
    :goto_9
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 295
    move-result-wide v2

    .line 296
    sub-long v5, v2, v10

    .line 298
    long-to-double v5, v5

    .line 299
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 304
    div-double v16, v5, v14

    .line 306
    const-wide/16 v18, 0x0

    .line 308
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 310
    invoke-static/range {v16 .. v21}, Lcf2;->o(DDD)D

    .line 313
    move-result-wide v14

    .line 314
    mul-double v16, v14, v14

    .line 316
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 318
    mul-double v18, v18, v14

    .line 320
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 322
    sub-double v14, v14, v18

    .line 324
    mul-double v14, v14, v16

    .line 326
    double-to-float v7, v14

    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-virtual {v9, v5, v6, v7}, Lw77;->b(DF)Lz16;

    .line 333
    move-result-object v7

    .line 334
    aget-object v14, v4, v12

    .line 336
    if-eqz v14, :cond_c

    .line 338
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 341
    move-result v15

    .line 342
    move-object/from16 v20, v0

    .line 344
    iget v0, v13, Lc26;->c:I

    .line 346
    if-ne v15, v0, :cond_b

    .line 348
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 351
    move-result v0

    .line 352
    iget v15, v13, Lc26;->d:I

    .line 354
    if-ne v0, v15, :cond_b

    .line 356
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_b

    .line 362
    goto :goto_a

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    goto/16 :goto_14

    .line 366
    :cond_b
    const/4 v14, 0x0

    .line 367
    :goto_a
    if-nez v14, :cond_d

    .line 369
    goto :goto_b

    .line 370
    :cond_c
    move-object/from16 v20, v0

    .line 372
    :goto_b
    iget v0, v13, Lc26;->c:I

    .line 374
    iget v14, v13, Lc26;->d:I

    .line 376
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 378
    invoke-static {v0, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 381
    move-result-object v14

    .line 382
    aput-object v14, v4, v12

    .line 384
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    :cond_d
    add-int/lit8 v0, v12, 0x1

    .line 389
    rem-int/lit8 v12, v0, 0x3

    .line 391
    iget-object v0, v13, Lc26;->h:Le93;

    .line 393
    if-eqz v0, :cond_e

    .line 395
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ldba;

    .line 405
    goto :goto_c

    .line 406
    :cond_e
    const/4 v0, 0x0

    .line 407
    :goto_c
    invoke-virtual {v8, v14, v7, v0}, Li97;->a(Landroid/graphics/Bitmap;Lz16;Ldba;)V

    .line 410
    iget v0, v8, Li97;->C:I

    .line 412
    rem-int/lit8 v0, v0, 0x78

    .line 414
    if-nez v0, :cond_f

    .line 416
    const-string v0, "AuvalysPoster"

    .line 418
    iget v5, v13, Lc26;->c:I

    .line 420
    iget v6, v13, Lc26;->d:I

    .line 422
    invoke-virtual {v8}, Li97;->n()Ljava/lang/String;

    .line 425
    move-result-object v15

    .line 426
    move-wide/from16 v21, v2

    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    const-string v3, "moving preview "

    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    const-string v3, "x"

    .line 443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    const-string v3, ": "

    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    move-result-object v2

    .line 461
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    goto :goto_d

    .line 465
    :cond_f
    move-wide/from16 v21, v2

    .line 467
    :goto_d
    iget-object v0, v1, Ld26;->e:Lc26;

    .line 469
    if-ne v0, v13, :cond_11

    .line 471
    new-instance v0, Lb26;

    .line 473
    new-instance v15, Lok;

    .line 475
    invoke-direct {v15, v14}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 478
    iget-wide v2, v13, Lc26;->g:J

    .line 480
    iget-object v5, v13, Lc26;->f:Lx68;

    .line 482
    sget-object v6, Lx68;->i0:Lx68;

    .line 484
    if-ne v5, v6, :cond_10

    .line 486
    const/16 v19, 0x1

    .line 488
    :goto_e
    move-object v14, v0

    .line 489
    move-wide/from16 v17, v2

    .line 491
    move-object/from16 v16, v7

    .line 493
    goto :goto_f

    .line 494
    :cond_10
    const/16 v19, 0x0

    .line 496
    goto :goto_e

    .line 497
    :goto_f
    invoke-direct/range {v14 .. v19}, Lb26;-><init>(Lok;Lz16;JZ)V

    .line 500
    const/4 v0, 0x1

    .line 501
    iput-boolean v0, v1, Ld26;->g:Z

    .line 503
    iget-object v0, v1, Ld26;->d:Landroid/os/Handler;

    .line 505
    new-instance v2, Lg0;

    .line 507
    const/16 v3, 0x19

    .line 509
    invoke-direct {v2, v1, v13, v14, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 515
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 518
    move-result-wide v2

    .line 519
    sub-long v2, v2, v21

    .line 521
    const-wide/16 v5, 0x21

    .line 523
    sub-long/2addr v5, v2

    .line 524
    cmp-long v0, v5, v26

    .line 526
    if-lez v0, :cond_13

    .line 528
    iget-object v2, v1, Ld26;->c:Ljava/lang/Object;

    .line 530
    monitor-enter v2
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 531
    :try_start_8
    iget-object v0, v1, Ld26;->e:Lc26;

    .line 533
    if-ne v0, v13, :cond_12

    .line 535
    iget-boolean v0, v1, Ld26;->f:Z

    .line 537
    if-nez v0, :cond_12

    .line 539
    iget-object v0, v1, Ld26;->c:Ljava/lang/Object;

    .line 541
    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 544
    goto :goto_10

    .line 545
    :catchall_3
    move-exception v0

    .line 546
    goto :goto_11

    .line 547
    :cond_12
    :goto_10
    :try_start_9
    monitor-exit v2

    .line 548
    goto :goto_12

    .line 549
    :goto_11
    monitor-exit v2

    .line 550
    throw v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 551
    :cond_13
    :goto_12
    move/from16 v3, p0

    .line 553
    move-object/from16 v0, v20

    .line 555
    const/4 v2, 0x0

    .line 556
    const/4 v7, 0x0

    .line 557
    goto/16 :goto_0

    .line 559
    :catchall_4
    move-exception v0

    .line 560
    move-wide v10, v2

    .line 561
    :goto_13
    move-object/from16 v8, v17

    .line 563
    move-object/from16 v9, v18

    .line 565
    goto :goto_14

    .line 566
    :catch_2
    move-wide v10, v2

    .line 567
    :catch_3
    move-object/from16 v8, v17

    .line 569
    move-object/from16 v9, v18

    .line 571
    goto :goto_17

    .line 572
    :catchall_5
    move-exception v0

    .line 573
    goto :goto_13

    .line 574
    :catchall_6
    move-exception v0

    .line 575
    move-object/from16 v8, v17

    .line 577
    goto :goto_14

    .line 578
    :catch_4
    move-object/from16 v8, v17

    .line 580
    goto :goto_17

    .line 581
    :catchall_7
    move-exception v0

    .line 582
    goto/16 :goto_4

    .line 584
    :goto_14
    const-string v2, "AuvalysPoster"

    .line 586
    const-string v3, "moving preview failed"

    .line 588
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 591
    if-eqz v8, :cond_14

    .line 593
    invoke-virtual {v8}, Li97;->j()V

    .line 596
    :cond_14
    iget-object v2, v1, Ld26;->c:Ljava/lang/Object;

    .line 598
    monitor-enter v2

    .line 599
    :try_start_a
    iget-object v0, v1, Ld26;->e:Lc26;

    .line 601
    if-ne v0, v13, :cond_15

    .line 603
    const/4 v3, 0x0

    .line 604
    iput-object v3, v1, Ld26;->e:Lc26;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 606
    goto :goto_15

    .line 607
    :catchall_8
    move-exception v0

    .line 608
    goto :goto_16

    .line 609
    :cond_15
    :goto_15
    monitor-exit v2

    .line 610
    const/4 v0, 0x0

    .line 611
    move/from16 v3, p0

    .line 613
    const/4 v2, 0x0

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v8, 0x0

    .line 616
    goto/16 :goto_0

    .line 618
    :goto_16
    monitor-exit v2

    .line 619
    throw v0

    .line 620
    :catch_5
    :goto_17
    const-string v0, "AuvalysPoster"

    .line 622
    const-string v2, "moving preview out of memory"

    .line 624
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    if-eqz v8, :cond_16

    .line 629
    invoke-virtual {v8}, Li97;->j()V

    .line 632
    :cond_16
    iget-object v0, v1, Ld26;->a:Ld97;

    .line 634
    invoke-virtual {v0}, Ld97;->a()V

    .line 637
    iget-object v2, v1, Ld26;->c:Ljava/lang/Object;

    .line 639
    monitor-enter v2

    .line 640
    :try_start_b
    iget-object v0, v1, Ld26;->e:Lc26;

    .line 642
    if-ne v0, v13, :cond_17

    .line 644
    const/4 v3, 0x0

    .line 645
    iput-object v3, v1, Ld26;->e:Lc26;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 647
    goto :goto_18

    .line 648
    :catchall_9
    move-exception v0

    .line 649
    goto :goto_19

    .line 650
    :cond_17
    const/4 v3, 0x0

    .line 651
    :goto_18
    monitor-exit v2

    .line 652
    move-object v0, v3

    .line 653
    move-object v2, v0

    .line 654
    move-object v8, v2

    .line 655
    const/4 v7, 0x0

    .line 656
    move/from16 v3, p0

    .line 658
    goto/16 :goto_0

    .line 660
    :goto_19
    monitor-exit v2

    .line 661
    throw v0

    .line 662
    :cond_18
    if-eqz v8, :cond_19

    .line 664
    invoke-virtual {v8}, Li97;->j()V

    .line 667
    :cond_19
    iget-object v0, v1, Ld26;->d:Landroid/os/Handler;

    .line 669
    new-instance v2, La26;

    .line 671
    const/4 v3, 0x2

    .line 672
    invoke-direct {v2, v1, v3}, La26;-><init>(Ld26;B)V

    .line 675
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 678
    return-void

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
