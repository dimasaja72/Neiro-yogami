.class public final synthetic Lci;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lci;->X:B

    .line 3
    iput p1, p0, Lci;->Y:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lci;->X:B

    .line 5
    const-string v2, "uploaded"

    .line 7
    const-string v3, "blocked"

    .line 9
    const-string v4, "localUri"

    .line 11
    const-string v5, "lastPlayedAt"

    .line 13
    const-string v6, "totalPlayMs"

    .line 15
    const-string v7, "playCount"

    .line 17
    const-string v8, "addedAt"

    .line 19
    const-string v9, "likedAt"

    .line 21
    const-string v10, "isVideo"

    .line 23
    const-string v11, "explicit"

    .line 25
    const-string v12, "thumbnailUrl"

    .line 27
    const-string v13, "durationSec"

    .line 29
    const-string v14, "albumTitle"

    .line 31
    const-string v15, "albumId"

    .line 33
    move/from16 v16, v1

    .line 35
    const-string v1, "artistIds"

    .line 37
    move-object/from16 v17, v2

    .line 39
    const-string v2, "artistNames"

    .line 41
    move-object/from16 v18, v3

    .line 43
    const-string v3, "title"

    .line 45
    move-object/from16 v19, v4

    .line 47
    const-string v4, "id"

    .line 49
    const/16 v20, 0x0

    .line 51
    move-object/from16 v21, v5

    .line 53
    const/16 v22, 0x0

    .line 55
    iget v5, v0, Lci;->Y:I

    .line 57
    packed-switch v16, :pswitch_data_0

    .line 60
    move-object/from16 v0, p1

    .line 62
    check-cast v0, Lv38;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-object/from16 v16, v6

    .line 69
    const-string v6, "SELECT play_event.id AS eventId, play_event.startedAt AS startedAt, play_event.playedMs AS playedMs, song.* FROM play_event JOIN song ON song.id = play_event.songId ORDER BY play_event.startedAt DESC LIMIT ?"

    .line 71
    invoke-interface {v0, v6}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 74
    move-result-object v6

    .line 75
    move-object/from16 v23, v7

    .line 77
    move-object/from16 v24, v8

    .line 79
    int-to-long v7, v5

    .line 80
    const/4 v0, 0x1

    .line 81
    :try_start_0
    invoke-interface {v6, v0, v7, v8}, Lx38;->g(IJ)V

    .line 84
    const-string v0, "eventId"

    .line 86
    invoke-static {v6, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 89
    move-result v0

    .line 90
    const-string v5, "startedAt"

    .line 92
    invoke-static {v6, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 95
    move-result v5

    .line 96
    const-string v7, "playedMs"

    .line 98
    invoke-static {v6, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 101
    move-result v7

    .line 102
    invoke-static {v6, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 105
    move-result v4

    .line 106
    invoke-static {v6, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 109
    move-result v3

    .line 110
    invoke-static {v6, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 113
    move-result v2

    .line 114
    invoke-static {v6, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 117
    move-result v1

    .line 118
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 121
    move-result v8

    .line 122
    invoke-static {v6, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 125
    move-result v14

    .line 126
    invoke-static {v6, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 129
    move-result v13

    .line 130
    invoke-static {v6, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 133
    move-result v12

    .line 134
    invoke-static {v6, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 137
    move-result v11

    .line 138
    invoke-static {v6, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 141
    move-result v10

    .line 142
    invoke-static {v6, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 145
    move-result v9

    .line 146
    move-object/from16 v15, v24

    .line 148
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 151
    move-result v15

    .line 152
    move/from16 p0, v15

    .line 154
    move-object/from16 v15, v23

    .line 156
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 159
    move-result v15

    .line 160
    move/from16 p1, v15

    .line 162
    move-object/from16 v15, v16

    .line 164
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 167
    move-result v15

    .line 168
    move/from16 v16, v15

    .line 170
    move-object/from16 v15, v21

    .line 172
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 175
    move-result v15

    .line 176
    move/from16 v21, v15

    .line 178
    move-object/from16 v15, v19

    .line 180
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 183
    move-result v15

    .line 184
    move/from16 v19, v15

    .line 186
    move-object/from16 v15, v18

    .line 188
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 191
    move-result v15

    .line 192
    move/from16 v18, v15

    .line 194
    move-object/from16 v15, v17

    .line 196
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 199
    move-result v15

    .line 200
    move/from16 v17, v15

    .line 202
    const-string v15, "episode"

    .line 204
    invoke-static {v6, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 207
    move-result v15

    .line 208
    move/from16 v23, v15

    .line 210
    new-instance v15, Ljava/util/ArrayList;

    .line 212
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 215
    :goto_0
    invoke-interface {v6}, Lx38;->u0()Z

    .line 218
    move-result v24

    .line 219
    if-eqz v24, :cond_d

    .line 221
    invoke-interface {v6, v0}, Lx38;->getLong(I)J

    .line 224
    move-result-wide v26

    .line 225
    invoke-interface {v6, v5}, Lx38;->getLong(I)J

    .line 228
    move-result-wide v28

    .line 229
    invoke-interface {v6, v7}, Lx38;->getLong(I)J

    .line 232
    move-result-wide v30

    .line 233
    invoke-interface {v6, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 236
    move-result-object v33

    .line 237
    invoke-interface {v6, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 240
    move-result-object v34

    .line 241
    invoke-interface {v6, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 244
    move-result-object v35

    .line 245
    invoke-interface {v6, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 248
    move-result-object v36

    .line 249
    invoke-interface {v6, v8}, Lx38;->isNull(I)Z

    .line 252
    move-result v24

    .line 253
    if-eqz v24, :cond_0

    .line 255
    move-object/from16 v37, v20

    .line 257
    goto :goto_1

    .line 258
    :cond_0
    invoke-interface {v6, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 261
    move-result-object v24

    .line 262
    move-object/from16 v37, v24

    .line 264
    :goto_1
    invoke-interface {v6, v14}, Lx38;->isNull(I)Z

    .line 267
    move-result v24

    .line 268
    if-eqz v24, :cond_1

    .line 270
    move-object/from16 v38, v20

    .line 272
    goto :goto_2

    .line 273
    :cond_1
    invoke-interface {v6, v14}, Lx38;->X(I)Ljava/lang/String;

    .line 276
    move-result-object v24

    .line 277
    move-object/from16 v38, v24

    .line 279
    :goto_2
    invoke-interface {v6, v13}, Lx38;->isNull(I)Z

    .line 282
    move-result v24

    .line 283
    if-eqz v24, :cond_2

    .line 285
    move/from16 v24, v0

    .line 287
    move/from16 v53, v1

    .line 289
    move-object/from16 v39, v20

    .line 291
    goto :goto_3

    .line 292
    :cond_2
    move/from16 v24, v0

    .line 294
    move/from16 v53, v1

    .line 296
    invoke-interface {v6, v13}, Lx38;->getLong(I)J

    .line 299
    move-result-wide v0

    .line 300
    long-to-int v0, v0

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v39, v0

    .line 307
    :goto_3
    invoke-interface {v6, v12}, Lx38;->isNull(I)Z

    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_3

    .line 313
    move-object/from16 v40, v20

    .line 315
    goto :goto_4

    .line 316
    :cond_3
    invoke-interface {v6, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v40, v0

    .line 322
    :goto_4
    invoke-interface {v6, v11}, Lx38;->getLong(I)J

    .line 325
    move-result-wide v0

    .line 326
    long-to-int v0, v0

    .line 327
    if-eqz v0, :cond_4

    .line 329
    const/16 v41, 0x1

    .line 331
    goto :goto_5

    .line 332
    :cond_4
    move/from16 v41, v22

    .line 334
    :goto_5
    invoke-interface {v6, v10}, Lx38;->getLong(I)J

    .line 337
    move-result-wide v0

    .line 338
    long-to-int v0, v0

    .line 339
    if-eqz v0, :cond_5

    .line 341
    const/16 v42, 0x1

    .line 343
    goto :goto_6

    .line 344
    :cond_5
    move/from16 v42, v22

    .line 346
    :goto_6
    invoke-interface {v6, v9}, Lx38;->isNull(I)Z

    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_6

    .line 352
    move-object/from16 v43, v20

    .line 354
    :goto_7
    move/from16 v0, p0

    .line 356
    goto :goto_8

    .line 357
    :cond_6
    invoke-interface {v6, v9}, Lx38;->getLong(I)J

    .line 360
    move-result-wide v0

    .line 361
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v43, v0

    .line 367
    goto :goto_7

    .line 368
    :goto_8
    invoke-interface {v6, v0}, Lx38;->isNull(I)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_7

    .line 374
    move-object/from16 v44, v20

    .line 376
    move/from16 v1, p1

    .line 378
    move/from16 p1, v2

    .line 380
    move/from16 p0, v3

    .line 382
    goto :goto_9

    .line 383
    :cond_7
    invoke-interface {v6, v0}, Lx38;->getLong(I)J

    .line 386
    move-result-wide v44

    .line 387
    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    move-result-object v1

    .line 391
    move-object/from16 v44, v1

    .line 393
    move/from16 p0, v3

    .line 395
    move/from16 v1, p1

    .line 397
    move/from16 p1, v2

    .line 399
    :goto_9
    invoke-interface {v6, v1}, Lx38;->getLong(I)J

    .line 402
    move-result-wide v2

    .line 403
    long-to-int v2, v2

    .line 404
    move/from16 v3, v16

    .line 406
    invoke-interface {v6, v3}, Lx38;->getLong(I)J

    .line 409
    move-result-wide v46

    .line 410
    move/from16 v16, v0

    .line 412
    move/from16 v0, v21

    .line 414
    invoke-interface {v6, v0}, Lx38;->isNull(I)Z

    .line 417
    move-result v21

    .line 418
    if-eqz v21, :cond_8

    .line 420
    move-object/from16 v48, v20

    .line 422
    :goto_a
    move/from16 v21, v0

    .line 424
    move/from16 v0, v19

    .line 426
    goto :goto_b

    .line 427
    :cond_8
    invoke-interface {v6, v0}, Lx38;->getLong(I)J

    .line 430
    move-result-wide v48

    .line 431
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    move-result-object v21

    .line 435
    move-object/from16 v48, v21

    .line 437
    goto :goto_a

    .line 438
    :goto_b
    invoke-interface {v6, v0}, Lx38;->isNull(I)Z

    .line 441
    move-result v19

    .line 442
    if-eqz v19, :cond_9

    .line 444
    move-object/from16 v49, v20

    .line 446
    move/from16 v19, v0

    .line 448
    move/from16 v45, v2

    .line 450
    :goto_c
    move/from16 v0, v18

    .line 452
    move/from16 v18, v1

    .line 454
    goto :goto_d

    .line 455
    :cond_9
    invoke-interface {v6, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 458
    move-result-object v19

    .line 459
    move-object/from16 v49, v19

    .line 461
    move/from16 v45, v2

    .line 463
    move/from16 v19, v0

    .line 465
    goto :goto_c

    .line 466
    :goto_d
    invoke-interface {v6, v0}, Lx38;->getLong(I)J

    .line 469
    move-result-wide v1

    .line 470
    long-to-int v1, v1

    .line 471
    if-eqz v1, :cond_a

    .line 473
    const/16 v50, 0x1

    .line 475
    :goto_e
    move/from16 v1, v17

    .line 477
    move/from16 v17, v3

    .line 479
    goto :goto_f

    .line 480
    :cond_a
    move/from16 v50, v22

    .line 482
    goto :goto_e

    .line 483
    :goto_f
    invoke-interface {v6, v1}, Lx38;->getLong(I)J

    .line 486
    move-result-wide v2

    .line 487
    long-to-int v2, v2

    .line 488
    if-eqz v2, :cond_b

    .line 490
    const/16 v51, 0x1

    .line 492
    :goto_10
    move v3, v0

    .line 493
    move/from16 v2, v23

    .line 495
    move/from16 v23, v1

    .line 497
    goto :goto_11

    .line 498
    :cond_b
    move/from16 v51, v22

    .line 500
    goto :goto_10

    .line 501
    :goto_11
    invoke-interface {v6, v2}, Lx38;->getLong(I)J

    .line 504
    move-result-wide v0

    .line 505
    long-to-int v0, v0

    .line 506
    if-eqz v0, :cond_c

    .line 508
    const/16 v52, 0x1

    .line 510
    goto :goto_12

    .line 511
    :cond_c
    move/from16 v52, v22

    .line 513
    :goto_12
    new-instance v32, Lrs8;

    .line 515
    invoke-direct/range {v32 .. v52}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 518
    new-instance v25, Lbl3;

    .line 520
    invoke-direct/range {v25 .. v32}, Lbl3;-><init>(JJJLrs8;)V

    .line 523
    move-object/from16 v0, v25

    .line 525
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    move v0, v3

    .line 529
    move/from16 v3, p0

    .line 531
    move/from16 p0, v16

    .line 533
    move/from16 v16, v17

    .line 535
    move/from16 v17, v23

    .line 537
    move/from16 v23, v2

    .line 539
    move/from16 v2, p1

    .line 541
    move/from16 p1, v18

    .line 543
    move/from16 v18, v0

    .line 545
    move/from16 v0, v24

    .line 547
    move/from16 v1, v53

    .line 549
    goto/16 :goto_0

    .line 551
    :catchall_0
    move-exception v0

    .line 552
    goto :goto_13

    .line 553
    :cond_d
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 556
    return-object v15

    .line 557
    :goto_13
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 560
    throw v0

    .line 561
    :pswitch_0
    move-object/from16 v0, p1

    .line 563
    check-cast v0, Ljava/lang/Integer;

    .line 565
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 568
    move-result v0

    .line 569
    neg-int v1, v5

    .line 570
    mul-int/2addr v1, v0

    .line 571
    div-int/lit8 v1, v1, 0x5

    .line 573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :pswitch_1
    move-object/from16 v0, p1

    .line 580
    check-cast v0, Ljava/lang/Integer;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 585
    move-result v0

    .line 586
    mul-int/2addr v0, v5

    .line 587
    div-int/lit8 v0, v0, 0x3

    .line 589
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :pswitch_2
    move-object/from16 v0, p1

    .line 596
    check-cast v0, Ljava/lang/Integer;

    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    neg-int v0, v5

    .line 602
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_3
    move-object/from16 v0, p1

    .line 609
    check-cast v0, Ljava/lang/Integer;

    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_4
    move-object/from16 v0, p1

    .line 621
    check-cast v0, Ljava/lang/Integer;

    .line 623
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 626
    move-result v0

    .line 627
    mul-int/2addr v0, v5

    .line 628
    div-int/lit8 v0, v0, 0xe

    .line 630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_5
    move-object/from16 v2, p1

    .line 637
    check-cast v2, Lb77;

    .line 639
    sget v0, Lrb7;->t0:F

    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    iget-object v0, v2, Lb77;->d:Ljava/util/List;

    .line 646
    new-instance v1, Ljava/util/ArrayList;

    .line 648
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 651
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    move-result-object v3

    .line 655
    move/from16 v4, v22

    .line 657
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    move-result v6

    .line 661
    if-eqz v6, :cond_10

    .line 663
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    move-result-object v6

    .line 667
    add-int/lit8 v7, v4, 0x1

    .line 669
    if-ltz v4, :cond_f

    .line 671
    move-object v8, v6

    .line 672
    check-cast v8, Lky0;

    .line 674
    if-eq v4, v5, :cond_e

    .line 676
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    :cond_e
    move v4, v7

    .line 680
    goto :goto_14

    .line 681
    :cond_f
    invoke-static {}, Lhm1;->X0()V

    .line 684
    throw v20

    .line 685
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 688
    move-result-object v1

    .line 689
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    move-result v3

    .line 693
    if-nez v3, :cond_11

    .line 695
    move-object/from16 v1, v20

    .line 697
    goto :goto_16

    .line 698
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Lky0;

    .line 704
    iget v3, v3, Lky0;->g:F

    .line 706
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_12

    .line 712
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Lky0;

    .line 718
    iget v4, v4, Lky0;->g:F

    .line 720
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 723
    move-result v3

    .line 724
    goto :goto_15

    .line 725
    :cond_12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 728
    move-result-object v1

    .line 729
    :goto_16
    if-eqz v1, :cond_1c

    .line 731
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 734
    move-result v1

    .line 735
    const/high16 v3, 0x41400000    # 12.0f

    .line 737
    add-float v13, v1, v3

    .line 739
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lky0;

    .line 745
    iget v3, v3, Lky0;->g:F

    .line 747
    cmpl-float v1, v3, v1

    .line 749
    if-lez v1, :cond_13

    .line 751
    goto/16 :goto_1b

    .line 753
    :cond_13
    const/high16 v1, 0x43400000    # 192.0f

    .line 755
    cmpg-float v1, v13, v1

    .line 757
    const/16 v3, 0xa

    .line 759
    if-gtz v1, :cond_17

    .line 761
    new-instance v1, Ljava/util/ArrayList;

    .line 763
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 766
    move-result v3

    .line 767
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    move-result-object v0

    .line 774
    :goto_17
    move/from16 v3, v22

    .line 776
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_16

    .line 782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    move-result-object v4

    .line 786
    add-int/lit8 v22, v3, 0x1

    .line 788
    if-ltz v3, :cond_15

    .line 790
    move-object v6, v4

    .line 791
    check-cast v6, Lky0;

    .line 793
    if-ne v3, v5, :cond_14

    .line 795
    const/4 v15, 0x0

    .line 796
    const/16 v16, 0x1bf

    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v8, 0x0

    .line 800
    const/4 v9, 0x0

    .line 801
    const/4 v10, 0x0

    .line 802
    const/4 v11, 0x0

    .line 803
    const/4 v12, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    invoke-static/range {v6 .. v16}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 808
    move-result-object v6

    .line 809
    :cond_14
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    goto :goto_17

    .line 813
    :cond_15
    invoke-static {}, Lhm1;->X0()V

    .line 816
    throw v20

    .line 817
    :cond_16
    const/16 v17, 0x0

    .line 819
    const v18, 0xfff7

    .line 822
    const/4 v3, 0x0

    .line 823
    const/4 v4, 0x0

    .line 824
    const/4 v6, 0x0

    .line 825
    const/4 v7, 0x0

    .line 826
    const/4 v8, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    const/4 v10, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    const/4 v12, 0x0

    .line 831
    const/4 v13, 0x0

    .line 832
    const/4 v14, 0x0

    .line 833
    const/4 v15, 0x0

    .line 834
    const/16 v16, 0x0

    .line 836
    move-object v5, v1

    .line 837
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 840
    move-result-object v2

    .line 841
    goto :goto_1b

    .line 842
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 844
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 847
    move-result v3

    .line 848
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    move-result-object v0

    .line 855
    :goto_18
    move/from16 v3, v22

    .line 857
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    move-result v4

    .line 861
    if-eqz v4, :cond_1b

    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    move-result-object v4

    .line 867
    add-int/lit8 v22, v3, 0x1

    .line 869
    if-ltz v3, :cond_1a

    .line 871
    move-object v6, v4

    .line 872
    check-cast v6, Lky0;

    .line 874
    if-ne v3, v5, :cond_18

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x1bf

    .line 879
    const/4 v7, 0x0

    .line 880
    const/4 v8, 0x0

    .line 881
    const/4 v9, 0x0

    .line 882
    const/4 v10, 0x0

    .line 883
    const/4 v11, 0x0

    .line 884
    const/4 v12, 0x0

    .line 885
    const/high16 v13, 0x43400000    # 192.0f

    .line 887
    :goto_19
    const/4 v14, 0x0

    .line 888
    invoke-static/range {v6 .. v16}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 891
    move-result-object v6

    .line 892
    goto :goto_1a

    .line 893
    :cond_18
    iget v3, v6, Lky0;->g:F

    .line 895
    const/high16 v4, 0x43340000    # 180.0f

    .line 897
    cmpl-float v3, v3, v4

    .line 899
    if-lez v3, :cond_19

    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v16, 0x3bf

    .line 904
    const/4 v7, 0x0

    .line 905
    const/4 v8, 0x0

    .line 906
    const/4 v9, 0x0

    .line 907
    const/4 v10, 0x0

    .line 908
    const/4 v11, 0x0

    .line 909
    const/4 v12, 0x0

    .line 910
    const/high16 v13, 0x43340000    # 180.0f

    .line 912
    goto :goto_19

    .line 913
    :cond_19
    :goto_1a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    goto :goto_18

    .line 917
    :cond_1a
    invoke-static {}, Lhm1;->X0()V

    .line 920
    throw v20

    .line 921
    :cond_1b
    const/16 v17, 0x0

    .line 923
    const v18, 0xfff7

    .line 926
    const/4 v3, 0x0

    .line 927
    const/4 v4, 0x0

    .line 928
    const/4 v6, 0x0

    .line 929
    const/4 v7, 0x0

    .line 930
    const/4 v8, 0x0

    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v10, 0x0

    .line 933
    const/4 v11, 0x0

    .line 934
    const/4 v12, 0x0

    .line 935
    const/4 v13, 0x0

    .line 936
    const/4 v14, 0x0

    .line 937
    const/4 v15, 0x0

    .line 938
    const/16 v16, 0x0

    .line 940
    move-object v5, v1

    .line 941
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 944
    move-result-object v2

    .line 945
    :cond_1c
    :goto_1b
    return-object v2

    .line 946
    :pswitch_6
    move-object/from16 v3, p1

    .line 948
    check-cast v3, Lb77;

    .line 950
    sget v0, Lrb7;->t0:F

    .line 952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    iget-object v0, v3, Lb77;->d:Ljava/util/List;

    .line 957
    new-instance v6, Ljava/util/ArrayList;

    .line 959
    const/16 v1, 0xa

    .line 961
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 964
    move-result v1

    .line 965
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    move-result-object v0

    .line 972
    :goto_1c
    move/from16 v1, v22

    .line 974
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_1f

    .line 980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    move-result-object v2

    .line 984
    add-int/lit8 v22, v1, 0x1

    .line 986
    if-ltz v1, :cond_1e

    .line 988
    move-object v7, v2

    .line 989
    check-cast v7, Lky0;

    .line 991
    if-ne v1, v5, :cond_1d

    .line 993
    const/16 v16, 0x0

    .line 995
    const/16 v17, 0x1c7

    .line 997
    const/4 v8, 0x0

    .line 998
    const/4 v9, 0x0

    .line 999
    const/4 v10, 0x0

    .line 1000
    const/4 v11, 0x0

    .line 1001
    const/4 v12, 0x0

    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/4 v14, 0x0

    .line 1004
    const/4 v15, 0x0

    .line 1005
    invoke-static/range {v7 .. v17}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 1008
    move-result-object v7

    .line 1009
    :cond_1d
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    goto :goto_1c

    .line 1013
    :cond_1e
    invoke-static {}, Lhm1;->X0()V

    .line 1016
    throw v20

    .line 1017
    :cond_1f
    const/16 v18, 0x0

    .line 1019
    const v19, 0xfff7

    .line 1022
    const/4 v4, 0x0

    .line 1023
    const/4 v5, 0x0

    .line 1024
    const/4 v7, 0x0

    .line 1025
    const/4 v8, 0x0

    .line 1026
    const/4 v9, 0x0

    .line 1027
    const/4 v10, 0x0

    .line 1028
    const/4 v11, 0x0

    .line 1029
    const/4 v12, 0x0

    .line 1030
    const/4 v13, 0x0

    .line 1031
    const/4 v14, 0x0

    .line 1032
    const/4 v15, 0x0

    .line 1033
    const/16 v16, 0x0

    .line 1035
    const/16 v17, 0x0

    .line 1037
    invoke-static/range {v3 .. v19}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 1040
    move-result-object v0

    .line 1041
    return-object v0

    .line 1042
    :pswitch_7
    move-object/from16 v1, p1

    .line 1044
    check-cast v1, Ln16;

    .line 1046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    const-wide/16 v6, -0x1

    .line 1051
    const/4 v8, 0x7

    .line 1052
    const/4 v2, 0x0

    .line 1053
    const/4 v3, 0x0

    .line 1054
    const/4 v4, 0x0

    .line 1055
    iget v5, v0, Lci;->Y:I

    .line 1057
    invoke-static/range {v1 .. v8}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_8
    move-object/from16 v0, p1

    .line 1064
    check-cast v0, Lyn5;

    .line 1066
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    invoke-virtual {v0}, Lyn5;->n0()I

    .line 1072
    move-result v1

    .line 1073
    if-ne v5, v1, :cond_21

    .line 1075
    invoke-virtual {v0}, Lyn5;->s()Z

    .line 1078
    move-result v1

    .line 1079
    if-eqz v1, :cond_20

    .line 1081
    invoke-virtual {v0}, Lyn5;->e()V

    .line 1084
    goto :goto_1d

    .line 1085
    :cond_20
    invoke-virtual {v0}, Lyn5;->j()V

    .line 1088
    goto :goto_1d

    .line 1089
    :cond_21
    const-wide/16 v1, 0x0

    .line 1091
    invoke-virtual {v0, v5, v1, v2}, Lyn5;->p(IJ)V

    .line 1094
    invoke-virtual {v0}, Lyn5;->j()V

    .line 1097
    :goto_1d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1099
    return-object v0

    .line 1100
    :pswitch_9
    move-object/from16 v0, p1

    .line 1102
    check-cast v0, Lr82;

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    int-to-long v0, v5

    .line 1108
    const-wide v2, 0xffffffffL

    .line 1113
    and-long/2addr v0, v2

    .line 1114
    new-instance v2, Lq24;

    .line 1116
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 1119
    return-object v2

    .line 1120
    :pswitch_a
    move-object v0, v8

    .line 1121
    move-object v8, v6

    .line 1122
    move-object v6, v15

    .line 1123
    move-object v15, v7

    .line 1124
    move-object/from16 v7, p1

    .line 1126
    check-cast v7, Lv38;

    .line 1128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    move-object/from16 v16, v8

    .line 1133
    const-string v8, "SELECT song.* FROM song JOIN song_remote ON song_remote.songId = song.id WHERE song_remote.laterAt IS NOT NULL ORDER BY song_remote.laterAt DESC LIMIT ?"

    .line 1135
    invoke-interface {v7, v8}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1138
    move-result-object v7

    .line 1139
    move-object/from16 v23, v9

    .line 1141
    int-to-long v8, v5

    .line 1142
    const/4 v5, 0x1

    .line 1143
    :try_start_1
    invoke-interface {v7, v5, v8, v9}, Lx38;->g(IJ)V

    .line 1146
    invoke-static {v7, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1149
    move-result v4

    .line 1150
    invoke-static {v7, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1153
    move-result v3

    .line 1154
    invoke-static {v7, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1157
    move-result v2

    .line 1158
    invoke-static {v7, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1161
    move-result v1

    .line 1162
    invoke-static {v7, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1165
    move-result v6

    .line 1166
    invoke-static {v7, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1169
    move-result v8

    .line 1170
    invoke-static {v7, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1173
    move-result v9

    .line 1174
    invoke-static {v7, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1177
    move-result v12

    .line 1178
    invoke-static {v7, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1181
    move-result v11

    .line 1182
    invoke-static {v7, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1185
    move-result v10

    .line 1186
    move-object/from16 v13, v23

    .line 1188
    invoke-static {v7, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1191
    move-result v13

    .line 1192
    invoke-static {v7, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1195
    move-result v0

    .line 1196
    invoke-static {v7, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1199
    move-result v14

    .line 1200
    move-object/from16 v15, v16

    .line 1202
    invoke-static {v7, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1205
    move-result v15

    .line 1206
    move-object/from16 v5, v21

    .line 1208
    invoke-static {v7, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1211
    move-result v5

    .line 1212
    move/from16 p0, v5

    .line 1214
    move-object/from16 v5, v19

    .line 1216
    invoke-static {v7, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1219
    move-result v5

    .line 1220
    move/from16 p1, v5

    .line 1222
    move-object/from16 v5, v18

    .line 1224
    invoke-static {v7, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1227
    move-result v5

    .line 1228
    move/from16 v16, v5

    .line 1230
    move-object/from16 v5, v17

    .line 1232
    invoke-static {v7, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1235
    move-result v5

    .line 1236
    move/from16 v17, v5

    .line 1238
    const-string v5, "episode"

    .line 1240
    invoke-static {v7, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1243
    move-result v5

    .line 1244
    move/from16 v18, v5

    .line 1246
    new-instance v5, Ljava/util/ArrayList;

    .line 1248
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1251
    :goto_1e
    invoke-interface {v7}, Lx38;->u0()Z

    .line 1254
    move-result v19

    .line 1255
    if-eqz v19, :cond_2f

    .line 1257
    invoke-interface {v7, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1260
    move-result-object v24

    .line 1261
    invoke-interface {v7, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1264
    move-result-object v25

    .line 1265
    invoke-interface {v7, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1268
    move-result-object v26

    .line 1269
    invoke-interface {v7, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1272
    move-result-object v27

    .line 1273
    invoke-interface {v7, v6}, Lx38;->isNull(I)Z

    .line 1276
    move-result v19

    .line 1277
    if-eqz v19, :cond_22

    .line 1279
    move-object/from16 v28, v20

    .line 1281
    goto :goto_1f

    .line 1282
    :cond_22
    invoke-interface {v7, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1285
    move-result-object v19

    .line 1286
    move-object/from16 v28, v19

    .line 1288
    :goto_1f
    invoke-interface {v7, v8}, Lx38;->isNull(I)Z

    .line 1291
    move-result v19

    .line 1292
    if-eqz v19, :cond_23

    .line 1294
    move-object/from16 v29, v20

    .line 1296
    goto :goto_20

    .line 1297
    :cond_23
    invoke-interface {v7, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 1300
    move-result-object v19

    .line 1301
    move-object/from16 v29, v19

    .line 1303
    :goto_20
    invoke-interface {v7, v9}, Lx38;->isNull(I)Z

    .line 1306
    move-result v19

    .line 1307
    if-eqz v19, :cond_24

    .line 1309
    move/from16 v21, v1

    .line 1311
    move/from16 v19, v2

    .line 1313
    move-object/from16 v30, v20

    .line 1315
    goto :goto_21

    .line 1316
    :cond_24
    move/from16 v21, v1

    .line 1318
    move/from16 v19, v2

    .line 1320
    invoke-interface {v7, v9}, Lx38;->getLong(I)J

    .line 1323
    move-result-wide v1

    .line 1324
    long-to-int v1, v1

    .line 1325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    move-result-object v1

    .line 1329
    move-object/from16 v30, v1

    .line 1331
    :goto_21
    invoke-interface {v7, v12}, Lx38;->isNull(I)Z

    .line 1334
    move-result v1

    .line 1335
    if-eqz v1, :cond_25

    .line 1337
    move-object/from16 v31, v20

    .line 1339
    goto :goto_22

    .line 1340
    :cond_25
    invoke-interface {v7, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 1343
    move-result-object v1

    .line 1344
    move-object/from16 v31, v1

    .line 1346
    :goto_22
    invoke-interface {v7, v11}, Lx38;->getLong(I)J

    .line 1349
    move-result-wide v1

    .line 1350
    long-to-int v1, v1

    .line 1351
    if-eqz v1, :cond_26

    .line 1353
    const/16 v32, 0x1

    .line 1355
    goto :goto_23

    .line 1356
    :cond_26
    move/from16 v32, v22

    .line 1358
    :goto_23
    invoke-interface {v7, v10}, Lx38;->getLong(I)J

    .line 1361
    move-result-wide v1

    .line 1362
    long-to-int v1, v1

    .line 1363
    if-eqz v1, :cond_27

    .line 1365
    const/16 v33, 0x1

    .line 1367
    goto :goto_24

    .line 1368
    :cond_27
    move/from16 v33, v22

    .line 1370
    :goto_24
    invoke-interface {v7, v13}, Lx38;->isNull(I)Z

    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_28

    .line 1376
    move-object/from16 v34, v20

    .line 1378
    goto :goto_25

    .line 1379
    :cond_28
    invoke-interface {v7, v13}, Lx38;->getLong(I)J

    .line 1382
    move-result-wide v1

    .line 1383
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1386
    move-result-object v1

    .line 1387
    move-object/from16 v34, v1

    .line 1389
    :goto_25
    invoke-interface {v7, v0}, Lx38;->isNull(I)Z

    .line 1392
    move-result v1

    .line 1393
    if-eqz v1, :cond_29

    .line 1395
    move-object/from16 v35, v20

    .line 1397
    goto :goto_26

    .line 1398
    :cond_29
    invoke-interface {v7, v0}, Lx38;->getLong(I)J

    .line 1401
    move-result-wide v1

    .line 1402
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1405
    move-result-object v1

    .line 1406
    move-object/from16 v35, v1

    .line 1408
    :goto_26
    invoke-interface {v7, v14}, Lx38;->getLong(I)J

    .line 1411
    move-result-wide v1

    .line 1412
    long-to-int v1, v1

    .line 1413
    invoke-interface {v7, v15}, Lx38;->getLong(I)J

    .line 1416
    move-result-wide v37

    .line 1417
    move/from16 v2, p0

    .line 1419
    invoke-interface {v7, v2}, Lx38;->isNull(I)Z

    .line 1422
    move-result v23

    .line 1423
    if-eqz v23, :cond_2a

    .line 1425
    move-object/from16 v39, v20

    .line 1427
    :goto_27
    move/from16 p0, v0

    .line 1429
    move/from16 v0, p1

    .line 1431
    goto :goto_28

    .line 1432
    :cond_2a
    invoke-interface {v7, v2}, Lx38;->getLong(I)J

    .line 1435
    move-result-wide v39

    .line 1436
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1439
    move-result-object v23

    .line 1440
    move-object/from16 v39, v23

    .line 1442
    goto :goto_27

    .line 1443
    :goto_28
    invoke-interface {v7, v0}, Lx38;->isNull(I)Z

    .line 1446
    move-result v23

    .line 1447
    if-eqz v23, :cond_2b

    .line 1449
    move-object/from16 v40, v20

    .line 1451
    :goto_29
    move/from16 p1, v0

    .line 1453
    move/from16 v36, v1

    .line 1455
    move/from16 v0, v16

    .line 1457
    move/from16 v16, v2

    .line 1459
    goto :goto_2a

    .line 1460
    :cond_2b
    invoke-interface {v7, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1463
    move-result-object v23

    .line 1464
    move-object/from16 v40, v23

    .line 1466
    goto :goto_29

    .line 1467
    :goto_2a
    invoke-interface {v7, v0}, Lx38;->getLong(I)J

    .line 1470
    move-result-wide v1

    .line 1471
    long-to-int v1, v1

    .line 1472
    if-eqz v1, :cond_2c

    .line 1474
    const/16 v41, 0x1

    .line 1476
    :goto_2b
    move/from16 v1, v17

    .line 1478
    move/from16 v17, v3

    .line 1480
    goto :goto_2c

    .line 1481
    :cond_2c
    move/from16 v41, v22

    .line 1483
    goto :goto_2b

    .line 1484
    :goto_2c
    invoke-interface {v7, v1}, Lx38;->getLong(I)J

    .line 1487
    move-result-wide v2

    .line 1488
    long-to-int v2, v2

    .line 1489
    if-eqz v2, :cond_2d

    .line 1491
    const/16 v42, 0x1

    .line 1493
    :goto_2d
    move v3, v0

    .line 1494
    move/from16 v2, v18

    .line 1496
    move/from16 v18, v1

    .line 1498
    goto :goto_2e

    .line 1499
    :cond_2d
    move/from16 v42, v22

    .line 1501
    goto :goto_2d

    .line 1502
    :goto_2e
    invoke-interface {v7, v2}, Lx38;->getLong(I)J

    .line 1505
    move-result-wide v0

    .line 1506
    long-to-int v0, v0

    .line 1507
    if-eqz v0, :cond_2e

    .line 1509
    const/16 v43, 0x1

    .line 1511
    goto :goto_2f

    .line 1512
    :cond_2e
    move/from16 v43, v22

    .line 1514
    :goto_2f
    new-instance v23, Lrs8;

    .line 1516
    invoke-direct/range {v23 .. v43}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1519
    move-object/from16 v0, v23

    .line 1521
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1524
    move/from16 v0, p0

    .line 1526
    move/from16 p0, v16

    .line 1528
    move/from16 v1, v21

    .line 1530
    move/from16 v16, v3

    .line 1532
    move/from16 v3, v17

    .line 1534
    move/from16 v17, v18

    .line 1536
    move/from16 v18, v2

    .line 1538
    move/from16 v2, v19

    .line 1540
    goto/16 :goto_1e

    .line 1542
    :catchall_1
    move-exception v0

    .line 1543
    goto :goto_30

    .line 1544
    :cond_2f
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 1547
    return-object v5

    .line 1548
    :goto_30
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 1551
    throw v0

    .line 1552
    :pswitch_b
    move-object/from16 v0, p1

    .line 1554
    check-cast v0, Ll33;

    .line 1556
    invoke-virtual {v0, v5}, Ll33;->u1(I)Z

    .line 1559
    move-result v0

    .line 1560
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1563
    move-result-object v0

    .line 1564
    return-object v0

    .line 1565
    :pswitch_c
    move-object/from16 v0, p1

    .line 1567
    check-cast v0, Ll33;

    .line 1569
    invoke-virtual {v0, v5}, Ll33;->B1(I)Z

    .line 1572
    move-result v0

    .line 1573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1576
    move-result-object v0

    .line 1577
    return-object v0

    .line 1578
    :pswitch_d
    move-object/from16 v0, p1

    .line 1580
    check-cast v0, Ll33;

    .line 1582
    invoke-virtual {v0, v5}, Ll33;->B1(I)Z

    .line 1585
    move-result v0

    .line 1586
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1589
    move-result-object v0

    .line 1590
    return-object v0

    .line 1591
    :pswitch_e
    move-object/from16 v2, p1

    .line 1593
    check-cast v2, Lgx0;

    .line 1595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    new-instance v6, Ldx0;

    .line 1600
    invoke-direct {v6, v5}, Ldx0;-><init>(I)V

    .line 1603
    const/16 v16, 0x0

    .line 1605
    const/16 v17, 0x3ff7

    .line 1607
    const/4 v3, 0x0

    .line 1608
    const/4 v4, 0x0

    .line 1609
    const/4 v5, 0x0

    .line 1610
    const/4 v7, 0x0

    .line 1611
    const/4 v8, 0x0

    .line 1612
    const/4 v9, 0x0

    .line 1613
    const/4 v10, 0x0

    .line 1614
    const/4 v11, 0x0

    .line 1615
    const/4 v12, 0x0

    .line 1616
    const/4 v13, 0x0

    .line 1617
    const/4 v14, 0x0

    .line 1618
    const/4 v15, 0x0

    .line 1619
    invoke-static/range {v2 .. v17}, Lgx0;->a(Lgx0;Lxw0;Lww0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Ljava/util/LinkedHashSet;I)Lgx0;

    .line 1622
    move-result-object v0

    .line 1623
    return-object v0

    .line 1624
    :pswitch_f
    move-object/from16 v0, p1

    .line 1626
    check-cast v0, Ljava/lang/Integer;

    .line 1628
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1631
    move-result v0

    .line 1632
    const-string v1, "pa"

    .line 1634
    const-string v2, ":"

    .line 1636
    invoke-static {v5, v0, v1, v2}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    move-result-object v0

    .line 1640
    return-object v0

    .line 1641
    :pswitch_10
    move-object/from16 v0, p1

    .line 1643
    check-cast v0, Ljava/lang/Integer;

    .line 1645
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1648
    move-result v0

    .line 1649
    const-string v1, "s"

    .line 1651
    const-string v2, ":"

    .line 1653
    invoke-static {v5, v0, v1, v2}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1656
    move-result-object v0

    .line 1657
    return-object v0

    .line 1658
    :pswitch_11
    move-object/from16 v0, p1

    .line 1660
    check-cast v0, Ll33;

    .line 1662
    invoke-virtual {v0, v5}, Ll33;->B1(I)Z

    .line 1665
    move-result v0

    .line 1666
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1669
    move-result-object v0

    .line 1670
    return-object v0

    .line 1671
    :pswitch_12
    move-object/from16 v0, p1

    .line 1673
    check-cast v0, Ll33;

    .line 1675
    invoke-virtual {v0, v5}, Ll33;->B1(I)Z

    .line 1678
    move-result v0

    .line 1679
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1682
    move-result-object v0

    .line 1683
    return-object v0

    .line 1684
    nop

    .line 1685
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
