.class public final synthetic Le86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le86;->X:B

    .line 3
    iput-wide p1, p0, Le86;->Y:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le86;->X:B

    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    const-string v5, "SELECT IFNULL(SUM(playedMs), 0) FROM play_event WHERE startedAt >= ?"

    .line 11
    const/4 v6, 0x2

    .line 12
    const/16 v7, 0x20

    .line 14
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide v10, 0xffffffffL

    .line 22
    const/4 v12, 0x1

    .line 23
    iget-wide v14, v0, Le86;->Y:J

    .line 25
    sget-object v16, Lk3a;->a:Lk3a;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Lv38;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string v1, "SELECT play_event.id AS eventId, play_event.startedAt AS startedAt, play_event.playedMs AS playedMs, song.* FROM play_event JOIN song ON song.id = play_event.songId WHERE play_event.startedAt >= ? ORDER BY play_event.startedAt LIMIT ?"

    .line 39
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    invoke-interface {v1, v12, v14, v15}, Lx38;->g(IJ)V

    .line 46
    const-wide/16 v2, 0x190

    .line 48
    invoke-interface {v1, v6, v2, v3}, Lx38;->g(IJ)V

    .line 51
    const-string v0, "eventId"

    .line 53
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 56
    move-result v0

    .line 57
    const-string v2, "startedAt"

    .line 59
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 62
    move-result v2

    .line 63
    const-string v3, "playedMs"

    .line 65
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 68
    move-result v3

    .line 69
    const-string v4, "id"

    .line 71
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 74
    move-result v4

    .line 75
    const-string v5, "title"

    .line 77
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 80
    move-result v5

    .line 81
    const-string v6, "artistNames"

    .line 83
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 86
    move-result v6

    .line 87
    const-string v7, "artistIds"

    .line 89
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 92
    move-result v7

    .line 93
    const-string v8, "albumId"

    .line 95
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 98
    move-result v8

    .line 99
    const-string v9, "albumTitle"

    .line 101
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 104
    move-result v9

    .line 105
    const-string v10, "durationSec"

    .line 107
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 110
    move-result v10

    .line 111
    const-string v11, "thumbnailUrl"

    .line 113
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 116
    move-result v11

    .line 117
    const-string v14, "explicit"

    .line 119
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 122
    move-result v14

    .line 123
    const-string v15, "isVideo"

    .line 125
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 128
    move-result v15

    .line 129
    const-string v13, "likedAt"

    .line 131
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 134
    move-result v13

    .line 135
    const-string v12, "addedAt"

    .line 137
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 140
    move-result v12

    .line 141
    move/from16 p0, v12

    .line 143
    const-string v12, "playCount"

    .line 145
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 148
    move-result v12

    .line 149
    move/from16 p1, v12

    .line 151
    const-string v12, "totalPlayMs"

    .line 153
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 156
    move-result v12

    .line 157
    move/from16 v16, v12

    .line 159
    const-string v12, "lastPlayedAt"

    .line 161
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 164
    move-result v12

    .line 165
    move/from16 v19, v12

    .line 167
    const-string v12, "localUri"

    .line 169
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 172
    move-result v12

    .line 173
    move/from16 v20, v12

    .line 175
    const-string v12, "blocked"

    .line 177
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 180
    move-result v12

    .line 181
    move/from16 v21, v12

    .line 183
    const-string v12, "uploaded"

    .line 185
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 188
    move-result v12

    .line 189
    move/from16 v22, v12

    .line 191
    const-string v12, "episode"

    .line 193
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 196
    move-result v12

    .line 197
    move/from16 v23, v12

    .line 199
    new-instance v12, Ljava/util/ArrayList;

    .line 201
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 207
    move-result v24

    .line 208
    if-eqz v24, :cond_d

    .line 210
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 213
    move-result-wide v26

    .line 214
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 217
    move-result-wide v28

    .line 218
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 221
    move-result-wide v30

    .line 222
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 225
    move-result-object v33

    .line 226
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 229
    move-result-object v34

    .line 230
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 233
    move-result-object v35

    .line 234
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 237
    move-result-object v36

    .line 238
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 241
    move-result v24

    .line 242
    const/16 v25, 0x0

    .line 244
    if-eqz v24, :cond_0

    .line 246
    move-object/from16 v37, v25

    .line 248
    goto :goto_1

    .line 249
    :cond_0
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 252
    move-result-object v24

    .line 253
    move-object/from16 v37, v24

    .line 255
    :goto_1
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 258
    move-result v24

    .line 259
    if-eqz v24, :cond_1

    .line 261
    move-object/from16 v38, v25

    .line 263
    goto :goto_2

    .line 264
    :cond_1
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 267
    move-result-object v24

    .line 268
    move-object/from16 v38, v24

    .line 270
    :goto_2
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 273
    move-result v24

    .line 274
    if-eqz v24, :cond_2

    .line 276
    move/from16 v24, v2

    .line 278
    move/from16 v53, v3

    .line 280
    move-object/from16 v39, v25

    .line 282
    goto :goto_3

    .line 283
    :cond_2
    move/from16 v24, v2

    .line 285
    move/from16 v53, v3

    .line 287
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 290
    move-result-wide v2

    .line 291
    long-to-int v2, v2

    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v39, v2

    .line 298
    :goto_3
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_3

    .line 304
    move-object/from16 v40, v25

    .line 306
    goto :goto_4

    .line 307
    :cond_3
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v40, v2

    .line 313
    :goto_4
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 316
    move-result-wide v2

    .line 317
    long-to-int v2, v2

    .line 318
    if-eqz v2, :cond_4

    .line 320
    const/16 v41, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_4
    const/16 v41, 0x0

    .line 325
    :goto_5
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 328
    move-result-wide v2

    .line 329
    long-to-int v2, v2

    .line 330
    if-eqz v2, :cond_5

    .line 332
    const/16 v42, 0x1

    .line 334
    goto :goto_6

    .line 335
    :cond_5
    const/16 v42, 0x0

    .line 337
    :goto_6
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_6

    .line 343
    move-object/from16 v43, v25

    .line 345
    :goto_7
    move/from16 v2, p0

    .line 347
    goto :goto_8

    .line 348
    :cond_6
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 351
    move-result-wide v2

    .line 352
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v43, v2

    .line 358
    goto :goto_7

    .line 359
    :goto_8
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_7

    .line 365
    move-object/from16 v44, v25

    .line 367
    move/from16 v3, p1

    .line 369
    move/from16 p0, v4

    .line 371
    :goto_9
    move/from16 p1, v5

    .line 373
    goto :goto_a

    .line 374
    :cond_7
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 377
    move-result-wide v44

    .line 378
    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    move-result-object v3

    .line 382
    move-object/from16 v44, v3

    .line 384
    move/from16 p0, v4

    .line 386
    move/from16 v3, p1

    .line 388
    goto :goto_9

    .line 389
    :goto_a
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 392
    move-result-wide v4

    .line 393
    long-to-int v4, v4

    .line 394
    move/from16 v5, v16

    .line 396
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 399
    move-result-wide v46

    .line 400
    move/from16 v16, v0

    .line 402
    move/from16 v0, v19

    .line 404
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 407
    move-result v19

    .line 408
    if-eqz v19, :cond_8

    .line 410
    move-object/from16 v48, v25

    .line 412
    :goto_b
    move/from16 v19, v0

    .line 414
    move/from16 v0, v20

    .line 416
    goto :goto_c

    .line 417
    :cond_8
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 420
    move-result-wide v48

    .line 421
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    move-result-object v19

    .line 425
    move-object/from16 v48, v19

    .line 427
    goto :goto_b

    .line 428
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 431
    move-result v20

    .line 432
    if-eqz v20, :cond_9

    .line 434
    :goto_d
    move/from16 v20, v0

    .line 436
    move/from16 v54, v3

    .line 438
    move/from16 v0, v21

    .line 440
    move-object/from16 v49, v25

    .line 442
    move/from16 v21, v2

    .line 444
    goto :goto_e

    .line 445
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 448
    move-result-object v25

    .line 449
    goto :goto_d

    .line 450
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 453
    move-result-wide v2

    .line 454
    long-to-int v2, v2

    .line 455
    if-eqz v2, :cond_a

    .line 457
    const/16 v50, 0x1

    .line 459
    :goto_f
    move/from16 v45, v4

    .line 461
    move/from16 v2, v22

    .line 463
    goto :goto_10

    .line 464
    :cond_a
    const/16 v50, 0x0

    .line 466
    goto :goto_f

    .line 467
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 470
    move-result-wide v3

    .line 471
    long-to-int v3, v3

    .line 472
    if-eqz v3, :cond_b

    .line 474
    const/16 v51, 0x1

    .line 476
    :goto_11
    move/from16 v22, v5

    .line 478
    move/from16 v3, v23

    .line 480
    goto :goto_12

    .line 481
    :cond_b
    const/16 v51, 0x0

    .line 483
    goto :goto_11

    .line 484
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 487
    move-result-wide v4

    .line 488
    long-to-int v4, v4

    .line 489
    if-eqz v4, :cond_c

    .line 491
    const/16 v52, 0x1

    .line 493
    goto :goto_13

    .line 494
    :cond_c
    const/16 v52, 0x0

    .line 496
    :goto_13
    new-instance v32, Lrs8;

    .line 498
    invoke-direct/range {v32 .. v52}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 501
    new-instance v25, Lbl3;

    .line 503
    invoke-direct/range {v25 .. v32}, Lbl3;-><init>(JJJLrs8;)V

    .line 506
    move-object/from16 v4, v25

    .line 508
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    move/from16 v4, p0

    .line 513
    move/from16 v5, p1

    .line 515
    move/from16 v23, v3

    .line 517
    move/from16 p0, v21

    .line 519
    move/from16 v3, v53

    .line 521
    move/from16 p1, v54

    .line 523
    move/from16 v21, v0

    .line 525
    move/from16 v0, v16

    .line 527
    move/from16 v16, v22

    .line 529
    move/from16 v22, v2

    .line 531
    move/from16 v2, v24

    .line 533
    goto/16 :goto_0

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_14

    .line 537
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 540
    return-object v12

    .line 541
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 544
    throw v0

    .line 545
    :pswitch_0
    move-object/from16 v0, p1

    .line 547
    check-cast v0, Lv38;

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    const-string v1, "SELECT DISTINCT (startedAt + ?) / 86400000 AS day FROM play_event ORDER BY day DESC"

    .line 554
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 557
    move-result-object v1

    .line 558
    const/4 v0, 0x1

    .line 559
    :try_start_1
    invoke-interface {v1, v0, v14, v15}, Lx38;->g(IJ)V

    .line 562
    new-instance v0, Ljava/util/ArrayList;

    .line 564
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 567
    :goto_15
    invoke-interface {v1}, Lx38;->u0()Z

    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_e

    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 577
    move-result-wide v3

    .line 578
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 585
    goto :goto_15

    .line 586
    :catchall_1
    move-exception v0

    .line 587
    goto :goto_16

    .line 588
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 591
    return-object v0

    .line 592
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 595
    throw v0

    .line 596
    :pswitch_1
    move-object/from16 v0, p1

    .line 598
    check-cast v0, Lv38;

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-interface {v0, v5}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 606
    move-result-object v1

    .line 607
    const/4 v0, 0x1

    .line 608
    :try_start_2
    invoke-interface {v1, v0, v14, v15}, Lx38;->g(IJ)V

    .line 611
    invoke-interface {v1}, Lx38;->u0()Z

    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_f

    .line 617
    const/4 v2, 0x0

    .line 618
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 621
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 622
    goto :goto_17

    .line 623
    :catchall_2
    move-exception v0

    .line 624
    goto :goto_18

    .line 625
    :cond_f
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 628
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 636
    throw v0

    .line 637
    :pswitch_2
    move-object/from16 v0, p1

    .line 639
    check-cast v0, Lv38;

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    invoke-interface {v0, v5}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 647
    move-result-object v1

    .line 648
    const/4 v0, 0x1

    .line 649
    :try_start_3
    invoke-interface {v1, v0, v14, v15}, Lx38;->g(IJ)V

    .line 652
    invoke-interface {v1}, Lx38;->u0()Z

    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_10

    .line 658
    const/4 v2, 0x0

    .line 659
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 662
    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 663
    goto :goto_19

    .line 664
    :catchall_3
    move-exception v0

    .line 665
    goto :goto_1a

    .line 666
    :cond_10
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 669
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 677
    throw v0

    .line 678
    :pswitch_3
    move-object/from16 v2, p1

    .line 680
    check-cast v2, Lu8;

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    const/16 v25, 0x0

    .line 687
    const v26, 0x1dfff

    .line 690
    const/4 v3, 0x0

    .line 691
    const/4 v4, 0x0

    .line 692
    const/4 v5, 0x0

    .line 693
    const-wide/16 v6, 0x0

    .line 695
    const/4 v8, 0x0

    .line 696
    const-wide/16 v9, 0x0

    .line 698
    const-wide/16 v11, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    const/4 v14, 0x0

    .line 702
    const/4 v15, 0x0

    .line 703
    const-wide/16 v16, 0x0

    .line 705
    const-wide/16 v18, 0x0

    .line 707
    iget-wide v0, v0, Le86;->Y:J

    .line 709
    const-wide/16 v22, 0x0

    .line 711
    const/16 v24, 0x0

    .line 713
    move-wide/from16 v20, v0

    .line 715
    invoke-static/range {v2 .. v26}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_4
    move-object/from16 v1, p1

    .line 722
    check-cast v1, Lgh2;

    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    const/4 v11, 0x0

    .line 728
    const/16 v12, 0x7e

    .line 730
    iget-wide v2, v0, Le86;->Y:J

    .line 732
    const-wide/16 v4, 0x0

    .line 734
    const-wide/16 v6, 0x0

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v9, 0x0

    .line 738
    const/4 v10, 0x0

    .line 739
    invoke-static/range {v1 .. v12}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 742
    return-object v16

    .line 743
    :pswitch_5
    move-object/from16 v1, p1

    .line 745
    check-cast v1, Lgh2;

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    invoke-interface {v1}, Lgh2;->c()J

    .line 753
    move-result-wide v3

    .line 754
    and-long/2addr v3, v10

    .line 755
    long-to-int v3, v3

    .line 756
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    move-result v3

    .line 760
    div-float/2addr v3, v8

    .line 761
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    move-result v4

    .line 765
    int-to-long v4, v4

    .line 766
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    move-result v3

    .line 770
    int-to-long v12, v3

    .line 771
    shl-long v3, v4, v7

    .line 773
    and-long/2addr v12, v10

    .line 774
    or-long v20, v3, v12

    .line 776
    invoke-interface {v1}, Lgh2;->c()J

    .line 779
    move-result-wide v3

    .line 780
    shr-long/2addr v3, v7

    .line 781
    long-to-int v3, v3

    .line 782
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 785
    move-result v3

    .line 786
    invoke-interface {v1}, Lgh2;->c()J

    .line 789
    move-result-wide v4

    .line 790
    and-long/2addr v4, v10

    .line 791
    long-to-int v4, v4

    .line 792
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 795
    move-result v4

    .line 796
    div-float/2addr v4, v8

    .line 797
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    move-result v3

    .line 801
    int-to-long v12, v3

    .line 802
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 805
    move-result v3

    .line 806
    int-to-long v3, v3

    .line 807
    shl-long v7, v12, v7

    .line 809
    and-long/2addr v3, v10

    .line 810
    or-long v22, v7, v3

    .line 812
    invoke-interface {v1}, Lgh2;->c()J

    .line 815
    move-result-wide v3

    .line 816
    and-long/2addr v3, v10

    .line 817
    long-to-int v3, v3

    .line 818
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    move-result v24

    .line 822
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 825
    move-result v2

    .line 826
    const/high16 v3, 0x40800000    # 4.0f

    .line 828
    invoke-interface {v1, v3}, Lr82;->C0(F)F

    .line 831
    move-result v3

    .line 832
    new-array v4, v6, [F

    .line 834
    const/16 v17, 0x0

    .line 836
    aput v2, v4, v17

    .line 838
    const/16 v18, 0x1

    .line 840
    aput v3, v4, v18

    .line 842
    new-instance v2, Lnl;

    .line 844
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 846
    invoke-direct {v3, v4, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 849
    invoke-direct {v2, v3}, Lnl;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 852
    const/16 v26, 0x1d0

    .line 854
    iget-wide v3, v0, Le86;->Y:J

    .line 856
    move-object/from16 v17, v1

    .line 858
    move-object/from16 v25, v2

    .line 860
    move-wide/from16 v18, v3

    .line 862
    invoke-static/range {v17 .. v26}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 865
    return-object v16

    .line 866
    :pswitch_6
    move-object/from16 v27, p1

    .line 868
    check-cast v27, Lgh2;

    .line 870
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    iget-wide v0, v0, Le86;->Y:J

    .line 875
    invoke-static {v0, v1}, Lad1;->e(J)F

    .line 878
    move-result v2

    .line 879
    cmpl-float v2, v2, v9

    .line 881
    if-lez v2, :cond_11

    .line 883
    const/16 v37, 0x0

    .line 885
    const/16 v38, 0x7e

    .line 887
    const-wide/16 v30, 0x0

    .line 889
    const-wide/16 v32, 0x0

    .line 891
    const/16 v34, 0x0

    .line 893
    const/16 v35, 0x0

    .line 895
    const/16 v36, 0x0

    .line 897
    move-wide/from16 v28, v0

    .line 899
    invoke-static/range {v27 .. v38}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 902
    :cond_11
    return-object v16

    .line 903
    :pswitch_7
    move-object/from16 v2, p1

    .line 905
    check-cast v2, Lgh2;

    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    const/high16 v1, 0x41800000    # 16.0f

    .line 912
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 915
    move-result v1

    .line 916
    iget-wide v3, v0, Le86;->Y:J

    .line 918
    invoke-static {v3, v4}, Lad1;->e(J)F

    .line 921
    move-result v0

    .line 922
    cmpl-float v0, v0, v9

    .line 924
    if-lez v0, :cond_12

    .line 926
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 929
    move-result v0

    .line 930
    int-to-long v5, v0

    .line 931
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    move-result v0

    .line 935
    int-to-long v12, v0

    .line 936
    shl-long/2addr v5, v7

    .line 937
    and-long/2addr v12, v10

    .line 938
    or-long/2addr v5, v12

    .line 939
    invoke-interface {v2}, Lgh2;->c()J

    .line 942
    move-result-wide v12

    .line 943
    shr-long/2addr v12, v7

    .line 944
    long-to-int v0, v12

    .line 945
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    move-result v0

    .line 949
    mul-float/2addr v1, v8

    .line 950
    sub-float/2addr v0, v1

    .line 951
    const/high16 v1, 0x3f800000    # 1.0f

    .line 953
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 956
    move-result v1

    .line 957
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 960
    move-result v0

    .line 961
    int-to-long v8, v0

    .line 962
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 965
    move-result v0

    .line 966
    int-to-long v0, v0

    .line 967
    shl-long v7, v8, v7

    .line 969
    and-long/2addr v0, v10

    .line 970
    or-long/2addr v7, v0

    .line 971
    const/4 v12, 0x0

    .line 972
    const/16 v13, 0x78

    .line 974
    const/4 v9, 0x0

    .line 975
    const/4 v10, 0x0

    .line 976
    const/4 v11, 0x0

    .line 977
    invoke-static/range {v2 .. v13}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 980
    :cond_12
    return-object v16

    .line 981
    :pswitch_8
    move-object/from16 v17, p1

    .line 983
    check-cast v17, Lgh2;

    .line 985
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    new-instance v0, Lz60;

    .line 990
    invoke-direct {v0, v14, v15, v14, v15}, Lz60;-><init>(JJ)V

    .line 993
    const/16 v23, 0x0

    .line 995
    const/16 v24, 0x3e

    .line 997
    const/16 v19, 0x0

    .line 999
    const-wide/16 v20, 0x0

    .line 1001
    const/16 v22, 0x0

    .line 1003
    move-object/from16 v18, v0

    .line 1005
    invoke-static/range {v17 .. v24}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 1008
    return-object v16

    .line 1009
    :pswitch_9
    move-object/from16 v1, p1

    .line 1011
    check-cast v1, Lgh2;

    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    new-instance v2, Lz60;

    .line 1018
    invoke-direct {v2, v14, v15, v14, v15}, Lz60;-><init>(JJ)V

    .line 1021
    invoke-interface {v1}, Lgh2;->c()J

    .line 1024
    move-result-wide v3

    .line 1025
    and-long/2addr v3, v10

    .line 1026
    long-to-int v0, v3

    .line 1027
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1030
    move-result v0

    .line 1031
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1033
    mul-float/2addr v0, v3

    .line 1034
    const v3, 0x43ba8000    # 373.0f

    .line 1037
    div-float v3, v0, v3

    .line 1039
    const/4 v7, 0x0

    .line 1040
    const/16 v8, 0x3c

    .line 1042
    const-wide/16 v4, 0x0

    .line 1044
    const/4 v6, 0x0

    .line 1045
    invoke-static/range {v1 .. v8}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 1048
    return-object v16

    .line 1049
    :pswitch_a
    move-object/from16 v17, p1

    .line 1051
    check-cast v17, Lu8;

    .line 1053
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    const/16 v40, 0x0

    .line 1058
    const v41, 0x1bfff

    .line 1061
    const/16 v18, 0x0

    .line 1063
    const/16 v19, 0x0

    .line 1065
    const/16 v20, 0x0

    .line 1067
    const-wide/16 v21, 0x0

    .line 1069
    const/16 v23, 0x0

    .line 1071
    const-wide/16 v24, 0x0

    .line 1073
    const-wide/16 v26, 0x0

    .line 1075
    const/16 v28, 0x0

    .line 1077
    const/16 v29, 0x0

    .line 1079
    const/16 v30, 0x0

    .line 1081
    const-wide/16 v31, 0x0

    .line 1083
    const-wide/16 v33, 0x0

    .line 1085
    const-wide/16 v35, 0x0

    .line 1087
    iget-wide v0, v0, Le86;->Y:J

    .line 1089
    const/16 v39, 0x0

    .line 1091
    move-wide/from16 v37, v0

    .line 1093
    invoke-static/range {v17 .. v41}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 1096
    move-result-object v0

    .line 1097
    return-object v0

    .line 1098
    :pswitch_b
    move-object/from16 v1, p1

    .line 1100
    check-cast v1, Ln16;

    .line 1102
    sget v2, Lrb7;->t0:F

    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    const/4 v5, 0x0

    .line 1108
    const/16 v8, 0xf

    .line 1110
    const/4 v2, 0x0

    .line 1111
    const/4 v3, 0x0

    .line 1112
    const/4 v4, 0x0

    .line 1113
    iget-wide v6, v0, Le86;->Y:J

    .line 1115
    invoke-static/range {v1 .. v8}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 1118
    move-result-object v0

    .line 1119
    return-object v0

    .line 1120
    :pswitch_c
    move-object/from16 v0, p1

    .line 1122
    check-cast v0, Lyn5;

    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    invoke-virtual {v0, v14, v15}, Lyn5;->P(J)V

    .line 1130
    return-object v16

    .line 1131
    :pswitch_d
    move-object/from16 v1, p1

    .line 1133
    check-cast v1, Lej4;

    .line 1135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    invoke-virtual {v1}, Lej4;->d()V

    .line 1141
    const/high16 v3, 0x42100000    # 36.0f

    .line 1143
    invoke-virtual {v1, v3}, Lej4;->C0(F)F

    .line 1146
    move-result v3

    .line 1147
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1149
    invoke-virtual {v1, v4}, Lej4;->C0(F)F

    .line 1152
    move-result v4

    .line 1153
    iget-object v5, v1, Lej4;->X:Lzu0;

    .line 1155
    invoke-interface {v5}, Lgh2;->c()J

    .line 1158
    move-result-wide v5

    .line 1159
    shr-long/2addr v5, v7

    .line 1160
    long-to-int v5, v5

    .line 1161
    invoke-static {v3, v8, v5}, Low2;->a(FFI)F

    .line 1164
    move-result v5

    .line 1165
    invoke-virtual {v1, v2}, Lej4;->C0(F)F

    .line 1168
    move-result v2

    .line 1169
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1172
    move-result v5

    .line 1173
    int-to-long v5, v5

    .line 1174
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1177
    move-result v2

    .line 1178
    int-to-long v12, v2

    .line 1179
    shl-long/2addr v5, v7

    .line 1180
    and-long/2addr v12, v10

    .line 1181
    or-long/2addr v5, v12

    .line 1182
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1185
    move-result v2

    .line 1186
    int-to-long v2, v2

    .line 1187
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1190
    move-result v9

    .line 1191
    int-to-long v12, v9

    .line 1192
    shl-long/2addr v2, v7

    .line 1193
    and-long/2addr v12, v10

    .line 1194
    or-long/2addr v2, v12

    .line 1195
    div-float/2addr v4, v8

    .line 1196
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1199
    move-result v8

    .line 1200
    int-to-long v8, v8

    .line 1201
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1204
    move-result v4

    .line 1205
    int-to-long v12, v4

    .line 1206
    shl-long v7, v8, v7

    .line 1208
    and-long v9, v12, v10

    .line 1210
    or-long v8, v7, v9

    .line 1212
    const/4 v11, 0x0

    .line 1213
    const/16 v12, 0xf0

    .line 1215
    iget-wide v13, v0, Le86;->Y:J

    .line 1217
    const/4 v10, 0x0

    .line 1218
    move-wide v4, v5

    .line 1219
    move-wide v6, v2

    .line 1220
    move-wide v2, v13

    .line 1221
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1224
    return-object v16

    .line 1225
    :pswitch_e
    move-object/from16 v0, p1

    .line 1227
    check-cast v0, Lzf3;

    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    new-instance v1, Lye0;

    .line 1234
    const/4 v2, 0x5

    .line 1235
    invoke-direct {v1, v14, v15, v2}, Lye0;-><init>(JI)V

    .line 1238
    invoke-interface {v0, v1}, Lzf3;->W(Lye0;)V

    .line 1241
    return-object v16

    .line 1242
    nop

    .line 1243
    :pswitch_data_0
    .packed-switch 0x0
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
