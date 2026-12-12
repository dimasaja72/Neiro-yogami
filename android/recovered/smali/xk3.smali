.class public final synthetic Lxk3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxk3;->X:B

    .line 3
    iput-wide p2, p0, Lxk3;->Y:J

    .line 5
    iput-wide p4, p0, Lxk3;->Z:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxk3;->X:B

    .line 5
    const/16 v2, 0x20

    .line 7
    const-wide v3, 0xffffffffL

    .line 12
    const-string v5, "id"

    .line 14
    sget-object v6, Lk3a;->a:Lk3a;

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    iget-wide v10, v0, Lxk3;->Z:J

    .line 21
    iget-wide v12, v0, Lxk3;->Y:J

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Lv38;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const-string v1, "SELECT COUNT(*) FROM (SELECT songId FROM play_event GROUP BY songId HAVING MIN(startedAt) >= ? AND MIN(startedAt) < ?)"

    .line 35
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 38
    move-result-object v1

    .line 39
    :try_start_0
    invoke-interface {v1, v9, v12, v13}, Lx38;->g(IJ)V

    .line 42
    invoke-interface {v1, v8, v10, v11}, Lx38;->g(IJ)V

    .line 45
    invoke-interface {v1}, Lx38;->u0()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 54
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    long-to-int v7, v2

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 70
    throw v0

    .line 71
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    check-cast v0, Lv38;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const-string v1, "SELECT songId, startedAt AS at, playedMs AS ms FROM play_event WHERE startedAt >= ? AND startedAt < ?"

    .line 80
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 83
    move-result-object v1

    .line 84
    :try_start_1
    invoke-interface {v1, v9, v12, v13}, Lx38;->g(IJ)V

    .line 87
    invoke-interface {v1, v8, v10, v11}, Lx38;->g(IJ)V

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    :goto_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 101
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 104
    move-result-object v15

    .line 105
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 108
    move-result-wide v11

    .line 109
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 112
    move-result-wide v13

    .line 113
    new-instance v10, Ldw6;

    .line 115
    invoke-direct/range {v10 .. v15}, Ldw6;-><init>(JJLjava/lang/String;)V

    .line 118
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 127
    return-object v0

    .line 128
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 131
    throw v0

    .line 132
    :pswitch_1
    move-object/from16 v0, p1

    .line 134
    check-cast v0, Lv38;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const-string v1, "SELECT song.*, COUNT(play_event.id) AS plays, SUM(play_event.playedMs) AS ms FROM play_event JOIN song ON song.id = play_event.songId WHERE play_event.startedAt >= ? AND play_event.startedAt < ? GROUP BY play_event.songId"

    .line 141
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 144
    move-result-object v1

    .line 145
    :try_start_2
    invoke-interface {v1, v9, v12, v13}, Lx38;->g(IJ)V

    .line 148
    invoke-interface {v1, v8, v10, v11}, Lx38;->g(IJ)V

    .line 151
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 154
    move-result v0

    .line 155
    const-string v2, "title"

    .line 157
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 160
    move-result v2

    .line 161
    const-string v3, "artistNames"

    .line 163
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 166
    move-result v3

    .line 167
    const-string v4, "artistIds"

    .line 169
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 172
    move-result v4

    .line 173
    const-string v5, "albumId"

    .line 175
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 178
    move-result v5

    .line 179
    const-string v6, "albumTitle"

    .line 181
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 184
    move-result v6

    .line 185
    const-string v8, "durationSec"

    .line 187
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 190
    move-result v8

    .line 191
    const-string v10, "thumbnailUrl"

    .line 193
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 196
    move-result v10

    .line 197
    const-string v11, "explicit"

    .line 199
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 202
    move-result v11

    .line 203
    const-string v12, "isVideo"

    .line 205
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 208
    move-result v12

    .line 209
    const-string v13, "likedAt"

    .line 211
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 214
    move-result v13

    .line 215
    const-string v14, "addedAt"

    .line 217
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 220
    move-result v14

    .line 221
    const-string v15, "playCount"

    .line 223
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 226
    move-result v15

    .line 227
    const-string v7, "totalPlayMs"

    .line 229
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 232
    move-result v7

    .line 233
    const-string v9, "lastPlayedAt"

    .line 235
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 238
    move-result v9

    .line 239
    move/from16 p0, v9

    .line 241
    const-string v9, "localUri"

    .line 243
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 246
    move-result v9

    .line 247
    move/from16 p1, v9

    .line 249
    const-string v9, "blocked"

    .line 251
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 254
    move-result v9

    .line 255
    move/from16 v18, v9

    .line 257
    const-string v9, "uploaded"

    .line 259
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 262
    move-result v9

    .line 263
    move/from16 v19, v9

    .line 265
    const-string v9, "episode"

    .line 267
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 270
    move-result v9

    .line 271
    move/from16 v20, v9

    .line 273
    const-string v9, "plays"

    .line 275
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 278
    move-result v9

    .line 279
    move/from16 v21, v7

    .line 281
    const-string v7, "ms"

    .line 283
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 286
    move-result v7

    .line 287
    move/from16 v22, v15

    .line 289
    new-instance v15, Ljava/util/ArrayList;

    .line 291
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 294
    :goto_4
    invoke-interface {v1}, Lx38;->u0()Z

    .line 297
    move-result v23

    .line 298
    if-eqz v23, :cond_f

    .line 300
    move/from16 v23, v14

    .line 302
    move-object/from16 v24, v15

    .line 304
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 307
    move-result-wide v14

    .line 308
    long-to-int v14, v14

    .line 309
    move/from16 v25, v14

    .line 311
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 314
    move-result-wide v14

    .line 315
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 318
    move-result-object v27

    .line 319
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 322
    move-result-object v28

    .line 323
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 326
    move-result-object v29

    .line 327
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 330
    move-result-object v30

    .line 331
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 334
    move-result v26

    .line 335
    const/16 v31, 0x0

    .line 337
    if-eqz v26, :cond_2

    .line 339
    move-object/from16 v26, v31

    .line 341
    goto :goto_5

    .line 342
    :cond_2
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 345
    move-result-object v26

    .line 346
    :goto_5
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 349
    move-result v32

    .line 350
    if-eqz v32, :cond_3

    .line 352
    move-object/from16 v32, v31

    .line 354
    goto :goto_6

    .line 355
    :cond_3
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 358
    move-result-object v32

    .line 359
    :goto_6
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 362
    move-result v33

    .line 363
    if-eqz v33, :cond_4

    .line 365
    move/from16 v47, v2

    .line 367
    move/from16 v48, v3

    .line 369
    move-object/from16 v33, v31

    .line 371
    goto :goto_7

    .line 372
    :cond_4
    move/from16 v47, v2

    .line 374
    move/from16 v48, v3

    .line 376
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 379
    move-result-wide v2

    .line 380
    long-to-int v2, v2

    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v33, v2

    .line 387
    :goto_7
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_5

    .line 393
    move-object/from16 v34, v31

    .line 395
    goto :goto_8

    .line 396
    :cond_5
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 399
    move-result-object v2

    .line 400
    move-object/from16 v34, v2

    .line 402
    :goto_8
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 405
    move-result-wide v2

    .line 406
    long-to-int v2, v2

    .line 407
    if-eqz v2, :cond_6

    .line 409
    const/16 v35, 0x1

    .line 411
    goto :goto_9

    .line 412
    :cond_6
    const/16 v35, 0x0

    .line 414
    :goto_9
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 417
    move-result-wide v2

    .line 418
    long-to-int v2, v2

    .line 419
    if-eqz v2, :cond_7

    .line 421
    const/16 v36, 0x1

    .line 423
    goto :goto_a

    .line 424
    :cond_7
    const/16 v36, 0x0

    .line 426
    :goto_a
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_8

    .line 432
    move-object/from16 v37, v31

    .line 434
    :goto_b
    move/from16 v2, v23

    .line 436
    goto :goto_c

    .line 437
    :cond_8
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 440
    move-result-wide v2

    .line 441
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v37, v2

    .line 447
    goto :goto_b

    .line 448
    :goto_c
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_9

    .line 454
    move-object/from16 v38, v31

    .line 456
    :goto_d
    move/from16 v23, v5

    .line 458
    move/from16 v3, v22

    .line 460
    move/from16 v22, v4

    .line 462
    goto :goto_e

    .line 463
    :cond_9
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 466
    move-result-wide v38

    .line 467
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    move-result-object v3

    .line 471
    move-object/from16 v38, v3

    .line 473
    goto :goto_d

    .line 474
    :goto_e
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 477
    move-result-wide v4

    .line 478
    long-to-int v4, v4

    .line 479
    move/from16 v5, v21

    .line 481
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 484
    move-result-wide v40

    .line 485
    move/from16 v21, v0

    .line 487
    move/from16 v0, p0

    .line 489
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 492
    move-result v39

    .line 493
    if-eqz v39, :cond_a

    .line 495
    move-object/from16 v42, v31

    .line 497
    :goto_f
    move/from16 p0, v0

    .line 499
    move/from16 v0, p1

    .line 501
    goto :goto_10

    .line 502
    :cond_a
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 505
    move-result-wide v42

    .line 506
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    move-result-object v39

    .line 510
    move-object/from16 v42, v39

    .line 512
    goto :goto_f

    .line 513
    :goto_10
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 516
    move-result v39

    .line 517
    if-eqz v39, :cond_b

    .line 519
    :goto_11
    move/from16 p1, v0

    .line 521
    move/from16 v49, v3

    .line 523
    move/from16 v0, v18

    .line 525
    move-object/from16 v43, v31

    .line 527
    move/from16 v18, v2

    .line 529
    goto :goto_12

    .line 530
    :cond_b
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 533
    move-result-object v31

    .line 534
    goto :goto_11

    .line 535
    :goto_12
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 538
    move-result-wide v2

    .line 539
    long-to-int v2, v2

    .line 540
    if-eqz v2, :cond_c

    .line 542
    const/16 v44, 0x1

    .line 544
    :goto_13
    move/from16 v39, v4

    .line 546
    move/from16 v2, v19

    .line 548
    goto :goto_14

    .line 549
    :cond_c
    const/16 v44, 0x0

    .line 551
    goto :goto_13

    .line 552
    :goto_14
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 555
    move-result-wide v3

    .line 556
    long-to-int v3, v3

    .line 557
    if-eqz v3, :cond_d

    .line 559
    const/16 v45, 0x1

    .line 561
    :goto_15
    move/from16 v19, v5

    .line 563
    move/from16 v3, v20

    .line 565
    goto :goto_16

    .line 566
    :cond_d
    const/16 v45, 0x0

    .line 568
    goto :goto_15

    .line 569
    :goto_16
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 572
    move-result-wide v4

    .line 573
    long-to-int v4, v4

    .line 574
    if-eqz v4, :cond_e

    .line 576
    const/16 v46, 0x1

    .line 578
    :goto_17
    move-object/from16 v31, v26

    .line 580
    goto :goto_18

    .line 581
    :cond_e
    const/16 v46, 0x0

    .line 583
    goto :goto_17

    .line 584
    :goto_18
    new-instance v26, Lrs8;

    .line 586
    invoke-direct/range {v26 .. v46}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 589
    move-object/from16 v4, v26

    .line 591
    new-instance v5, Lhu8;

    .line 593
    move/from16 v20, v0

    .line 595
    move/from16 v0, v25

    .line 597
    invoke-direct {v5, v4, v0, v14, v15}, Lhu8;-><init>(Lrs8;IJ)V

    .line 600
    move-object/from16 v0, v24

    .line 602
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 605
    move-object v15, v0

    .line 606
    move/from16 v14, v18

    .line 608
    move/from16 v18, v20

    .line 610
    move/from16 v0, v21

    .line 612
    move/from16 v4, v22

    .line 614
    move/from16 v5, v23

    .line 616
    move/from16 v22, v49

    .line 618
    move/from16 v20, v3

    .line 620
    move/from16 v21, v19

    .line 622
    move/from16 v3, v48

    .line 624
    move/from16 v19, v2

    .line 626
    move/from16 v2, v47

    .line 628
    goto/16 :goto_4

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    goto :goto_19

    .line 632
    :cond_f
    move-object v0, v15

    .line 633
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 636
    return-object v0

    .line 637
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 640
    throw v0

    .line 641
    :pswitch_2
    move-object/from16 v2, p1

    .line 643
    check-cast v2, Lr69;

    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    iget v3, v2, Lr69;->d:F

    .line 650
    iget v4, v2, Lr69;->e:F

    .line 652
    iget-wide v5, v0, Lxk3;->Y:J

    .line 654
    iget-wide v7, v0, Lxk3;->Z:J

    .line 656
    invoke-static/range {v3 .. v8}, Lif2;->F(FFJJ)Ljn6;

    .line 659
    move-result-object v0

    .line 660
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 662
    check-cast v1, Ljava/lang/Number;

    .line 664
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 667
    move-result v1

    .line 668
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 670
    check-cast v0, Ljava/lang/Number;

    .line 672
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 675
    move-result v0

    .line 676
    iget v3, v2, Lr69;->f:F

    .line 678
    mul-float v6, v3, v1

    .line 680
    iget v1, v2, Lr69;->g:F

    .line 682
    add-float v7, v1, v0

    .line 684
    const/4 v8, 0x0

    .line 685
    const/16 v9, 0x9f

    .line 687
    const/4 v3, 0x0

    .line 688
    const/4 v4, 0x0

    .line 689
    const/4 v5, 0x0

    .line 690
    invoke-static/range {v2 .. v9}, Lr69;->a(Lr69;Ljava/lang/String;FFFFZI)Lr69;

    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :pswitch_3
    move-object/from16 v1, p1

    .line 697
    check-cast v1, Lar9;

    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    iget v2, v1, Lar9;->e:F

    .line 704
    iget v3, v1, Lar9;->f:F

    .line 706
    iget-wide v4, v0, Lxk3;->Y:J

    .line 708
    iget-wide v6, v0, Lxk3;->Z:J

    .line 710
    invoke-static/range {v2 .. v7}, Lif2;->F(FFJJ)Ljn6;

    .line 713
    move-result-object v0

    .line 714
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 716
    check-cast v2, Ljava/lang/Number;

    .line 718
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 721
    move-result v2

    .line 722
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 724
    check-cast v0, Ljava/lang/Number;

    .line 726
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 729
    move-result v0

    .line 730
    iget v3, v1, Lar9;->g:F

    .line 732
    mul-float v8, v3, v2

    .line 734
    iget v2, v1, Lar9;->h:F

    .line 736
    add-float v9, v2, v0

    .line 738
    const/16 v10, 0x3f

    .line 740
    const/4 v2, 0x0

    .line 741
    const/4 v3, 0x0

    .line 742
    const/4 v4, 0x0

    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v6, 0x0

    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-static/range {v1 .. v10}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_4
    move-object/from16 v7, p1

    .line 753
    check-cast v7, Lgh2;

    .line 755
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    const/16 v17, 0x0

    .line 760
    const/16 v18, 0x7e

    .line 762
    iget-wide v8, v0, Lxk3;->Y:J

    .line 764
    const-wide/16 v10, 0x0

    .line 766
    const-wide/16 v12, 0x0

    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x0

    .line 770
    const/16 v16, 0x0

    .line 772
    invoke-static/range {v7 .. v18}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 775
    const/high16 v1, 0x40400000    # 3.0f

    .line 777
    invoke-interface {v7, v1}, Lr82;->C0(F)F

    .line 780
    move-result v1

    .line 781
    invoke-interface {v7}, Lgh2;->c()J

    .line 784
    move-result-wide v8

    .line 785
    and-long/2addr v8, v3

    .line 786
    long-to-int v5, v8

    .line 787
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 790
    move-result v5

    .line 791
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    move-result v1

    .line 795
    int-to-long v8, v1

    .line 796
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    move-result v1

    .line 800
    int-to-long v10, v1

    .line 801
    shl-long/2addr v8, v2

    .line 802
    and-long/2addr v10, v3

    .line 803
    or-long v12, v8, v10

    .line 805
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 807
    invoke-interface {v7, v1}, Lr82;->C0(F)F

    .line 810
    move-result v1

    .line 811
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 814
    move-result v5

    .line 815
    int-to-long v8, v5

    .line 816
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    move-result v1

    .line 820
    int-to-long v10, v1

    .line 821
    shl-long v1, v8, v2

    .line 823
    and-long/2addr v3, v10

    .line 824
    or-long v14, v1, v3

    .line 826
    const/16 v17, 0x0

    .line 828
    const/16 v18, 0xf2

    .line 830
    iget-wide v8, v0, Lxk3;->Z:J

    .line 832
    const-wide/16 v10, 0x0

    .line 834
    invoke-static/range {v7 .. v18}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 837
    return-object v6

    .line 838
    :pswitch_5
    move-object/from16 v19, p1

    .line 840
    check-cast v19, Lgh2;

    .line 842
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    iget-wide v1, v0, Lxk3;->Y:J

    .line 847
    const-wide/16 v3, 0x10

    .line 849
    cmp-long v5, v1, v3

    .line 851
    if-eqz v5, :cond_11

    .line 853
    sget-object v5, Lgv4;->a:Lfd1;

    .line 855
    invoke-static {v1, v2}, Lad1;->i(J)F

    .line 858
    move-result v5

    .line 859
    invoke-static {v1, v2}, Lad1;->h(J)F

    .line 862
    move-result v7

    .line 863
    invoke-static {v1, v2}, Lad1;->f(J)F

    .line 866
    move-result v8

    .line 867
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 870
    move-result v7

    .line 871
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 874
    move-result v5

    .line 875
    invoke-static {v1, v2}, Lad1;->i(J)F

    .line 878
    move-result v7

    .line 879
    invoke-static {v1, v2}, Lad1;->h(J)F

    .line 882
    move-result v8

    .line 883
    invoke-static {v1, v2}, Lad1;->f(J)F

    .line 886
    move-result v9

    .line 887
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 890
    move-result v8

    .line 891
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 894
    move-result v7

    .line 895
    sub-float/2addr v5, v7

    .line 896
    const/high16 v7, 0x3d800000    # 0.0625f

    .line 898
    cmpg-float v5, v5, v7

    .line 900
    if-gez v5, :cond_10

    .line 902
    const/16 v29, 0x0

    .line 904
    const/16 v30, 0x7e

    .line 906
    const-wide/16 v22, 0x0

    .line 908
    const-wide/16 v24, 0x0

    .line 910
    const/16 v26, 0x0

    .line 912
    const/16 v27, 0x0

    .line 914
    const/16 v28, 0x0

    .line 916
    move-wide/from16 v20, v1

    .line 918
    invoke-static/range {v19 .. v30}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 921
    goto :goto_1a

    .line 922
    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 924
    invoke-static {v1, v2, v5}, Lad1;->c(JF)J

    .line 927
    move-result-wide v20

    .line 928
    invoke-static {v1, v2}, Lad1;->e(J)F

    .line 931
    move-result v26

    .line 932
    const/16 v28, 0x0

    .line 934
    const/16 v30, 0x36

    .line 936
    const-wide/16 v22, 0x0

    .line 938
    const-wide/16 v24, 0x0

    .line 940
    const/16 v27, 0x0

    .line 942
    const/16 v29, 0x19

    .line 944
    invoke-static/range {v19 .. v30}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 947
    const/high16 v5, 0x3f400000    # 0.75f

    .line 949
    invoke-static {v1, v2, v1, v2, v5}, Lat0;->h(JJF)J

    .line 952
    move-result-wide v20

    .line 953
    const/16 v29, 0x0

    .line 955
    const/16 v30, 0x7e

    .line 957
    const/16 v26, 0x0

    .line 959
    invoke-static/range {v19 .. v30}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 962
    :cond_11
    :goto_1a
    iget-wide v0, v0, Lxk3;->Z:J

    .line 964
    cmp-long v2, v0, v3

    .line 966
    if-eqz v2, :cond_12

    .line 968
    const/16 v29, 0x0

    .line 970
    const/16 v30, 0x7e

    .line 972
    const-wide/16 v22, 0x0

    .line 974
    const-wide/16 v24, 0x0

    .line 976
    const/16 v26, 0x0

    .line 978
    const/16 v27, 0x0

    .line 980
    const/16 v28, 0x0

    .line 982
    move-wide/from16 v20, v0

    .line 984
    invoke-static/range {v19 .. v30}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 987
    :cond_12
    return-object v6

    .line 988
    :pswitch_6
    move-object/from16 v7, p1

    .line 990
    check-cast v7, Lgh2;

    .line 992
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    const/high16 v1, 0x40800000    # 4.0f

    .line 997
    invoke-interface {v7, v1}, Lr82;->C0(F)F

    .line 1000
    move-result v5

    .line 1001
    const/high16 v8, 0x41800000    # 16.0f

    .line 1003
    invoke-interface {v7, v8}, Lr82;->C0(F)F

    .line 1006
    move-result v8

    .line 1007
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    move-result v9

    .line 1011
    int-to-long v9, v9

    .line 1012
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    move-result v8

    .line 1016
    int-to-long v11, v8

    .line 1017
    shl-long v8, v9, v2

    .line 1019
    and-long v10, v11, v3

    .line 1021
    or-long v14, v8, v10

    .line 1023
    const/high16 v8, 0x40000000    # 2.0f

    .line 1025
    mul-float v19, v8, v5

    .line 1027
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    move-result v8

    .line 1031
    int-to-long v8, v8

    .line 1032
    const/4 v10, 0x0

    .line 1033
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1036
    move-result v10

    .line 1037
    int-to-long v10, v10

    .line 1038
    shl-long/2addr v8, v2

    .line 1039
    and-long/2addr v10, v3

    .line 1040
    or-long/2addr v10, v8

    .line 1041
    invoke-interface {v7}, Lgh2;->c()J

    .line 1044
    move-result-wide v8

    .line 1045
    shr-long/2addr v8, v2

    .line 1046
    long-to-int v8, v8

    .line 1047
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1050
    move-result v8

    .line 1051
    mul-float/2addr v1, v5

    .line 1052
    sub-float/2addr v8, v1

    .line 1053
    invoke-interface {v7}, Lgh2;->c()J

    .line 1056
    move-result-wide v12

    .line 1057
    shr-long/2addr v12, v2

    .line 1058
    long-to-int v1, v12

    .line 1059
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1062
    move-result v1

    .line 1063
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    move-result v8

    .line 1067
    int-to-long v8, v8

    .line 1068
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    move-result v1

    .line 1072
    int-to-long v12, v1

    .line 1073
    shl-long/2addr v8, v2

    .line 1074
    and-long/2addr v12, v3

    .line 1075
    or-long/2addr v12, v8

    .line 1076
    const/16 v17, 0x0

    .line 1078
    const/16 v18, 0xf0

    .line 1080
    iget-wide v8, v0, Lxk3;->Y:J

    .line 1082
    const/16 v16, 0x0

    .line 1084
    invoke-static/range {v7 .. v18}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1087
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    move-result v1

    .line 1091
    int-to-long v8, v1

    .line 1092
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    move-result v1

    .line 1096
    int-to-long v10, v1

    .line 1097
    shl-long/2addr v8, v2

    .line 1098
    and-long/2addr v10, v3

    .line 1099
    or-long/2addr v10, v8

    .line 1100
    invoke-interface {v7}, Lgh2;->c()J

    .line 1103
    move-result-wide v8

    .line 1104
    shr-long/2addr v8, v2

    .line 1105
    long-to-int v1, v8

    .line 1106
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1109
    move-result v1

    .line 1110
    sub-float v1, v1, v19

    .line 1112
    invoke-interface {v7}, Lgh2;->c()J

    .line 1115
    move-result-wide v8

    .line 1116
    shr-long/2addr v8, v2

    .line 1117
    long-to-int v5, v8

    .line 1118
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1121
    move-result v5

    .line 1122
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1125
    move-result v1

    .line 1126
    int-to-long v8, v1

    .line 1127
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1130
    move-result v1

    .line 1131
    int-to-long v12, v1

    .line 1132
    shl-long v1, v8, v2

    .line 1134
    and-long/2addr v3, v12

    .line 1135
    or-long v12, v1, v3

    .line 1137
    iget-wide v8, v0, Lxk3;->Z:J

    .line 1139
    invoke-static/range {v7 .. v18}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1142
    return-object v6

    .line 1143
    :pswitch_7
    move-object/from16 v0, p1

    .line 1145
    check-cast v0, Lv38;

    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    const-string v1, "SELECT * FROM play_event WHERE startedAt >= ? AND startedAt < ? ORDER BY startedAt"

    .line 1152
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1155
    move-result-object v1

    .line 1156
    const/4 v0, 0x1

    .line 1157
    :try_start_3
    invoke-interface {v1, v0, v12, v13}, Lx38;->g(IJ)V

    .line 1160
    invoke-interface {v1, v8, v10, v11}, Lx38;->g(IJ)V

    .line 1163
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1166
    move-result v0

    .line 1167
    const-string v2, "songId"

    .line 1169
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1172
    move-result v2

    .line 1173
    const-string v3, "startedAt"

    .line 1175
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1178
    move-result v3

    .line 1179
    const-string v4, "playedMs"

    .line 1181
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1184
    move-result v4

    .line 1185
    new-instance v5, Ljava/util/ArrayList;

    .line 1187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1190
    :goto_1b
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1193
    move-result v6

    .line 1194
    if-eqz v6, :cond_13

    .line 1196
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 1199
    move-result-wide v8

    .line 1200
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1203
    move-result-object v14

    .line 1204
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1207
    move-result-wide v10

    .line 1208
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1211
    move-result-wide v12

    .line 1212
    new-instance v7, Lbw6;

    .line 1214
    invoke-direct/range {v7 .. v14}, Lbw6;-><init>(JJJLjava/lang/String;)V

    .line 1217
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1220
    goto :goto_1b

    .line 1221
    :catchall_3
    move-exception v0

    .line 1222
    goto :goto_1c

    .line 1223
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1226
    return-object v5

    .line 1227
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1230
    throw v0

    .line 1231
    :pswitch_data_0
    .packed-switch 0x0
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
