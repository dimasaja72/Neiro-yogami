.class public final synthetic Lnt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnt2;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v0, v0, Lnt2;->X:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v4, 0x3

    .line 10
    const-wide/16 v5, 0x64

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    const-string v0, "SELECT songId FROM download WHERE state = \'DONE\'"

    .line 20
    check-cast v1, Lv38;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {v1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    return-object v0

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    throw v0

    .line 58
    :pswitch_0
    const-string v0, "SELECT * FROM song WHERE blocked = 0 AND episode = 0 AND playCount >= ? ORDER BY playCount DESC LIMIT ?"

    .line 60
    check-cast v1, Lv38;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {v1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 68
    move-result-object v1

    .line 69
    const-wide/16 v2, 0x2

    .line 71
    :try_start_1
    invoke-interface {v1, v8, v2, v3}, Lx38;->g(IJ)V

    .line 74
    invoke-interface {v1, v7, v5, v6}, Lx38;->g(IJ)V

    .line 77
    const-string v0, "id"

    .line 79
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 82
    move-result v0

    .line 83
    const-string v2, "title"

    .line 85
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 88
    move-result v2

    .line 89
    const-string v3, "artistNames"

    .line 91
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 94
    move-result v3

    .line 95
    const-string v4, "artistIds"

    .line 97
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 100
    move-result v4

    .line 101
    const-string v5, "albumId"

    .line 103
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 106
    move-result v5

    .line 107
    const-string v6, "albumTitle"

    .line 109
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 112
    move-result v6

    .line 113
    const-string v7, "durationSec"

    .line 115
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 118
    move-result v7

    .line 119
    const-string v11, "thumbnailUrl"

    .line 121
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 124
    move-result v11

    .line 125
    const-string v12, "explicit"

    .line 127
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 130
    move-result v12

    .line 131
    const-string v13, "isVideo"

    .line 133
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 136
    move-result v13

    .line 137
    const-string v14, "likedAt"

    .line 139
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 142
    move-result v14

    .line 143
    const-string v15, "addedAt"

    .line 145
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 148
    move-result v15

    .line 149
    const-string v9, "playCount"

    .line 151
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 154
    move-result v9

    .line 155
    const-string v10, "totalPlayMs"

    .line 157
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 160
    move-result v10

    .line 161
    const-string v8, "lastPlayedAt"

    .line 163
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 166
    move-result v8

    .line 167
    move/from16 p1, v8

    .line 169
    const-string v8, "localUri"

    .line 171
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 174
    move-result v8

    .line 175
    move/from16 v16, v8

    .line 177
    const-string v8, "blocked"

    .line 179
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 182
    move-result v8

    .line 183
    move/from16 v17, v8

    .line 185
    const-string v8, "uploaded"

    .line 187
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 190
    move-result v8

    .line 191
    move/from16 v18, v8

    .line 193
    const-string v8, "episode"

    .line 195
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 198
    move-result v8

    .line 199
    move/from16 v19, v8

    .line 201
    new-instance v8, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 206
    :goto_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_e

    .line 212
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 215
    move-result-object v22

    .line 216
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 219
    move-result-object v23

    .line 220
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 223
    move-result-object v24

    .line 224
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 227
    move-result-object v25

    .line 228
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 231
    move-result v20

    .line 232
    if-eqz v20, :cond_1

    .line 234
    const/16 v26, 0x0

    .line 236
    goto :goto_3

    .line 237
    :cond_1
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 240
    move-result-object v20

    .line 241
    move-object/from16 v26, v20

    .line 243
    :goto_3
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 246
    move-result v20

    .line 247
    if-eqz v20, :cond_2

    .line 249
    const/16 v27, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_2
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 255
    move-result-object v20

    .line 256
    move-object/from16 v27, v20

    .line 258
    :goto_4
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 261
    move-result v20

    .line 262
    if-eqz v20, :cond_3

    .line 264
    move/from16 v20, v2

    .line 266
    move/from16 v42, v3

    .line 268
    const/16 v28, 0x0

    .line 270
    goto :goto_5

    .line 271
    :cond_3
    move/from16 v20, v2

    .line 273
    move/from16 v42, v3

    .line 275
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 278
    move-result-wide v2

    .line 279
    long-to-int v2, v2

    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v28, v2

    .line 286
    :goto_5
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_4

    .line 292
    const/16 v29, 0x0

    .line 294
    goto :goto_6

    .line 295
    :cond_4
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    move-object/from16 v29, v2

    .line 301
    :goto_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 304
    move-result-wide v2

    .line 305
    long-to-int v2, v2

    .line 306
    if-eqz v2, :cond_5

    .line 308
    const/16 v30, 0x1

    .line 310
    goto :goto_7

    .line 311
    :cond_5
    const/16 v30, 0x0

    .line 313
    :goto_7
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 316
    move-result-wide v2

    .line 317
    long-to-int v2, v2

    .line 318
    if-eqz v2, :cond_6

    .line 320
    const/16 v31, 0x1

    .line 322
    goto :goto_8

    .line 323
    :cond_6
    const/16 v31, 0x0

    .line 325
    :goto_8
    invoke-interface {v1, v14}, Lx38;->isNull(I)Z

    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_7

    .line 331
    const/16 v32, 0x0

    .line 333
    goto :goto_9

    .line 334
    :cond_7
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 337
    move-result-wide v2

    .line 338
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v32, v2

    .line 344
    :goto_9
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_8

    .line 350
    const/16 v33, 0x0

    .line 352
    goto :goto_a

    .line 353
    :cond_8
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 356
    move-result-wide v2

    .line 357
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v33, v2

    .line 363
    :goto_a
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 366
    move-result-wide v2

    .line 367
    long-to-int v2, v2

    .line 368
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 371
    move-result-wide v35

    .line 372
    move/from16 v3, p1

    .line 374
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 377
    move-result v21

    .line 378
    if-eqz v21, :cond_9

    .line 380
    const/16 v37, 0x0

    .line 382
    :goto_b
    move/from16 p1, v0

    .line 384
    move/from16 v0, v16

    .line 386
    goto :goto_c

    .line 387
    :cond_9
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 390
    move-result-wide v37

    .line 391
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    move-result-object v21

    .line 395
    move-object/from16 v37, v21

    .line 397
    goto :goto_b

    .line 398
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 401
    move-result v16

    .line 402
    if-eqz v16, :cond_a

    .line 404
    const/16 v38, 0x0

    .line 406
    move/from16 v16, v0

    .line 408
    move/from16 v34, v2

    .line 410
    :goto_d
    move/from16 v0, v17

    .line 412
    move/from16 v17, v3

    .line 414
    goto :goto_e

    .line 415
    :cond_a
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 418
    move-result-object v16

    .line 419
    move-object/from16 v38, v16

    .line 421
    move/from16 v34, v2

    .line 423
    move/from16 v16, v0

    .line 425
    goto :goto_d

    .line 426
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 429
    move-result-wide v2

    .line 430
    long-to-int v2, v2

    .line 431
    if-eqz v2, :cond_b

    .line 433
    const/16 v39, 0x1

    .line 435
    :goto_f
    move/from16 v2, v18

    .line 437
    move/from16 v18, v4

    .line 439
    goto :goto_10

    .line 440
    :cond_b
    const/16 v39, 0x0

    .line 442
    goto :goto_f

    .line 443
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 446
    move-result-wide v3

    .line 447
    long-to-int v3, v3

    .line 448
    if-eqz v3, :cond_c

    .line 450
    const/16 v40, 0x1

    .line 452
    :goto_11
    move/from16 v3, v19

    .line 454
    move/from16 v19, v5

    .line 456
    goto :goto_12

    .line 457
    :cond_c
    const/16 v40, 0x0

    .line 459
    goto :goto_11

    .line 460
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 463
    move-result-wide v4

    .line 464
    long-to-int v4, v4

    .line 465
    if-eqz v4, :cond_d

    .line 467
    const/16 v41, 0x1

    .line 469
    goto :goto_13

    .line 470
    :cond_d
    const/16 v41, 0x0

    .line 472
    :goto_13
    new-instance v21, Lrs8;

    .line 474
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 477
    move-object/from16 v4, v21

    .line 479
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 482
    move v4, v0

    .line 483
    move/from16 v0, p1

    .line 485
    move/from16 p1, v17

    .line 487
    move/from16 v17, v4

    .line 489
    move/from16 v4, v18

    .line 491
    move/from16 v5, v19

    .line 493
    move/from16 v18, v2

    .line 495
    move/from16 v19, v3

    .line 497
    move/from16 v2, v20

    .line 499
    move/from16 v3, v42

    .line 501
    goto/16 :goto_2

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    goto :goto_14

    .line 505
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 508
    return-object v8

    .line 509
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 512
    throw v0

    .line 513
    :pswitch_1
    const-string v0, "SELECT * FROM song WHERE likedAt IS NOT NULL AND blocked = 0 AND episode = 0 AND id NOT LIKE \'local:%\' ORDER BY likedAt DESC LIMIT ?"

    .line 515
    check-cast v1, Lv38;

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-interface {v1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 523
    move-result-object v1

    .line 524
    const/4 v0, 0x1

    .line 525
    :try_start_2
    invoke-interface {v1, v0, v5, v6}, Lx38;->g(IJ)V

    .line 528
    const-string v0, "id"

    .line 530
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 533
    move-result v0

    .line 534
    const-string v2, "title"

    .line 536
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 539
    move-result v2

    .line 540
    const-string v3, "artistNames"

    .line 542
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 545
    move-result v3

    .line 546
    const-string v4, "artistIds"

    .line 548
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 551
    move-result v4

    .line 552
    const-string v5, "albumId"

    .line 554
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 557
    move-result v5

    .line 558
    const-string v6, "albumTitle"

    .line 560
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 563
    move-result v6

    .line 564
    const-string v7, "durationSec"

    .line 566
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 569
    move-result v7

    .line 570
    const-string v8, "thumbnailUrl"

    .line 572
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 575
    move-result v8

    .line 576
    const-string v9, "explicit"

    .line 578
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 581
    move-result v9

    .line 582
    const-string v10, "isVideo"

    .line 584
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 587
    move-result v10

    .line 588
    const-string v11, "likedAt"

    .line 590
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 593
    move-result v11

    .line 594
    const-string v12, "addedAt"

    .line 596
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 599
    move-result v12

    .line 600
    const-string v13, "playCount"

    .line 602
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 605
    move-result v13

    .line 606
    const-string v14, "totalPlayMs"

    .line 608
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 611
    move-result v14

    .line 612
    const-string v15, "lastPlayedAt"

    .line 614
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 617
    move-result v15

    .line 618
    move/from16 p1, v15

    .line 620
    const-string v15, "localUri"

    .line 622
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 625
    move-result v15

    .line 626
    move/from16 v16, v15

    .line 628
    const-string v15, "blocked"

    .line 630
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 633
    move-result v15

    .line 634
    move/from16 v17, v15

    .line 636
    const-string v15, "uploaded"

    .line 638
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 641
    move-result v15

    .line 642
    move/from16 v18, v15

    .line 644
    const-string v15, "episode"

    .line 646
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 649
    move-result v15

    .line 650
    move/from16 v19, v15

    .line 652
    new-instance v15, Ljava/util/ArrayList;

    .line 654
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 657
    :goto_15
    invoke-interface {v1}, Lx38;->u0()Z

    .line 660
    move-result v20

    .line 661
    if-eqz v20, :cond_1c

    .line 663
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 666
    move-result-object v22

    .line 667
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 670
    move-result-object v23

    .line 671
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 674
    move-result-object v24

    .line 675
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 678
    move-result-object v25

    .line 679
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 682
    move-result v20

    .line 683
    if-eqz v20, :cond_f

    .line 685
    const/16 v26, 0x0

    .line 687
    goto :goto_16

    .line 688
    :cond_f
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 691
    move-result-object v20

    .line 692
    move-object/from16 v26, v20

    .line 694
    :goto_16
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 697
    move-result v20

    .line 698
    if-eqz v20, :cond_10

    .line 700
    const/16 v27, 0x0

    .line 702
    goto :goto_17

    .line 703
    :cond_10
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 706
    move-result-object v20

    .line 707
    move-object/from16 v27, v20

    .line 709
    :goto_17
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 712
    move-result v20

    .line 713
    if-eqz v20, :cond_11

    .line 715
    move/from16 v20, v2

    .line 717
    move/from16 v42, v3

    .line 719
    const/16 v28, 0x0

    .line 721
    goto :goto_18

    .line 722
    :cond_11
    move/from16 v20, v2

    .line 724
    move/from16 v42, v3

    .line 726
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 729
    move-result-wide v2

    .line 730
    long-to-int v2, v2

    .line 731
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    move-result-object v2

    .line 735
    move-object/from16 v28, v2

    .line 737
    :goto_18
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_12

    .line 743
    const/16 v29, 0x0

    .line 745
    goto :goto_19

    .line 746
    :cond_12
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 749
    move-result-object v2

    .line 750
    move-object/from16 v29, v2

    .line 752
    :goto_19
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 755
    move-result-wide v2

    .line 756
    long-to-int v2, v2

    .line 757
    if-eqz v2, :cond_13

    .line 759
    const/16 v30, 0x1

    .line 761
    goto :goto_1a

    .line 762
    :cond_13
    const/16 v30, 0x0

    .line 764
    :goto_1a
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 767
    move-result-wide v2

    .line 768
    long-to-int v2, v2

    .line 769
    if-eqz v2, :cond_14

    .line 771
    const/16 v31, 0x1

    .line 773
    goto :goto_1b

    .line 774
    :cond_14
    const/16 v31, 0x0

    .line 776
    :goto_1b
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_15

    .line 782
    const/16 v32, 0x0

    .line 784
    goto :goto_1c

    .line 785
    :cond_15
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 788
    move-result-wide v2

    .line 789
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    move-result-object v2

    .line 793
    move-object/from16 v32, v2

    .line 795
    :goto_1c
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_16

    .line 801
    const/16 v33, 0x0

    .line 803
    goto :goto_1d

    .line 804
    :cond_16
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 807
    move-result-wide v2

    .line 808
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    move-result-object v2

    .line 812
    move-object/from16 v33, v2

    .line 814
    :goto_1d
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 817
    move-result-wide v2

    .line 818
    long-to-int v2, v2

    .line 819
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 822
    move-result-wide v35

    .line 823
    move/from16 v3, p1

    .line 825
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 828
    move-result v21

    .line 829
    if-eqz v21, :cond_17

    .line 831
    const/16 v37, 0x0

    .line 833
    :goto_1e
    move/from16 p1, v0

    .line 835
    move/from16 v0, v16

    .line 837
    goto :goto_1f

    .line 838
    :cond_17
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 841
    move-result-wide v37

    .line 842
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 845
    move-result-object v21

    .line 846
    move-object/from16 v37, v21

    .line 848
    goto :goto_1e

    .line 849
    :goto_1f
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 852
    move-result v16

    .line 853
    if-eqz v16, :cond_18

    .line 855
    const/16 v38, 0x0

    .line 857
    move/from16 v16, v0

    .line 859
    move/from16 v34, v2

    .line 861
    :goto_20
    move/from16 v0, v17

    .line 863
    move/from16 v17, v3

    .line 865
    goto :goto_21

    .line 866
    :cond_18
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 869
    move-result-object v16

    .line 870
    move-object/from16 v38, v16

    .line 872
    move/from16 v34, v2

    .line 874
    move/from16 v16, v0

    .line 876
    goto :goto_20

    .line 877
    :goto_21
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 880
    move-result-wide v2

    .line 881
    long-to-int v2, v2

    .line 882
    if-eqz v2, :cond_19

    .line 884
    const/16 v39, 0x1

    .line 886
    :goto_22
    move/from16 v2, v18

    .line 888
    move/from16 v18, v4

    .line 890
    goto :goto_23

    .line 891
    :cond_19
    const/16 v39, 0x0

    .line 893
    goto :goto_22

    .line 894
    :goto_23
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 897
    move-result-wide v3

    .line 898
    long-to-int v3, v3

    .line 899
    if-eqz v3, :cond_1a

    .line 901
    const/16 v40, 0x1

    .line 903
    :goto_24
    move/from16 v3, v19

    .line 905
    move/from16 v19, v5

    .line 907
    goto :goto_25

    .line 908
    :cond_1a
    const/16 v40, 0x0

    .line 910
    goto :goto_24

    .line 911
    :goto_25
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 914
    move-result-wide v4

    .line 915
    long-to-int v4, v4

    .line 916
    if-eqz v4, :cond_1b

    .line 918
    const/16 v41, 0x1

    .line 920
    goto :goto_26

    .line 921
    :cond_1b
    const/16 v41, 0x0

    .line 923
    :goto_26
    new-instance v21, Lrs8;

    .line 925
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 928
    move-object/from16 v4, v21

    .line 930
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 933
    move v4, v0

    .line 934
    move/from16 v0, p1

    .line 936
    move/from16 p1, v17

    .line 938
    move/from16 v17, v4

    .line 940
    move/from16 v4, v18

    .line 942
    move/from16 v5, v19

    .line 944
    move/from16 v18, v2

    .line 946
    move/from16 v19, v3

    .line 948
    move/from16 v2, v20

    .line 950
    move/from16 v3, v42

    .line 952
    goto/16 :goto_15

    .line 954
    :catchall_2
    move-exception v0

    .line 955
    goto :goto_27

    .line 956
    :cond_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 959
    return-object v15

    .line 960
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 963
    throw v0

    .line 964
    :pswitch_2
    const-string v0, "SELECT song.id, song.artistIds, song.artistNames, song.lastPlayedAt, song.explicit, song.isVideo, (song.likedAt IS NOT NULL) AS liked, (EXISTS (SELECT 1 FROM download WHERE download.songId = song.id AND download.state = \'DONE\') OR EXISTS (SELECT 1 FROM local_file WHERE local_file.songId = song.id AND local_file.missingSince IS NULL)) AS offline FROM song WHERE song.blocked = 0 AND song.episode = 0 AND (song.likedAt IS NOT NULL OR song.addedAt IS NOT NULL OR song.id IN (SELECT songId FROM playlist_entry) OR song.id IN (SELECT songId FROM download WHERE state = \'DONE\') OR song.id IN (SELECT songId FROM local_file WHERE missingSince IS NULL))"

    .line 966
    check-cast v1, Lv38;

    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    invoke-interface {v1, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 974
    move-result-object v1

    .line 975
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 977
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 980
    :goto_28
    invoke-interface {v1}, Lx38;->u0()Z

    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_22

    .line 986
    const/4 v2, 0x0

    .line 987
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 990
    move-result-object v17

    .line 991
    const/4 v2, 0x1

    .line 992
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 995
    move-result-object v18

    .line 996
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 999
    move-result-object v19

    .line 1000
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_1d

    .line 1006
    const/16 v20, 0x0

    .line 1008
    goto :goto_29

    .line 1009
    :cond_1d
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1012
    move-result-wide v5

    .line 1013
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    move-result-object v2

    .line 1017
    move-object/from16 v20, v2

    .line 1019
    :goto_29
    const/4 v2, 0x4

    .line 1020
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1023
    move-result-wide v5

    .line 1024
    long-to-int v2, v5

    .line 1025
    if-eqz v2, :cond_1e

    .line 1027
    const/16 v21, 0x1

    .line 1029
    goto :goto_2a

    .line 1030
    :cond_1e
    const/16 v21, 0x0

    .line 1032
    :goto_2a
    const/4 v2, 0x5

    .line 1033
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1036
    move-result-wide v5

    .line 1037
    long-to-int v2, v5

    .line 1038
    if-eqz v2, :cond_1f

    .line 1040
    const/16 v22, 0x1

    .line 1042
    goto :goto_2b

    .line 1043
    :cond_1f
    const/16 v22, 0x0

    .line 1045
    :goto_2b
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1048
    move-result-wide v5

    .line 1049
    long-to-int v2, v5

    .line 1050
    if-eqz v2, :cond_20

    .line 1052
    const/16 v24, 0x1

    .line 1054
    goto :goto_2c

    .line 1055
    :cond_20
    const/16 v24, 0x0

    .line 1057
    :goto_2c
    const/4 v2, 0x7

    .line 1058
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1061
    move-result-wide v5

    .line 1062
    long-to-int v2, v5

    .line 1063
    if-eqz v2, :cond_21

    .line 1065
    const/16 v23, 0x1

    .line 1067
    goto :goto_2d

    .line 1068
    :cond_21
    const/16 v23, 0x0

    .line 1070
    :goto_2d
    new-instance v16, Lmk6;

    .line 1072
    invoke-direct/range {v16 .. v24}, Lmk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZ)V

    .line 1075
    move-object/from16 v2, v16

    .line 1077
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1080
    goto :goto_28

    .line 1081
    :catchall_3
    move-exception v0

    .line 1082
    goto :goto_2e

    .line 1083
    :cond_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1086
    return-object v0

    .line 1087
    :goto_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1090
    throw v0

    .line 1091
    :pswitch_3
    move-object v0, v1

    .line 1092
    check-cast v0, Ljn6;

    .line 1094
    sget-object v1, Lxm3;->a:Lxm3;

    .line 1096
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1098
    check-cast v0, Lrs8;

    .line 1100
    invoke-static {v0}, Lxm3;->b(Lrs8;)Ljava/lang/String;

    .line 1103
    move-result-object v0

    .line 1104
    return-object v0

    .line 1105
    :pswitch_4
    move-object v0, v1

    .line 1106
    check-cast v0, Ljn6;

    .line 1108
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1110
    check-cast v0, Lrs8;

    .line 1112
    iget-object v0, v0, Lrs8;->a:Ljava/lang/String;

    .line 1114
    return-object v0

    .line 1115
    :pswitch_5
    move-object v0, v1

    .line 1116
    check-cast v0, Ljn6;

    .line 1118
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1120
    check-cast v0, Llo3;

    .line 1122
    iget-wide v0, v0, Llo3;->b:D

    .line 1124
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1127
    move-result-object v0

    .line 1128
    return-object v0

    .line 1129
    :pswitch_6
    move-object v0, v1

    .line 1130
    check-cast v0, Ljn6;

    .line 1132
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1134
    check-cast v0, Llo3;

    .line 1136
    iget-object v0, v0, Llo3;->a:Ljava/lang/String;

    .line 1138
    return-object v0

    .line 1139
    :pswitch_7
    move-object v0, v1

    .line 1140
    check-cast v0, Lsl3;

    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    iget-wide v0, v0, Lsl3;->b:J

    .line 1147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1150
    move-result-object v0

    .line 1151
    return-object v0

    .line 1152
    :pswitch_8
    move-object v0, v1

    .line 1153
    check-cast v0, Lsl3;

    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    iget v1, v0, Lsl3;->c:I

    .line 1160
    iget v0, v0, Lsl3;->d:I

    .line 1162
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1165
    move-result v0

    .line 1166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    move-result-object v0

    .line 1170
    return-object v0

    .line 1171
    :pswitch_9
    move-object v0, v1

    .line 1172
    check-cast v0, Ljn6;

    .line 1174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1179
    check-cast v0, Lbj3;

    .line 1181
    iget-object v0, v0, Lbj3;->a:Lyi3;

    .line 1183
    iget-object v0, v0, Lyi3;->a:Ljava/lang/String;

    .line 1185
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1187
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    return-object v0

    .line 1195
    :pswitch_a
    move-object v0, v1

    .line 1196
    check-cast v0, Ljn6;

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1203
    check-cast v0, Lbj3;

    .line 1205
    iget-object v0, v0, Lbj3;->a:Lyi3;

    .line 1207
    iget-object v0, v0, Lyi3;->a:Ljava/lang/String;

    .line 1209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1212
    move-result v0

    .line 1213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    move-result-object v0

    .line 1217
    return-object v0

    .line 1218
    :pswitch_b
    move-object v0, v1

    .line 1219
    check-cast v0, Ljn6;

    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1226
    check-cast v0, Ljava/lang/Comparable;

    .line 1228
    return-object v0

    .line 1229
    :pswitch_c
    move-object v0, v1

    .line 1230
    check-cast v0, Ljava/lang/Float;

    .line 1232
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1235
    move-result v0

    .line 1236
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1238
    mul-float/2addr v0, v1

    .line 1239
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1242
    move-result v0

    .line 1243
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_d
    check-cast v1, Lgh2;

    .line 1250
    const/4 v11, 0x0

    .line 1251
    const/16 v12, 0x7e

    .line 1253
    const-wide/16 v2, 0x0

    .line 1255
    const-wide/16 v4, 0x0

    .line 1257
    const-wide/16 v6, 0x0

    .line 1259
    const/4 v8, 0x0

    .line 1260
    const/4 v9, 0x0

    .line 1261
    const/4 v10, 0x0

    .line 1262
    invoke-static/range {v1 .. v12}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 1265
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1267
    return-object v0

    .line 1268
    :pswitch_e
    move-object v0, v1

    .line 1269
    check-cast v0, Lgh2;

    .line 1271
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1273
    return-object v0

    .line 1274
    :pswitch_f
    sget-object v2, Lbq8;->c:Ljava/lang/Object;

    .line 1276
    monitor-enter v2

    .line 1277
    :try_start_4
    sget-object v0, Lbq8;->i:Ljava/util/List;

    .line 1279
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1282
    move-result v3

    .line 1283
    const/4 v10, 0x0

    .line 1284
    :goto_2f
    if-ge v10, v3, :cond_23

    .line 1286
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    move-result-object v4

    .line 1290
    check-cast v4, Le93;

    .line 1292
    invoke-interface {v4, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1295
    add-int/lit8 v10, v10, 0x1

    .line 1297
    goto :goto_2f

    .line 1298
    :catchall_4
    move-exception v0

    .line 1299
    goto :goto_30

    .line 1300
    :cond_23
    monitor-exit v2

    .line 1301
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1303
    return-object v0

    .line 1304
    :goto_30
    monitor-exit v2

    .line 1305
    throw v0

    .line 1306
    :pswitch_10
    move-object v0, v1

    .line 1307
    check-cast v0, Ljava/lang/Integer;

    .line 1309
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1312
    return-object v0

    .line 1313
    :pswitch_11
    move-object v0, v1

    .line 1314
    check-cast v0, Lfp;

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    const/4 v0, 0x0

    .line 1320
    invoke-static {v0, v2, v4}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 1323
    move-result-object v1

    .line 1324
    invoke-static {v0, v2, v4}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 1327
    move-result-object v0

    .line 1328
    new-instance v2, Lcp1;

    .line 1330
    invoke-direct {v2, v1, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 1333
    return-object v2

    .line 1334
    :pswitch_12
    move-object v0, v1

    .line 1335
    check-cast v0, Lgq5;

    .line 1337
    if-eqz v0, :cond_24

    .line 1339
    iget-object v9, v0, Lgq5;->a:Ljava/lang/String;

    .line 1341
    goto :goto_31

    .line 1342
    :cond_24
    const/4 v9, 0x0

    .line 1343
    :goto_31
    return-object v9

    .line 1344
    :pswitch_13
    move-object v0, v1

    .line 1345
    check-cast v0, Lfp;

    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    const/16 v0, 0x15e

    .line 1352
    const/4 v1, 0x0

    .line 1353
    const/4 v4, 0x0

    .line 1354
    invoke-static {v0, v4, v1, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1357
    move-result-object v5

    .line 1358
    invoke-static {v5, v2, v7}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 1361
    move-result-object v5

    .line 1362
    invoke-static {v0, v4, v1, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 1365
    move-result-object v0

    .line 1366
    invoke-static {v0, v2, v7}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 1369
    move-result-object v0

    .line 1370
    new-instance v1, Lcp1;

    .line 1372
    invoke-direct {v1, v5, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 1375
    return-object v1

    .line 1376
    :pswitch_14
    move-object v0, v1

    .line 1377
    check-cast v0, Lce4;

    .line 1379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    const/4 v2, 0x1

    .line 1383
    iput-boolean v2, v0, Lce4;->c:Z

    .line 1385
    iput-boolean v2, v0, Lce4;->d:Z

    .line 1387
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1389
    return-object v0

    .line 1390
    :pswitch_15
    move-object v0, v1

    .line 1391
    check-cast v0, Lnu0;

    .line 1393
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1395
    return-object v0

    .line 1396
    :pswitch_16
    move-object v0, v1

    .line 1397
    check-cast v0, Lnu0;

    .line 1399
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1401
    return-object v0

    .line 1402
    :pswitch_17
    move-object v0, v1

    .line 1403
    check-cast v0, Lnu6;

    .line 1405
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1407
    return-object v0

    .line 1408
    :pswitch_18
    move-object v0, v1

    .line 1409
    check-cast v0, Lnu6;

    .line 1411
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1413
    return-object v0

    .line 1414
    :pswitch_19
    move-object v0, v1

    .line 1415
    check-cast v0, Ljava/io/File;

    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    new-instance v1, Ltm8;

    .line 1433
    invoke-direct {v1, v0}, Ltm8;-><init>(Ljava/lang/String;)V

    .line 1436
    return-object v1

    .line 1437
    :pswitch_1a
    move-object v0, v1

    .line 1438
    check-cast v0, Llh8;

    .line 1440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    iget-short v0, v0, Llh8;->d:S

    .line 1445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1448
    move-result-object v0

    .line 1449
    return-object v0

    .line 1450
    :pswitch_1b
    move-object v0, v1

    .line 1451
    check-cast v0, Llh8;

    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    iget-object v0, v0, Llh8;->b:Lwg8;

    .line 1458
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1461
    move-result v0

    .line 1462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1465
    move-result-object v0

    .line 1466
    return-object v0

    .line 1467
    :pswitch_1c
    move-object v0, v1

    .line 1468
    check-cast v0, Lrk4;

    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    sget v0, Lrk4;->b:I

    .line 1475
    invoke-static {v0}, Lhh2;->e(I)J

    .line 1478
    move-result-wide v0

    .line 1479
    new-instance v2, Lfg3;

    .line 1481
    invoke-direct {v2, v0, v1}, Lfg3;-><init>(J)V

    .line 1484
    return-object v2

    .line 1485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
