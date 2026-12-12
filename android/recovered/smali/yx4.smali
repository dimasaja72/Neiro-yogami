.class public final synthetic Lyx4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyx4;->X:B

    .line 3
    iput-object p1, p0, Lyx4;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyx4;->X:B

    .line 5
    const-string v2, "translationLang"

    .line 7
    const-string v3, "translation"

    .line 9
    const-string v4, "fetchedAt"

    .line 11
    const-string v5, "pinned"

    .line 13
    const-string v6, "timingShiftMs"

    .line 15
    const-string v7, "plain"

    .line 17
    const-string v8, "synced"

    .line 19
    const-string v9, "SELECT * FROM lyrics WHERE songId = ?"

    .line 21
    const-string v13, "pickedAt"

    .line 23
    const-string v14, "SELECT * FROM lyrics_pick WHERE songId = ?"

    .line 25
    const-string v15, "n"

    .line 27
    const-string v10, "t"

    .line 29
    const-string v11, "source"

    .line 31
    const-string v12, "songId"

    .line 33
    move/from16 v18, v1

    .line 35
    const/4 v1, 0x1

    .line 36
    sget-object v19, Lk3a;->a:Lk3a;

    .line 38
    iget-object v0, v0, Lyx4;->Y:Ljava/lang/String;

    .line 40
    packed-switch v18, :pswitch_data_0

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Lde8;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 53
    return-object v19

    .line 54
    :pswitch_0
    move-object/from16 v2, p1

    .line 56
    check-cast v2, Lv38;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-string v3, "SELECT songId FROM playlist_entry WHERE playlistId = ? ORDER BY position"

    .line 63
    invoke-interface {v2, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 66
    move-result-object v2

    .line 67
    :try_start_0
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    :goto_0
    invoke-interface {v2}, Lx38;->u0()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 95
    return-object v0

    .line 96
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    throw v0

    .line 100
    :pswitch_1
    move-object/from16 v1, p1

    .line 102
    check-cast v1, Lde8;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 110
    return-object v19

    .line 111
    :pswitch_2
    move-object/from16 v1, p1

    .line 113
    check-cast v1, Lde8;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 121
    return-object v19

    .line 122
    :pswitch_3
    move-object/from16 v1, p1

    .line 124
    check-cast v1, Lde8;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 132
    return-object v19

    .line 133
    :pswitch_4
    move-object/from16 v1, p1

    .line 135
    check-cast v1, Lde8;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 143
    return-object v19

    .line 144
    :pswitch_5
    move-object/from16 v1, p1

    .line 146
    check-cast v1, Lde8;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 154
    return-object v19

    .line 155
    :pswitch_6
    move-object/from16 v1, p1

    .line 157
    check-cast v1, Lde8;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 165
    return-object v19

    .line 166
    :pswitch_7
    move-object/from16 v2, p1

    .line 168
    check-cast v2, Lv38;

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-interface {v2, v14}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 176
    move-result-object v2

    .line 177
    :try_start_1
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 180
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 183
    move-result v0

    .line 184
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 187
    move-result v1

    .line 188
    invoke-static {v2, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 191
    move-result v3

    .line 192
    invoke-interface {v2}, Lx38;->u0()Z

    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_1

    .line 198
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 209
    move-result-wide v3

    .line 210
    new-instance v5, Lqf5;

    .line 212
    invoke-direct {v5, v3, v4, v0, v1}, Lqf5;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    move-object v1, v5

    .line 216
    goto :goto_2

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    goto :goto_3

    .line 219
    :cond_1
    const/4 v1, 0x0

    .line 220
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 223
    return-object v1

    .line 224
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    throw v0

    .line 228
    :pswitch_8
    move-object/from16 v2, p1

    .line 230
    check-cast v2, Lv38;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    const-string v3, "SELECT songId, synced AS text FROM lyrics WHERE synced IS NOT NULL AND songId > ? ORDER BY songId LIMIT ?"

    .line 237
    invoke-interface {v2, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 240
    move-result-object v2

    .line 241
    :try_start_2
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 244
    const/4 v0, 0x2

    .line 245
    const-wide/16 v3, 0x32

    .line 247
    invoke-interface {v2, v0, v3, v4}, Lx38;->g(IJ)V

    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    :goto_4
    invoke-interface {v2}, Lx38;->u0()Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_2

    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 269
    move-result-object v3

    .line 270
    new-instance v5, Ll79;

    .line 272
    invoke-direct {v5, v4, v3}, Ll79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 278
    goto :goto_4

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto :goto_5

    .line 281
    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 284
    return-object v0

    .line 285
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 288
    throw v0

    .line 289
    :pswitch_9
    move-object/from16 v2, p1

    .line 291
    check-cast v2, Lv38;

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    const-string v3, "SELECT songId, text FROM lyrics_previous WHERE songId > ? ORDER BY songId LIMIT ?"

    .line 298
    invoke-interface {v2, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 301
    move-result-object v2

    .line 302
    :try_start_3
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 305
    const/4 v0, 0x2

    .line 306
    const-wide/16 v3, 0x32

    .line 308
    invoke-interface {v2, v0, v3, v4}, Lx38;->g(IJ)V

    .line 311
    new-instance v0, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 316
    :goto_6
    invoke-interface {v2}, Lx38;->u0()Z

    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_3

    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-interface {v2, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 330
    move-result-object v4

    .line 331
    new-instance v5, Ll79;

    .line 333
    invoke-direct {v5, v3, v4}, Ll79;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 339
    goto :goto_6

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    goto :goto_7

    .line 342
    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 345
    return-object v0

    .line 346
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 349
    throw v0

    .line 350
    :pswitch_a
    move-object/from16 v2, p1

    .line 352
    check-cast v2, Lv38;

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-interface {v2, v14}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 360
    move-result-object v2

    .line 361
    :try_start_4
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 364
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 367
    move-result v0

    .line 368
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 371
    move-result v1

    .line 372
    invoke-static {v2, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 375
    move-result v3

    .line 376
    invoke-interface {v2}, Lx38;->u0()Z

    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_4

    .line 382
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 393
    move-result-wide v3

    .line 394
    new-instance v5, Lqf5;

    .line 396
    invoke-direct {v5, v3, v4, v0, v1}, Lqf5;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 399
    move-object v1, v5

    .line 400
    goto :goto_8

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    goto :goto_9

    .line 403
    :cond_4
    const/4 v1, 0x0

    .line 404
    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 407
    return-object v1

    .line 408
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 411
    throw v0

    .line 412
    :pswitch_b
    const/4 v10, 0x0

    .line 413
    move-object/from16 v13, p1

    .line 415
    check-cast v13, Lv38;

    .line 417
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-interface {v13, v9}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 423
    move-result-object v9

    .line 424
    :try_start_5
    invoke-interface {v9, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 427
    invoke-static {v9, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 430
    move-result v0

    .line 431
    invoke-static {v9, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 434
    move-result v11

    .line 435
    invoke-static {v9, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 438
    move-result v8

    .line 439
    invoke-static {v9, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 442
    move-result v7

    .line 443
    invoke-static {v9, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 446
    move-result v6

    .line 447
    invoke-static {v9, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 450
    move-result v5

    .line 451
    invoke-static {v9, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 454
    move-result v4

    .line 455
    invoke-static {v9, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 458
    move-result v3

    .line 459
    invoke-static {v9, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 462
    move-result v2

    .line 463
    const-string v12, "translationKind"

    .line 465
    invoke-static {v9, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 468
    move-result v12

    .line 469
    const-string v13, "romanize"

    .line 471
    invoke-static {v9, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 474
    move-result v13

    .line 475
    invoke-interface {v9}, Lx38;->u0()Z

    .line 478
    move-result v14

    .line 479
    if-eqz v14, :cond_c

    .line 481
    invoke-interface {v9, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 484
    move-result-object v20

    .line 485
    invoke-interface {v9, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 488
    move-result-object v21

    .line 489
    invoke-interface {v9, v8}, Lx38;->isNull(I)Z

    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_5

    .line 495
    const/16 v22, 0x0

    .line 497
    goto :goto_a

    .line 498
    :cond_5
    invoke-interface {v9, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    move-object/from16 v22, v0

    .line 504
    :goto_a
    invoke-interface {v9, v7}, Lx38;->isNull(I)Z

    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_6

    .line 510
    const/16 v23, 0x0

    .line 512
    goto :goto_b

    .line 513
    :cond_6
    invoke-interface {v9, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v23, v0

    .line 519
    :goto_b
    invoke-interface {v9, v6}, Lx38;->getLong(I)J

    .line 522
    move-result-wide v6

    .line 523
    long-to-int v0, v6

    .line 524
    invoke-interface {v9, v5}, Lx38;->getLong(I)J

    .line 527
    move-result-wide v5

    .line 528
    long-to-int v5, v5

    .line 529
    if-eqz v5, :cond_7

    .line 531
    move/from16 v25, v1

    .line 533
    goto :goto_c

    .line 534
    :cond_7
    move/from16 v25, v10

    .line 536
    :goto_c
    invoke-interface {v9, v4}, Lx38;->getLong(I)J

    .line 539
    move-result-wide v26

    .line 540
    invoke-interface {v9, v3}, Lx38;->isNull(I)Z

    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_8

    .line 546
    const/16 v28, 0x0

    .line 548
    goto :goto_d

    .line 549
    :cond_8
    invoke-interface {v9, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 552
    move-result-object v3

    .line 553
    move-object/from16 v28, v3

    .line 555
    :goto_d
    invoke-interface {v9, v2}, Lx38;->isNull(I)Z

    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_9

    .line 561
    const/16 v29, 0x0

    .line 563
    goto :goto_e

    .line 564
    :cond_9
    invoke-interface {v9, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 567
    move-result-object v2

    .line 568
    move-object/from16 v29, v2

    .line 570
    :goto_e
    invoke-interface {v9, v12}, Lx38;->isNull(I)Z

    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_a

    .line 576
    const/16 v30, 0x0

    .line 578
    goto :goto_f

    .line 579
    :cond_a
    invoke-interface {v9, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 582
    move-result-object v2

    .line 583
    move-object/from16 v30, v2

    .line 585
    :goto_f
    invoke-interface {v9, v13}, Lx38;->getLong(I)J

    .line 588
    move-result-wide v2

    .line 589
    long-to-int v2, v2

    .line 590
    if-eqz v2, :cond_b

    .line 592
    move/from16 v31, v1

    .line 594
    goto :goto_10

    .line 595
    :cond_b
    move/from16 v31, v10

    .line 597
    :goto_10
    new-instance v19, Lde5;

    .line 599
    move/from16 v24, v0

    .line 601
    invoke-direct/range {v19 .. v31}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 604
    move-object/from16 v1, v19

    .line 606
    goto :goto_11

    .line 607
    :catchall_5
    move-exception v0

    .line 608
    goto :goto_12

    .line 609
    :cond_c
    const/4 v1, 0x0

    .line 610
    :goto_11
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 613
    return-object v1

    .line 614
    :goto_12
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 617
    throw v0

    .line 618
    :pswitch_c
    const/4 v10, 0x0

    .line 619
    move-object/from16 v2, p1

    .line 621
    check-cast v2, Lv38;

    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    const-string v3, "SELECT * FROM lyrics_previous WHERE songId = ?"

    .line 628
    invoke-interface {v2, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 631
    move-result-object v2

    .line 632
    :try_start_6
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 635
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 638
    move-result v0

    .line 639
    const-string v3, "text"

    .line 641
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 644
    move-result v3

    .line 645
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 648
    move-result v4

    .line 649
    const-string v5, "savedAt"

    .line 651
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 654
    move-result v5

    .line 655
    const-string v6, "handMade"

    .line 657
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 660
    move-result v6

    .line 661
    invoke-interface {v2}, Lx38;->u0()Z

    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_e

    .line 667
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 670
    move-result-object v14

    .line 671
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 674
    move-result-object v15

    .line 675
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 678
    move-result-object v16

    .line 679
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 682
    move-result-wide v12

    .line 683
    invoke-interface {v2, v6}, Lx38;->getLong(I)J

    .line 686
    move-result-wide v3

    .line 687
    long-to-int v0, v3

    .line 688
    if-eqz v0, :cond_d

    .line 690
    move/from16 v17, v1

    .line 692
    goto :goto_13

    .line 693
    :cond_d
    move/from16 v17, v10

    .line 695
    :goto_13
    new-instance v11, Luf5;

    .line 697
    invoke-direct/range {v11 .. v17}, Luf5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 700
    move-object v1, v11

    .line 701
    goto :goto_14

    .line 702
    :catchall_6
    move-exception v0

    .line 703
    goto :goto_15

    .line 704
    :cond_e
    const/4 v1, 0x0

    .line 705
    :goto_14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 708
    return-object v1

    .line 709
    :goto_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 712
    throw v0

    .line 713
    :pswitch_d
    const/4 v10, 0x0

    .line 714
    move-object/from16 v2, p1

    .line 716
    check-cast v2, Lv38;

    .line 718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    const-string v3, "SELECT * FROM lyrics_previous WHERE songId = ?"

    .line 723
    invoke-interface {v2, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 726
    move-result-object v2

    .line 727
    :try_start_7
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 730
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 733
    move-result v0

    .line 734
    const-string v3, "text"

    .line 736
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 739
    move-result v3

    .line 740
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 743
    move-result v4

    .line 744
    const-string v5, "savedAt"

    .line 746
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 749
    move-result v5

    .line 750
    const-string v6, "handMade"

    .line 752
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 755
    move-result v6

    .line 756
    invoke-interface {v2}, Lx38;->u0()Z

    .line 759
    move-result v7

    .line 760
    if-eqz v7, :cond_10

    .line 762
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 765
    move-result-object v14

    .line 766
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 769
    move-result-object v15

    .line 770
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 773
    move-result-object v16

    .line 774
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 777
    move-result-wide v12

    .line 778
    invoke-interface {v2, v6}, Lx38;->getLong(I)J

    .line 781
    move-result-wide v3

    .line 782
    long-to-int v0, v3

    .line 783
    if-eqz v0, :cond_f

    .line 785
    move/from16 v17, v1

    .line 787
    goto :goto_16

    .line 788
    :cond_f
    move/from16 v17, v10

    .line 790
    :goto_16
    new-instance v11, Luf5;

    .line 792
    invoke-direct/range {v11 .. v17}, Luf5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 795
    move-object v1, v11

    .line 796
    goto :goto_17

    .line 797
    :catchall_7
    move-exception v0

    .line 798
    goto :goto_18

    .line 799
    :cond_10
    const/4 v1, 0x0

    .line 800
    :goto_17
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 803
    return-object v1

    .line 804
    :goto_18
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 807
    throw v0

    .line 808
    :pswitch_e
    const/4 v10, 0x0

    .line 809
    move-object/from16 v13, p1

    .line 811
    check-cast v13, Lv38;

    .line 813
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    invoke-interface {v13, v9}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 819
    move-result-object v9

    .line 820
    :try_start_8
    invoke-interface {v9, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 823
    invoke-static {v9, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 826
    move-result v0

    .line 827
    invoke-static {v9, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 830
    move-result v11

    .line 831
    invoke-static {v9, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 834
    move-result v8

    .line 835
    invoke-static {v9, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 838
    move-result v7

    .line 839
    invoke-static {v9, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 842
    move-result v6

    .line 843
    invoke-static {v9, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 846
    move-result v5

    .line 847
    invoke-static {v9, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 850
    move-result v4

    .line 851
    invoke-static {v9, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 854
    move-result v3

    .line 855
    invoke-static {v9, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 858
    move-result v2

    .line 859
    const-string v12, "translationKind"

    .line 861
    invoke-static {v9, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 864
    move-result v12

    .line 865
    const-string v13, "romanize"

    .line 867
    invoke-static {v9, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 870
    move-result v13

    .line 871
    invoke-interface {v9}, Lx38;->u0()Z

    .line 874
    move-result v14

    .line 875
    if-eqz v14, :cond_18

    .line 877
    invoke-interface {v9, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 880
    move-result-object v20

    .line 881
    invoke-interface {v9, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 884
    move-result-object v21

    .line 885
    invoke-interface {v9, v8}, Lx38;->isNull(I)Z

    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_11

    .line 891
    const/16 v22, 0x0

    .line 893
    goto :goto_19

    .line 894
    :cond_11
    invoke-interface {v9, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 897
    move-result-object v0

    .line 898
    move-object/from16 v22, v0

    .line 900
    :goto_19
    invoke-interface {v9, v7}, Lx38;->isNull(I)Z

    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_12

    .line 906
    const/16 v23, 0x0

    .line 908
    goto :goto_1a

    .line 909
    :cond_12
    invoke-interface {v9, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 912
    move-result-object v0

    .line 913
    move-object/from16 v23, v0

    .line 915
    :goto_1a
    invoke-interface {v9, v6}, Lx38;->getLong(I)J

    .line 918
    move-result-wide v6

    .line 919
    long-to-int v0, v6

    .line 920
    invoke-interface {v9, v5}, Lx38;->getLong(I)J

    .line 923
    move-result-wide v5

    .line 924
    long-to-int v5, v5

    .line 925
    if-eqz v5, :cond_13

    .line 927
    move/from16 v25, v1

    .line 929
    goto :goto_1b

    .line 930
    :cond_13
    move/from16 v25, v10

    .line 932
    :goto_1b
    invoke-interface {v9, v4}, Lx38;->getLong(I)J

    .line 935
    move-result-wide v26

    .line 936
    invoke-interface {v9, v3}, Lx38;->isNull(I)Z

    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_14

    .line 942
    const/16 v28, 0x0

    .line 944
    goto :goto_1c

    .line 945
    :cond_14
    invoke-interface {v9, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 948
    move-result-object v3

    .line 949
    move-object/from16 v28, v3

    .line 951
    :goto_1c
    invoke-interface {v9, v2}, Lx38;->isNull(I)Z

    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_15

    .line 957
    const/16 v29, 0x0

    .line 959
    goto :goto_1d

    .line 960
    :cond_15
    invoke-interface {v9, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 963
    move-result-object v2

    .line 964
    move-object/from16 v29, v2

    .line 966
    :goto_1d
    invoke-interface {v9, v12}, Lx38;->isNull(I)Z

    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_16

    .line 972
    const/16 v30, 0x0

    .line 974
    goto :goto_1e

    .line 975
    :cond_16
    invoke-interface {v9, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 978
    move-result-object v2

    .line 979
    move-object/from16 v30, v2

    .line 981
    :goto_1e
    invoke-interface {v9, v13}, Lx38;->getLong(I)J

    .line 984
    move-result-wide v2

    .line 985
    long-to-int v2, v2

    .line 986
    if-eqz v2, :cond_17

    .line 988
    move/from16 v31, v1

    .line 990
    goto :goto_1f

    .line 991
    :cond_17
    move/from16 v31, v10

    .line 993
    :goto_1f
    new-instance v19, Lde5;

    .line 995
    move/from16 v24, v0

    .line 997
    invoke-direct/range {v19 .. v31}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1000
    move-object/from16 v1, v19

    .line 1002
    goto :goto_20

    .line 1003
    :catchall_8
    move-exception v0

    .line 1004
    goto :goto_21

    .line 1005
    :cond_18
    const/4 v1, 0x0

    .line 1006
    :goto_20
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 1009
    return-object v1

    .line 1010
    :goto_21
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V

    .line 1013
    throw v0

    .line 1014
    :pswitch_f
    move-object/from16 v2, p1

    .line 1016
    check-cast v2, Lv38;

    .line 1018
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    const-string v3, "DELETE FROM lyrics_pick WHERE songId = ?"

    .line 1023
    invoke-interface {v2, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1026
    move-result-object v2

    .line 1027
    :try_start_9
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 1030
    invoke-interface {v2}, Lx38;->u0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1033
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1036
    return-object v19

    .line 1037
    :catchall_9
    move-exception v0

    .line 1038
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1041
    throw v0

    .line 1042
    :pswitch_10
    move-object/from16 v2, p1

    .line 1044
    check-cast v2, Lv38;

    .line 1046
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    const-string v3, "SELECT * FROM local_file WHERE songId = ?"

    .line 1051
    invoke-interface {v2, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1054
    move-result-object v2

    .line 1055
    :try_start_a
    invoke-interface {v2, v1, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 1058
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1061
    move-result v0

    .line 1062
    const-string v1, "mediaId"

    .line 1064
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1067
    move-result v1

    .line 1068
    const-string v3, "uri"

    .line 1070
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1073
    move-result v3

    .line 1074
    const-string v4, "folder"

    .line 1076
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1079
    move-result v4

    .line 1080
    const-string v5, "fileName"

    .line 1082
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1085
    move-result v5

    .line 1086
    const-string v6, "volume"

    .line 1088
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1091
    move-result v6

    .line 1092
    const-string v7, "dateModified"

    .line 1094
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1097
    move-result v7

    .line 1098
    const-string v8, "durationSec"

    .line 1100
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1103
    move-result v8

    .line 1104
    const-string v9, "sizeBytes"

    .line 1106
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1109
    move-result v9

    .line 1110
    const-string v10, "missingSince"

    .line 1112
    invoke-static {v2, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1115
    move-result v10

    .line 1116
    invoke-interface {v2}, Lx38;->u0()Z

    .line 1119
    move-result v11

    .line 1120
    if-eqz v11, :cond_1a

    .line 1122
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1125
    move-result-object v20

    .line 1126
    invoke-interface {v2, v1}, Lx38;->getLong(I)J

    .line 1129
    move-result-wide v21

    .line 1130
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1133
    move-result-object v23

    .line 1134
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1137
    move-result-object v24

    .line 1138
    invoke-interface {v2, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1141
    move-result-object v25

    .line 1142
    invoke-interface {v2, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1145
    move-result-object v26

    .line 1146
    invoke-interface {v2, v7}, Lx38;->getLong(I)J

    .line 1149
    move-result-wide v27

    .line 1150
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 1153
    move-result-wide v0

    .line 1154
    long-to-int v0, v0

    .line 1155
    invoke-interface {v2, v9}, Lx38;->getLong(I)J

    .line 1158
    move-result-wide v30

    .line 1159
    invoke-interface {v2, v10}, Lx38;->isNull(I)Z

    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_19

    .line 1165
    const/16 v32, 0x0

    .line 1167
    goto :goto_22

    .line 1168
    :cond_19
    invoke-interface {v2, v10}, Lx38;->getLong(I)J

    .line 1171
    move-result-wide v3

    .line 1172
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    move-result-object v1

    .line 1176
    move-object/from16 v32, v1

    .line 1178
    :goto_22
    new-instance v19, Lx75;

    .line 1180
    move/from16 v29, v0

    .line 1182
    invoke-direct/range {v19 .. v32}, Lx75;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/Long;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1185
    move-object/from16 v1, v19

    .line 1187
    goto :goto_23

    .line 1188
    :catchall_a
    move-exception v0

    .line 1189
    goto :goto_24

    .line 1190
    :cond_1a
    const/4 v1, 0x0

    .line 1191
    :goto_23
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1194
    return-object v1

    .line 1195
    :goto_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1198
    throw v0

    .line 1199
    :pswitch_11
    move-object/from16 v1, p1

    .line 1201
    check-cast v1, Lde8;

    .line 1203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    invoke-static {v1, v0}, Lbe8;->j(Lde8;Ljava/lang/String;)V

    .line 1209
    return-object v19

    .line 1210
    :pswitch_12
    move-object/from16 v1, p1

    .line 1212
    check-cast v1, Lde8;

    .line 1214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    invoke-static {v1, v0}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 1220
    return-object v19

    .line 1221
    :pswitch_13
    const/4 v10, 0x0

    .line 1222
    move-object/from16 v2, p1

    .line 1224
    check-cast v2, Ld15;

    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    instance-of v3, v2, Ly05;

    .line 1231
    if-eqz v3, :cond_1c

    .line 1233
    check-cast v2, Ly05;

    .line 1235
    iget-object v2, v2, Ly05;->b:Lt15;

    .line 1237
    if-eqz v2, :cond_1b

    .line 1239
    iget-object v2, v2, Lt15;->a:Ljava/lang/String;

    .line 1241
    goto :goto_25

    .line 1242
    :cond_1b
    const/4 v2, 0x0

    .line 1243
    :goto_25
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_1c

    .line 1249
    goto :goto_26

    .line 1250
    :cond_1c
    move v1, v10

    .line 1251
    :goto_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    :pswitch_14
    move-object/from16 v1, p1

    .line 1258
    check-cast v1, Ljava/lang/String;

    .line 1260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    sget-object v2, Lp25;->a:Lju7;

    .line 1265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    new-instance v2, Laf4;

    .line 1270
    invoke-direct {v2}, Laf4;-><init>()V

    .line 1273
    const-string v3, "room.kick"

    .line 1275
    invoke-static {v2, v10, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    const-string v3, "user"

    .line 1280
    invoke-static {v2, v3, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    const/16 v0, 0x20

    .line 1285
    invoke-static {v0, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v2, v15, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    invoke-virtual {v2}, Laf4;->a()Lze4;

    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 1299
    move-result-object v0

    .line 1300
    return-object v0

    .line 1301
    :pswitch_15
    move-object/from16 v1, p1

    .line 1303
    check-cast v1, Ljava/lang/String;

    .line 1305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    sget-object v2, Lp25;->a:Lju7;

    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    new-instance v2, Laf4;

    .line 1315
    invoke-direct {v2}, Laf4;-><init>()V

    .line 1318
    const-string v3, "room.join"

    .line 1320
    invoke-static {v2, v10, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    const-string v3, "code"

    .line 1325
    invoke-static {v2, v3, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    const/16 v0, 0x20

    .line 1330
    invoke-static {v0, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 1333
    move-result-object v0

    .line 1334
    invoke-static {v2, v15, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    invoke-virtual {v2}, Laf4;->a()Lze4;

    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 1344
    move-result-object v0

    .line 1345
    return-object v0

    .line 1346
    :pswitch_16
    move-object/from16 v2, p1

    .line 1348
    check-cast v2, Lq45;

    .line 1350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    iget-object v2, v2, Lq45;->a:Ljava/lang/String;

    .line 1355
    invoke-static {v2, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1358
    move-result v0

    .line 1359
    xor-int/2addr v0, v1

    .line 1360
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1363
    move-result-object v0

    .line 1364
    return-object v0

    .line 1365
    :pswitch_17
    move-object/from16 v1, p1

    .line 1367
    check-cast v1, Laf4;

    .line 1369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    const-string v2, "ch"

    .line 1374
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    return-object v19

    .line 1378
    :pswitch_18
    move-object/from16 v1, p1

    .line 1380
    check-cast v1, Lde8;

    .line 1382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1388
    return-object v19

    .line 1389
    :pswitch_19
    move-object/from16 v1, p1

    .line 1391
    check-cast v1, Lde8;

    .line 1393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1399
    return-object v19

    .line 1400
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1402
    check-cast v1, Lde8;

    .line 1404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1410
    return-object v19

    .line 1411
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1413
    check-cast v1, Ljava/lang/String;

    .line 1415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    sget-object v2, Lay4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1420
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    move-result-object v0

    .line 1424
    check-cast v0, Li39;

    .line 1426
    if-nez v0, :cond_1d

    .line 1428
    goto :goto_28

    .line 1429
    :cond_1d
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 1432
    move-result-object v2

    .line 1433
    move-object v3, v2

    .line 1434
    check-cast v3, Lpx4;

    .line 1436
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 1439
    move-result-object v2

    .line 1440
    check-cast v2, Lpx4;

    .line 1442
    iget-object v2, v2, Lpx4;->a:Ljava/util/List;

    .line 1444
    new-instance v4, Ljava/util/ArrayList;

    .line 1446
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1449
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1452
    move-result-object v2

    .line 1453
    :cond_1e
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_1f

    .line 1459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    move-result-object v5

    .line 1463
    move-object v6, v5

    .line 1464
    check-cast v6, Li25;

    .line 1466
    iget-object v6, v6, Li25;->a:Ljava/lang/String;

    .line 1468
    invoke-static {v6, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1471
    move-result v6

    .line 1472
    if-nez v6, :cond_1e

    .line 1474
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    goto :goto_27

    .line 1478
    :cond_1f
    const-wide/16 v6, 0x0

    .line 1480
    const/16 v8, 0xe

    .line 1482
    const/4 v5, 0x0

    .line 1483
    invoke-static/range {v3 .. v8}, Lpx4;->a(Lpx4;Ljava/util/List;Ljava/lang/Integer;JI)Lpx4;

    .line 1486
    move-result-object v1

    .line 1487
    const/4 v2, 0x0

    .line 1488
    invoke-virtual {v0, v2, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1491
    :goto_28
    return-object v19

    .line 1492
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1494
    check-cast v1, Ljava/lang/String;

    .line 1496
    sget-object v2, Lp25;->a:Lju7;

    .line 1498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    new-instance v2, Laf4;

    .line 1503
    invoke-direct {v2}, Laf4;-><init>()V

    .line 1506
    const-string v3, "chat.sub"

    .line 1508
    invoke-static {v2, v10, v3}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    const-string v3, "ch"

    .line 1513
    invoke-static {v2, v3, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    if-eqz v1, :cond_20

    .line 1518
    const/16 v0, 0x20

    .line 1520
    invoke-static {v0, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 1523
    move-result-object v0

    .line 1524
    invoke-static {v2, v15, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1527
    :cond_20
    invoke-virtual {v2}, Laf4;->a()Lze4;

    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 1534
    move-result-object v0

    .line 1535
    return-object v0

    .line 1536
    nop

    .line 1537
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
