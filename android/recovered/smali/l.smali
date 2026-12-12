.class public final synthetic Ll;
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
    iput-byte p1, p0, Ll;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Ll;->X:B

    .line 5
    const-string v1, "positionMs"

    .line 7
    const-string v2, "laterSetVideoId"

    .line 9
    const-string v3, "laterAt"

    .line 11
    const-string v4, "episode"

    .line 13
    const-string v5, "libraryRemoveToken"

    .line 15
    const-string v6, "libraryAddToken"

    .line 17
    const-string v7, "uploadedAt"

    .line 19
    const-string v8, "uploadEntityId"

    .line 21
    const-string v9, "songId"

    .line 23
    const-string v10, "name"

    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Lk3a;->a:Lk3a;

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 31
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Lv38;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string v1, "UPDATE song SET episode = 1 WHERE episode = 0 AND (albumId LIKE \'MPSP%\' OR id IN (SELECT songId FROM song_remote WHERE episode = 1))"

    .line 40
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 43
    move-result-object v1

    .line 44
    :try_start_0
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 50
    return-object v14

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    throw v0

    .line 56
    :pswitch_0
    move-object/from16 v0, p1

    .line 58
    check-cast v0, Lv38;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v1, "SELECT * FROM artist WHERE followedAt IS NOT NULL"

    .line 65
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 68
    move-result-object v1

    .line 69
    :try_start_1
    const-string v0, "id"

    .line 71
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 74
    move-result v0

    .line 75
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 78
    move-result v2

    .line 79
    const-string v3, "thumbnailUrl"

    .line 81
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 84
    move-result v3

    .line 85
    const-string v4, "isChannel"

    .line 87
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 90
    move-result v4

    .line 91
    const-string v5, "followedAt"

    .line 93
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 96
    move-result v5

    .line 97
    const-string v6, "updatedAt"

    .line 99
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 102
    move-result v6

    .line 103
    const-string v7, "podcastChannel"

    .line 105
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 108
    move-result v7

    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 114
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_4

    .line 120
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 123
    move-result-object v15

    .line 124
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 127
    move-result-object v16

    .line 128
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_0

    .line 134
    const/16 v17, 0x0

    .line 136
    goto :goto_1

    .line 137
    :cond_0
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 140
    move-result-object v9

    .line 141
    move-object/from16 v17, v9

    .line 143
    :goto_1
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 146
    move-result-wide v9

    .line 147
    long-to-int v9, v9

    .line 148
    if-eqz v9, :cond_1

    .line 150
    const/16 v18, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    move/from16 v18, v13

    .line 155
    :goto_2
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_2

    .line 161
    const/16 v19, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 167
    move-result-wide v9

    .line 168
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v9

    .line 172
    move-object/from16 v19, v9

    .line 174
    :goto_3
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 177
    move-result-wide v20

    .line 178
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 181
    move-result-wide v9

    .line 182
    long-to-int v9, v9

    .line 183
    if-eqz v9, :cond_3

    .line 185
    const/16 v22, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_3
    move/from16 v22, v13

    .line 190
    :goto_4
    new-instance v14, Llw;

    .line 192
    invoke-direct/range {v14 .. v22}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 195
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    goto :goto_0

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    goto :goto_5

    .line 201
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 204
    return-object v8

    .line 205
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 208
    throw v0

    .line 209
    :pswitch_1
    move-object/from16 v0, p1

    .line 211
    check-cast v0, Lv38;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    const-string v1, "UPDATE album SET uploaded = 1 WHERE uploaded = 0 AND id LIKE \'FEmusic_library_privately_owned_release%\'"

    .line 218
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 221
    move-result-object v1

    .line 222
    :try_start_2
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 228
    return-object v14

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    throw v0

    .line 234
    :pswitch_2
    move-object/from16 v0, p1

    .line 236
    check-cast v0, Lv38;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-string v1, "UPDATE song SET uploaded = 0 WHERE uploaded = 1 AND id NOT IN (SELECT songId FROM song_remote WHERE uploadedAt IS NOT NULL)"

    .line 243
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 246
    move-result-object v1

    .line 247
    :try_start_3
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 250
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 253
    return-object v14

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 258
    throw v0

    .line 259
    :pswitch_3
    move-object/from16 v0, p1

    .line 261
    check-cast v0, Lv38;

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    const-string v1, "UPDATE song_remote SET uploadEntityId = NULL, uploadedAt = NULL, libraryAddToken = NULL, libraryRemoveToken = NULL, laterAt = NULL, laterSetVideoId = NULL"

    .line 268
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 271
    move-result-object v1

    .line 272
    :try_start_4
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 275
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 278
    return-object v14

    .line 279
    :catchall_4
    move-exception v0

    .line 280
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 283
    throw v0

    .line 284
    :pswitch_4
    move-object/from16 v0, p1

    .line 286
    check-cast v0, Lv38;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    const-string v1, "SELECT * FROM saved_show WHERE savedAt IS NOT NULL"

    .line 293
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 296
    move-result-object v1

    .line 297
    :try_start_5
    const-string v0, "showId"

    .line 299
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 302
    move-result v0

    .line 303
    const-string v2, "savedAt"

    .line 305
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 308
    move-result v2

    .line 309
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 312
    move-result v3

    .line 313
    const-string v4, "host"

    .line 315
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 318
    move-result v4

    .line 319
    const-string v5, "art"

    .line 321
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 324
    move-result v5

    .line 325
    const-string v6, "hostChannel"

    .line 327
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 330
    move-result v6

    .line 331
    const-string v7, "episodes"

    .line 333
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 336
    move-result v7

    .line 337
    const-string v8, "checkedAt"

    .line 339
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 342
    move-result v8

    .line 343
    new-instance v9, Ljava/util/ArrayList;

    .line 345
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 348
    :goto_6
    invoke-interface {v1}, Lx38;->u0()Z

    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_a

    .line 354
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 357
    move-result-object v13

    .line 358
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_5

    .line 364
    const/4 v14, 0x0

    .line 365
    goto :goto_7

    .line 366
    :cond_5
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 369
    move-result-wide v14

    .line 370
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object v10

    .line 374
    move-object v14, v10

    .line 375
    :goto_7
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 378
    move-result-object v15

    .line 379
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_6

    .line 385
    const/16 v16, 0x0

    .line 387
    goto :goto_8

    .line 388
    :cond_6
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 391
    move-result-object v10

    .line 392
    move-object/from16 v16, v10

    .line 394
    :goto_8
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_7

    .line 400
    const/16 v17, 0x0

    .line 402
    goto :goto_9

    .line 403
    :cond_7
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 406
    move-result-object v10

    .line 407
    move-object/from16 v17, v10

    .line 409
    :goto_9
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_8

    .line 415
    const/16 v18, 0x0

    .line 417
    goto :goto_a

    .line 418
    :cond_8
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 421
    move-result-object v10

    .line 422
    move-object/from16 v18, v10

    .line 424
    :goto_a
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_9

    .line 430
    const/16 v19, 0x0

    .line 432
    goto :goto_b

    .line 433
    :cond_9
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 436
    move-result-wide v11

    .line 437
    long-to-int v10, v11

    .line 438
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v10

    .line 442
    move-object/from16 v19, v10

    .line 444
    :goto_b
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 447
    move-result-wide v20

    .line 448
    new-instance v12, Ls47;

    .line 450
    invoke-direct/range {v12 .. v21}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 453
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 456
    goto :goto_6

    .line 457
    :catchall_5
    move-exception v0

    .line 458
    goto :goto_c

    .line 459
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 462
    return-object v9

    .line 463
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 466
    throw v0

    .line 467
    :pswitch_5
    move-object/from16 v0, p1

    .line 469
    check-cast v0, Lv38;

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    const-string v1, "SELECT artistId FROM artist_extra WHERE podcastChannel = 1"

    .line 476
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 479
    move-result-object v1

    .line 480
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 485
    :goto_d
    invoke-interface {v1}, Lx38;->u0()Z

    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_b

    .line 491
    invoke-interface {v1, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 498
    goto :goto_d

    .line 499
    :catchall_6
    move-exception v0

    .line 500
    goto :goto_e

    .line 501
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 504
    return-object v0

    .line 505
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 508
    throw v0

    .line 509
    :pswitch_6
    move-object/from16 v0, p1

    .line 511
    check-cast v0, Lv38;

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    const-string v1, "UPDATE artist SET podcastChannel = 1 WHERE podcastChannel = 0 AND id IN (SELECT artistId FROM artist_extra WHERE podcastChannel = 1)"

    .line 518
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 521
    move-result-object v1

    .line 522
    :try_start_7
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 525
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 528
    return-object v14

    .line 529
    :catchall_7
    move-exception v0

    .line 530
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 533
    throw v0

    .line 534
    :pswitch_7
    move-object/from16 v0, p1

    .line 536
    check-cast v0, Lv38;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    const-string v10, "SELECT * FROM song_remote WHERE laterAt IS NOT NULL"

    .line 543
    invoke-interface {v0, v10}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 546
    move-result-object v10

    .line 547
    :try_start_8
    invoke-static {v10, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 550
    move-result v0

    .line 551
    invoke-static {v10, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 554
    move-result v8

    .line 555
    invoke-static {v10, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 558
    move-result v7

    .line 559
    invoke-static {v10, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 562
    move-result v6

    .line 563
    invoke-static {v10, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 566
    move-result v5

    .line 567
    invoke-static {v10, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 570
    move-result v4

    .line 571
    invoke-static {v10, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 574
    move-result v3

    .line 575
    invoke-static {v10, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 578
    move-result v2

    .line 579
    invoke-static {v10, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 582
    move-result v1

    .line 583
    new-instance v9, Ljava/util/ArrayList;

    .line 585
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 588
    :goto_f
    invoke-interface {v10}, Lx38;->u0()Z

    .line 591
    move-result v11

    .line 592
    if-eqz v11, :cond_13

    .line 594
    invoke-interface {v10, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 597
    move-result-object v15

    .line 598
    invoke-interface {v10, v8}, Lx38;->isNull(I)Z

    .line 601
    move-result v11

    .line 602
    if-eqz v11, :cond_c

    .line 604
    const/16 v16, 0x0

    .line 606
    goto :goto_10

    .line 607
    :cond_c
    invoke-interface {v10, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 610
    move-result-object v11

    .line 611
    move-object/from16 v16, v11

    .line 613
    :goto_10
    invoke-interface {v10, v7}, Lx38;->isNull(I)Z

    .line 616
    move-result v11

    .line 617
    if-eqz v11, :cond_d

    .line 619
    const/16 v17, 0x0

    .line 621
    goto :goto_11

    .line 622
    :cond_d
    invoke-interface {v10, v7}, Lx38;->getLong(I)J

    .line 625
    move-result-wide v17

    .line 626
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    move-result-object v11

    .line 630
    move-object/from16 v17, v11

    .line 632
    :goto_11
    invoke-interface {v10, v6}, Lx38;->isNull(I)Z

    .line 635
    move-result v11

    .line 636
    if-eqz v11, :cond_e

    .line 638
    const/16 v18, 0x0

    .line 640
    goto :goto_12

    .line 641
    :cond_e
    invoke-interface {v10, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 644
    move-result-object v11

    .line 645
    move-object/from16 v18, v11

    .line 647
    :goto_12
    invoke-interface {v10, v5}, Lx38;->isNull(I)Z

    .line 650
    move-result v11

    .line 651
    if-eqz v11, :cond_f

    .line 653
    const/16 v19, 0x0

    .line 655
    goto :goto_13

    .line 656
    :cond_f
    invoke-interface {v10, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 659
    move-result-object v11

    .line 660
    move-object/from16 v19, v11

    .line 662
    :goto_13
    invoke-interface {v10, v4}, Lx38;->getLong(I)J

    .line 665
    move-result-wide v12

    .line 666
    long-to-int v12, v12

    .line 667
    if-eqz v12, :cond_10

    .line 669
    const/16 v20, 0x1

    .line 671
    goto :goto_14

    .line 672
    :cond_10
    const/16 v20, 0x0

    .line 674
    :goto_14
    invoke-interface {v10, v3}, Lx38;->isNull(I)Z

    .line 677
    move-result v12

    .line 678
    if-eqz v12, :cond_11

    .line 680
    const/16 v21, 0x0

    .line 682
    goto :goto_15

    .line 683
    :cond_11
    invoke-interface {v10, v3}, Lx38;->getLong(I)J

    .line 686
    move-result-wide v12

    .line 687
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    move-result-object v12

    .line 691
    move-object/from16 v21, v12

    .line 693
    :goto_15
    invoke-interface {v10, v2}, Lx38;->isNull(I)Z

    .line 696
    move-result v12

    .line 697
    if-eqz v12, :cond_12

    .line 699
    const/16 v22, 0x0

    .line 701
    goto :goto_16

    .line 702
    :cond_12
    invoke-interface {v10, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 705
    move-result-object v12

    .line 706
    move-object/from16 v22, v12

    .line 708
    :goto_16
    invoke-interface {v10, v1}, Lx38;->getLong(I)J

    .line 711
    move-result-wide v23

    .line 712
    new-instance v14, Lwt8;

    .line 714
    invoke-direct/range {v14 .. v24}, Lwt8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V

    .line 717
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 720
    const/4 v13, 0x0

    .line 721
    goto/16 :goto_f

    .line 723
    :catchall_8
    move-exception v0

    .line 724
    goto :goto_17

    .line 725
    :cond_13
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 728
    return-object v9

    .line 729
    :goto_17
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    .line 732
    throw v0

    .line 733
    :pswitch_8
    move-object/from16 v0, p1

    .line 735
    check-cast v0, Lv38;

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    const-string v1, "UPDATE song SET likedAt = NULL, addedAt = NULL WHERE id NOT LIKE \'local:%\'"

    .line 742
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 745
    move-result-object v1

    .line 746
    :try_start_9
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 749
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 752
    return-object v14

    .line 753
    :catchall_9
    move-exception v0

    .line 754
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 757
    throw v0

    .line 758
    :pswitch_9
    move-object/from16 v0, p1

    .line 760
    check-cast v0, Lv38;

    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    const-string v1, "UPDATE song SET uploaded = 1 WHERE uploaded = 0 AND id IN (SELECT songId FROM song_remote WHERE uploadedAt IS NOT NULL)"

    .line 767
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 770
    move-result-object v1

    .line 771
    :try_start_a
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 774
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 777
    return-object v14

    .line 778
    :catchall_a
    move-exception v0

    .line 779
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 782
    throw v0

    .line 783
    :pswitch_a
    move-object/from16 v0, p1

    .line 785
    check-cast v0, Lv38;

    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    const-string v1, "SELECT id FROM album WHERE id LIKE \'FEmusic_library_privately_owned_release%\'"

    .line 792
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 795
    move-result-object v1

    .line 796
    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    .line 798
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 801
    :goto_18
    invoke-interface {v1}, Lx38;->u0()Z

    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_14

    .line 807
    const/4 v10, 0x0

    .line 808
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 815
    goto :goto_18

    .line 816
    :catchall_b
    move-exception v0

    .line 817
    goto :goto_19

    .line 818
    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 821
    return-object v0

    .line 822
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 825
    throw v0

    .line 826
    :pswitch_b
    move v10, v13

    .line 827
    move-object/from16 v0, p1

    .line 829
    check-cast v0, Lv38;

    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    const-string v12, "SELECT * FROM song_remote WHERE uploadedAt IS NOT NULL"

    .line 836
    invoke-interface {v0, v12}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 839
    move-result-object v12

    .line 840
    :try_start_c
    invoke-static {v12, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 843
    move-result v0

    .line 844
    invoke-static {v12, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 847
    move-result v8

    .line 848
    invoke-static {v12, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 851
    move-result v7

    .line 852
    invoke-static {v12, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 855
    move-result v6

    .line 856
    invoke-static {v12, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 859
    move-result v5

    .line 860
    invoke-static {v12, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 863
    move-result v4

    .line 864
    invoke-static {v12, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 867
    move-result v3

    .line 868
    invoke-static {v12, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 871
    move-result v2

    .line 872
    invoke-static {v12, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 875
    move-result v1

    .line 876
    new-instance v9, Ljava/util/ArrayList;

    .line 878
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 881
    :goto_1a
    invoke-interface {v12}, Lx38;->u0()Z

    .line 884
    move-result v13

    .line 885
    if-eqz v13, :cond_1c

    .line 887
    invoke-interface {v12, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 890
    move-result-object v15

    .line 891
    invoke-interface {v12, v8}, Lx38;->isNull(I)Z

    .line 894
    move-result v13

    .line 895
    if-eqz v13, :cond_15

    .line 897
    const/16 v16, 0x0

    .line 899
    goto :goto_1b

    .line 900
    :cond_15
    invoke-interface {v12, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 903
    move-result-object v13

    .line 904
    move-object/from16 v16, v13

    .line 906
    :goto_1b
    invoke-interface {v12, v7}, Lx38;->isNull(I)Z

    .line 909
    move-result v13

    .line 910
    if-eqz v13, :cond_16

    .line 912
    const/16 v17, 0x0

    .line 914
    goto :goto_1c

    .line 915
    :cond_16
    invoke-interface {v12, v7}, Lx38;->getLong(I)J

    .line 918
    move-result-wide v13

    .line 919
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 922
    move-result-object v13

    .line 923
    move-object/from16 v17, v13

    .line 925
    :goto_1c
    invoke-interface {v12, v6}, Lx38;->isNull(I)Z

    .line 928
    move-result v13

    .line 929
    if-eqz v13, :cond_17

    .line 931
    const/16 v18, 0x0

    .line 933
    goto :goto_1d

    .line 934
    :cond_17
    invoke-interface {v12, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 937
    move-result-object v13

    .line 938
    move-object/from16 v18, v13

    .line 940
    :goto_1d
    invoke-interface {v12, v5}, Lx38;->isNull(I)Z

    .line 943
    move-result v13

    .line 944
    if-eqz v13, :cond_18

    .line 946
    const/16 v19, 0x0

    .line 948
    goto :goto_1e

    .line 949
    :cond_18
    invoke-interface {v12, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 952
    move-result-object v13

    .line 953
    move-object/from16 v19, v13

    .line 955
    :goto_1e
    invoke-interface {v12, v4}, Lx38;->getLong(I)J

    .line 958
    move-result-wide v13

    .line 959
    long-to-int v13, v13

    .line 960
    if-eqz v13, :cond_19

    .line 962
    const/16 v20, 0x1

    .line 964
    goto :goto_1f

    .line 965
    :cond_19
    move/from16 v20, v10

    .line 967
    :goto_1f
    invoke-interface {v12, v3}, Lx38;->isNull(I)Z

    .line 970
    move-result v13

    .line 971
    if-eqz v13, :cond_1a

    .line 973
    const/16 v21, 0x0

    .line 975
    goto :goto_20

    .line 976
    :cond_1a
    invoke-interface {v12, v3}, Lx38;->getLong(I)J

    .line 979
    move-result-wide v13

    .line 980
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983
    move-result-object v13

    .line 984
    move-object/from16 v21, v13

    .line 986
    :goto_20
    invoke-interface {v12, v2}, Lx38;->isNull(I)Z

    .line 989
    move-result v13

    .line 990
    if-eqz v13, :cond_1b

    .line 992
    const/16 v22, 0x0

    .line 994
    goto :goto_21

    .line 995
    :cond_1b
    invoke-interface {v12, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 998
    move-result-object v13

    .line 999
    move-object/from16 v22, v13

    .line 1001
    :goto_21
    invoke-interface {v12, v1}, Lx38;->getLong(I)J

    .line 1004
    move-result-wide v23

    .line 1005
    new-instance v14, Lwt8;

    .line 1007
    invoke-direct/range {v14 .. v24}, Lwt8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V

    .line 1010
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1013
    goto/16 :goto_1a

    .line 1015
    :catchall_c
    move-exception v0

    .line 1016
    goto :goto_22

    .line 1017
    :cond_1c
    invoke-interface {v12}, Ljava/lang/AutoCloseable;->close()V

    .line 1020
    return-object v9

    .line 1021
    :goto_22
    invoke-interface {v12}, Ljava/lang/AutoCloseable;->close()V

    .line 1024
    throw v0

    .line 1025
    :pswitch_c
    move-object/from16 v0, p1

    .line 1027
    check-cast v0, Lv38;

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    const-string v1, "UPDATE playlist SET listedSongCount = (SELECT remoteCount FROM playlist_remote WHERE playlist_remote.playlistId = playlist.id) WHERE id IN (SELECT playlistId FROM playlist_remote WHERE remoteCount IS NOT NULL)"

    .line 1034
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1037
    move-result-object v1

    .line 1038
    :try_start_d
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1041
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1044
    return-object v14

    .line 1045
    :catchall_d
    move-exception v0

    .line 1046
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1049
    throw v0

    .line 1050
    :pswitch_d
    move-object/from16 v0, p1

    .line 1052
    check-cast v0, Lv38;

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    const-string v1, "DELETE FROM play_removal"

    .line 1059
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1062
    move-result-object v1

    .line 1063
    :try_start_e
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1066
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1069
    return-object v14

    .line 1070
    :catchall_e
    move-exception v0

    .line 1071
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1074
    throw v0

    .line 1075
    :pswitch_e
    move-object/from16 v0, p1

    .line 1077
    check-cast v0, Lv38;

    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    const-string v1, "DELETE FROM album"

    .line 1084
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1087
    move-result-object v1

    .line 1088
    :try_start_f
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1091
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1094
    return-object v14

    .line 1095
    :catchall_f
    move-exception v0

    .line 1096
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1099
    throw v0

    .line 1100
    :pswitch_f
    move-object/from16 v0, p1

    .line 1102
    check-cast v0, Lv38;

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    const-string v1, "DELETE FROM playlist"

    .line 1109
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1112
    move-result-object v1

    .line 1113
    :try_start_10
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1116
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1119
    return-object v14

    .line 1120
    :catchall_10
    move-exception v0

    .line 1121
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1124
    throw v0

    .line 1125
    :pswitch_10
    move-object/from16 v0, p1

    .line 1127
    check-cast v0, Lv38;

    .line 1129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    const-string v1, "DELETE FROM saved_show"

    .line 1134
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1137
    move-result-object v1

    .line 1138
    :try_start_11
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1141
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1144
    return-object v14

    .line 1145
    :catchall_11
    move-exception v0

    .line 1146
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1149
    throw v0

    .line 1150
    :pswitch_11
    move-object/from16 v0, p1

    .line 1152
    check-cast v0, Lv38;

    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    const-string v1, "DELETE FROM lyrics"

    .line 1159
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1162
    move-result-object v1

    .line 1163
    :try_start_12
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1166
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1169
    return-object v14

    .line 1170
    :catchall_12
    move-exception v0

    .line 1171
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1174
    throw v0

    .line 1175
    :pswitch_12
    move-object/from16 v0, p1

    .line 1177
    check-cast v0, Lv38;

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    const-string v1, "UPDATE artist SET followedAt = NULL"

    .line 1184
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1187
    move-result-object v1

    .line 1188
    :try_start_13
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1191
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1194
    return-object v14

    .line 1195
    :catchall_13
    move-exception v0

    .line 1196
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1199
    throw v0

    .line 1200
    :pswitch_13
    move-object/from16 v0, p1

    .line 1202
    check-cast v0, Lv38;

    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    const-string v1, "DELETE FROM song_remote WHERE songId NOT IN (SELECT id FROM song)"

    .line 1209
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1212
    move-result-object v1

    .line 1213
    :try_start_14
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 1216
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1219
    return-object v14

    .line 1220
    :catchall_14
    move-exception v0

    .line 1221
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1224
    throw v0

    .line 1225
    :pswitch_14
    move-object/from16 v0, p1

    .line 1227
    check-cast v0, Lv38;

    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    const-string v1, "DELETE FROM shortcut"

    .line 1234
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1237
    move-result-object v1

    .line 1238
    :try_start_15
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 1241
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1244
    return-object v14

    .line 1245
    :catchall_15
    move-exception v0

    .line 1246
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1249
    throw v0

    .line 1250
    :pswitch_15
    move-object/from16 v0, p1

    .line 1252
    check-cast v0, Lv38;

    .line 1254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    const-string v1, "DELETE FROM playlist_remote"

    .line 1259
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1262
    move-result-object v1

    .line 1263
    :try_start_16
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 1266
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1269
    return-object v14

    .line 1270
    :catchall_16
    move-exception v0

    .line 1271
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1274
    throw v0

    .line 1275
    :pswitch_16
    move-object/from16 v0, p1

    .line 1277
    check-cast v0, Lv38;

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    const-string v1, "DELETE FROM album_track"

    .line 1284
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1287
    move-result-object v1

    .line 1288
    :try_start_17
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    .line 1291
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1294
    return-object v14

    .line 1295
    :catchall_17
    move-exception v0

    .line 1296
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1299
    throw v0

    .line 1300
    :pswitch_17
    move-object/from16 v0, p1

    .line 1302
    check-cast v0, Lv38;

    .line 1304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    const-string v1, "DELETE FROM song WHERE id NOT LIKE \'local:%\' AND localUri IS NULL AND id NOT IN (SELECT songId FROM download)"

    .line 1309
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1312
    move-result-object v1

    .line 1313
    :try_start_18
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    .line 1316
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1319
    return-object v14

    .line 1320
    :catchall_18
    move-exception v0

    .line 1321
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1324
    throw v0

    .line 1325
    :pswitch_18
    move-object/from16 v0, p1

    .line 1327
    check-cast v0, Lv38;

    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    const-string v1, "DELETE FROM play_event"

    .line 1334
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1337
    move-result-object v1

    .line 1338
    :try_start_19
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    .line 1341
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1344
    return-object v14

    .line 1345
    :catchall_19
    move-exception v0

    .line 1346
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1349
    throw v0

    .line 1350
    :pswitch_19
    move-object/from16 v0, p1

    .line 1352
    check-cast v0, Lv38;

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    const-string v1, "DELETE FROM artist WHERE NOT EXISTS (SELECT 1 FROM song WHERE instr(\',\' || song.artistIds || \',\', \',\' || artist.id || \',\') > 0)"

    .line 1359
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1362
    move-result-object v1

    .line 1363
    :try_start_1a
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    .line 1366
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1369
    return-object v14

    .line 1370
    :catchall_1a
    move-exception v0

    .line 1371
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1374
    throw v0

    .line 1375
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1377
    check-cast v0, Ljava/lang/Byte;

    .line 1379
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1382
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1385
    move-result-object v0

    .line 1386
    const/4 v11, 0x1

    .line 1387
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1390
    move-result-object v0

    .line 1391
    const-string v1, "%02x"

    .line 1393
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :pswitch_1b
    move v10, v13

    .line 1399
    move-object/from16 v0, p1

    .line 1401
    check-cast v0, Lv57;

    .line 1403
    if-nez v0, :cond_1e

    .line 1405
    :cond_1d
    move v13, v10

    .line 1406
    :goto_23
    const/4 v11, 0x1

    .line 1407
    goto :goto_24

    .line 1408
    :cond_1e
    iget v0, v0, Lv57;->a:I

    .line 1410
    const/4 v1, 0x2

    .line 1411
    if-ne v0, v1, :cond_1d

    .line 1413
    const/4 v13, 0x1

    .line 1414
    goto :goto_23

    .line 1415
    :goto_24
    xor-int/lit8 v0, v13, 0x1

    .line 1417
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1420
    move-result-object v0

    .line 1421
    return-object v0

    .line 1422
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1424
    check-cast v0, Lde8;

    .line 1426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    return-object v14

    .line 1430
    nop

    .line 1431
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
