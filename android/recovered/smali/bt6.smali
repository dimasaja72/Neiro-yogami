.class public final synthetic Lbt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lbt6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv82;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lbt6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lbt6;->X:B

    .line 5
    const/4 v4, 0x2

    .line 6
    const-string v5, "listedSongCount"

    .line 8
    const-string v6, "importedFrom"

    .line 10
    const-string v7, "updatedAt"

    .line 12
    const-string v8, "createdAt"

    .line 14
    const-string v9, "pinned"

    .line 16
    const-string v10, "editable"

    .line 18
    const-string v11, "remoteId"

    .line 20
    const-string v12, "thumbnailUrl"

    .line 22
    const-string v13, "author"

    .line 24
    const-string v14, "title"

    .line 26
    const-string v15, "id"

    .line 28
    const/4 v1, 0x0

    .line 29
    sget-object v18, Lk3a;->a:Lk3a;

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 34
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Lv38;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const-string v4, "SELECT * FROM playlist ORDER BY pinned DESC, updatedAt DESC"

    .line 43
    invoke-interface {v0, v4}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 46
    move-result-object v4

    .line 47
    :try_start_0
    invoke-static {v4, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 50
    move-result v0

    .line 51
    invoke-static {v4, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 54
    move-result v14

    .line 55
    invoke-static {v4, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 58
    move-result v13

    .line 59
    invoke-static {v4, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 62
    move-result v12

    .line 63
    invoke-static {v4, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 66
    move-result v11

    .line 67
    invoke-static {v4, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 70
    move-result v10

    .line 71
    invoke-static {v4, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 74
    move-result v9

    .line 75
    invoke-static {v4, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 78
    move-result v8

    .line 79
    invoke-static {v4, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 82
    move-result v7

    .line 83
    invoke-static {v4, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 86
    move-result v6

    .line 87
    invoke-static {v4, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 90
    move-result v5

    .line 91
    new-instance v15, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 96
    :goto_0
    invoke-interface {v4}, Lx38;->u0()Z

    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_7

    .line 102
    invoke-interface {v4, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 105
    move-result-object v18

    .line 106
    invoke-interface {v4, v14}, Lx38;->X(I)Ljava/lang/String;

    .line 109
    move-result-object v19

    .line 110
    invoke-interface {v4, v13}, Lx38;->isNull(I)Z

    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_0

    .line 116
    const/16 v20, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-interface {v4, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v20, v16

    .line 125
    :goto_1
    invoke-interface {v4, v12}, Lx38;->isNull(I)Z

    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_1

    .line 131
    const/16 v21, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-interface {v4, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 137
    move-result-object v16

    .line 138
    move-object/from16 v21, v16

    .line 140
    :goto_2
    invoke-interface {v4, v11}, Lx38;->isNull(I)Z

    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_2

    .line 146
    const/16 v22, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_2
    invoke-interface {v4, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v22, v16

    .line 155
    :goto_3
    invoke-interface {v4, v10}, Lx38;->getLong(I)J

    .line 158
    move-result-wide v2

    .line 159
    long-to-int v2, v2

    .line 160
    if-eqz v2, :cond_3

    .line 162
    const/16 v23, 0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    move/from16 v23, v1

    .line 167
    :goto_4
    invoke-interface {v4, v9}, Lx38;->getLong(I)J

    .line 170
    move-result-wide v2

    .line 171
    long-to-int v2, v2

    .line 172
    if-eqz v2, :cond_4

    .line 174
    const/16 v24, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_4
    move/from16 v24, v1

    .line 179
    :goto_5
    invoke-interface {v4, v8}, Lx38;->getLong(I)J

    .line 182
    move-result-wide v25

    .line 183
    invoke-interface {v4, v7}, Lx38;->getLong(I)J

    .line 186
    move-result-wide v27

    .line 187
    invoke-interface {v4, v6}, Lx38;->isNull(I)Z

    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 193
    const/16 v29, 0x0

    .line 195
    goto :goto_6

    .line 196
    :cond_5
    invoke-interface {v4, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v29, v2

    .line 202
    :goto_6
    invoke-interface {v4, v5}, Lx38;->isNull(I)Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_6

    .line 208
    const/16 v30, 0x0

    .line 210
    goto :goto_7

    .line 211
    :cond_6
    invoke-interface {v4, v5}, Lx38;->getLong(I)J

    .line 214
    move-result-wide v2

    .line 215
    long-to-int v2, v2

    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v30, v2

    .line 222
    :goto_7
    new-instance v17, Le27;

    .line 224
    invoke-direct/range {v17 .. v30}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 227
    move-object/from16 v2, v17

    .line 229
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    goto/16 :goto_0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_8

    .line 236
    :cond_7
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 239
    return-object v15

    .line 240
    :goto_8
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 243
    throw v0

    .line 244
    :pswitch_0
    move-object/from16 v0, p1

    .line 246
    check-cast v0, Lv38;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    const-string v2, "SELECT * FROM playlist"

    .line 253
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 256
    move-result-object v2

    .line 257
    :try_start_1
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 260
    move-result v0

    .line 261
    invoke-static {v2, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 264
    move-result v3

    .line 265
    invoke-static {v2, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 268
    move-result v4

    .line 269
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 272
    move-result v12

    .line 273
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 276
    move-result v11

    .line 277
    invoke-static {v2, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 280
    move-result v10

    .line 281
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 284
    move-result v9

    .line 285
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 288
    move-result v8

    .line 289
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 292
    move-result v7

    .line 293
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 296
    move-result v6

    .line 297
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 300
    move-result v5

    .line 301
    new-instance v13, Ljava/util/ArrayList;

    .line 303
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 306
    :goto_9
    invoke-interface {v2}, Lx38;->u0()Z

    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_f

    .line 312
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 315
    move-result-object v16

    .line 316
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 319
    move-result-object v17

    .line 320
    invoke-interface {v2, v4}, Lx38;->isNull(I)Z

    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_8

    .line 326
    const/16 v18, 0x0

    .line 328
    goto :goto_a

    .line 329
    :cond_8
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 332
    move-result-object v14

    .line 333
    move-object/from16 v18, v14

    .line 335
    :goto_a
    invoke-interface {v2, v12}, Lx38;->isNull(I)Z

    .line 338
    move-result v14

    .line 339
    if-eqz v14, :cond_9

    .line 341
    const/16 v19, 0x0

    .line 343
    goto :goto_b

    .line 344
    :cond_9
    invoke-interface {v2, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 347
    move-result-object v14

    .line 348
    move-object/from16 v19, v14

    .line 350
    :goto_b
    invoke-interface {v2, v11}, Lx38;->isNull(I)Z

    .line 353
    move-result v14

    .line 354
    if-eqz v14, :cond_a

    .line 356
    const/16 v20, 0x0

    .line 358
    goto :goto_c

    .line 359
    :cond_a
    invoke-interface {v2, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 362
    move-result-object v14

    .line 363
    move-object/from16 v20, v14

    .line 365
    :goto_c
    invoke-interface {v2, v10}, Lx38;->getLong(I)J

    .line 368
    move-result-wide v14

    .line 369
    long-to-int v14, v14

    .line 370
    if-eqz v14, :cond_b

    .line 372
    const/16 v21, 0x1

    .line 374
    goto :goto_d

    .line 375
    :cond_b
    move/from16 v21, v1

    .line 377
    :goto_d
    invoke-interface {v2, v9}, Lx38;->getLong(I)J

    .line 380
    move-result-wide v14

    .line 381
    long-to-int v14, v14

    .line 382
    if-eqz v14, :cond_c

    .line 384
    const/16 v22, 0x1

    .line 386
    goto :goto_e

    .line 387
    :cond_c
    move/from16 v22, v1

    .line 389
    :goto_e
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 392
    move-result-wide v23

    .line 393
    invoke-interface {v2, v7}, Lx38;->getLong(I)J

    .line 396
    move-result-wide v25

    .line 397
    invoke-interface {v2, v6}, Lx38;->isNull(I)Z

    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_d

    .line 403
    const/16 v27, 0x0

    .line 405
    goto :goto_f

    .line 406
    :cond_d
    invoke-interface {v2, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 409
    move-result-object v14

    .line 410
    move-object/from16 v27, v14

    .line 412
    :goto_f
    invoke-interface {v2, v5}, Lx38;->isNull(I)Z

    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_e

    .line 418
    const/16 v28, 0x0

    .line 420
    goto :goto_10

    .line 421
    :cond_e
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 424
    move-result-wide v14

    .line 425
    long-to-int v14, v14

    .line 426
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    move-result-object v14

    .line 430
    move-object/from16 v28, v14

    .line 432
    :goto_10
    new-instance v15, Le27;

    .line 434
    invoke-direct/range {v15 .. v28}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 437
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 440
    goto/16 :goto_9

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    goto :goto_11

    .line 444
    :cond_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    return-object v13

    .line 448
    :goto_11
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    throw v0

    .line 452
    :pswitch_1
    move-object/from16 v0, p1

    .line 454
    check-cast v0, Lv38;

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    const-string v2, "SELECT playlist_entry.playlistId AS playlistId, COUNT(*) AS count, COALESCE(SUM(song.durationSec), 0) AS totalSec FROM playlist_entry LEFT JOIN song ON song.id = playlist_entry.songId GROUP BY playlist_entry.playlistId"

    .line 461
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 464
    move-result-object v2

    .line 465
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 470
    :goto_12
    invoke-interface {v2}, Lx38;->u0()Z

    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_10

    .line 476
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 479
    move-result-object v3

    .line 480
    const/4 v5, 0x1

    .line 481
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 484
    move-result-wide v6

    .line 485
    long-to-int v5, v6

    .line 486
    invoke-interface {v2, v4}, Lx38;->getLong(I)J

    .line 489
    move-result-wide v6

    .line 490
    new-instance v8, Lf47;

    .line 492
    invoke-direct {v8, v6, v7, v5, v3}, Lf47;-><init>(JILjava/lang/String;)V

    .line 495
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 498
    goto :goto_12

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    goto :goto_13

    .line 501
    :cond_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 504
    return-object v0

    .line 505
    :goto_13
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 508
    throw v0

    .line 509
    :pswitch_2
    move-object/from16 v0, p1

    .line 511
    check-cast v0, Ljava/lang/Long;

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    return-object v18

    .line 517
    :pswitch_3
    move-object/from16 v0, p1

    .line 519
    check-cast v0, Ljava/lang/Long;

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    return-object v18

    .line 525
    :pswitch_4
    move-object/from16 v0, p1

    .line 527
    check-cast v0, Lzf3;

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    const/4 v1, 0x0

    .line 533
    invoke-interface {v0, v1}, Lzf3;->m(F)V

    .line 536
    return-object v18

    .line 537
    :pswitch_5
    move-object/from16 v0, p1

    .line 539
    check-cast v0, Lz56;

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    new-instance v1, Lmc7;

    .line 546
    const-string v2, "lyrics_small_line"

    .line 548
    invoke-direct {v1, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 551
    invoke-virtual {v0, v1}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Boolean;

    .line 557
    if-eqz v0, :cond_12

    .line 559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_11

    .line 565
    sget-object v3, Lyt1;->i0:Lyt1;

    .line 567
    goto :goto_14

    .line 568
    :cond_11
    sget-object v3, Lyt1;->Z:Lyt1;

    .line 570
    goto :goto_14

    .line 571
    :cond_12
    const/4 v3, 0x0

    .line 572
    :goto_14
    return-object v3

    .line 573
    :pswitch_6
    move-object/from16 v0, p1

    .line 575
    check-cast v0, Lug8;

    .line 577
    const v1, 0x7f0f0803

    .line 580
    const v2, 0x7f0f0809

    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-static {v0, v1, v3, v2, v3}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 587
    const v1, 0x7f0f01f2

    .line 590
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 593
    return-object v18

    .line 594
    :pswitch_7
    const/4 v3, 0x0

    .line 595
    move-object/from16 v0, p1

    .line 597
    check-cast v0, Lug8;

    .line 599
    const v1, 0x7f0f0806

    .line 602
    const v2, 0x7f0f0800

    .line 605
    invoke-static {v0, v1, v3, v2, v3}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 608
    const v1, 0x7f0f0b37

    .line 611
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 614
    return-object v18

    .line 615
    :pswitch_8
    const/4 v3, 0x0

    .line 616
    move-object/from16 v0, p1

    .line 618
    check-cast v0, Lug8;

    .line 620
    const v1, 0x7f0f080d

    .line 623
    const v2, 0x7f0f099f

    .line 626
    invoke-static {v0, v1, v3, v2, v3}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 629
    const v1, 0x7f0f07fc

    .line 632
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 635
    const v1, 0x7f0f07ff

    .line 638
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 641
    const v1, 0x7f0f081a

    .line 644
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 647
    const v1, 0x7f0f0831

    .line 650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    move-result-object v1

    .line 654
    const v2, 0x7f0f0830

    .line 657
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 660
    return-object v18

    .line 661
    :pswitch_9
    const/4 v3, 0x0

    .line 662
    move-object/from16 v0, p1

    .line 664
    check-cast v0, Lug8;

    .line 666
    const v1, 0x7f0f07f1

    .line 669
    const v2, 0x7f0f07f7

    .line 672
    invoke-static {v0, v1, v3, v2, v3}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 675
    const v1, 0x7f0f0836

    .line 678
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 681
    const v1, 0x7f0f0832

    .line 684
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 687
    return-object v18

    .line 688
    :pswitch_a
    move-object/from16 v0, p1

    .line 690
    check-cast v0, Lug8;

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    const v1, 0x7f0f0819

    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    move-result-object v1

    .line 702
    const v2, 0x7f0f0818

    .line 705
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 708
    const v1, 0x7f0f0811

    .line 711
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    move-result-object v1

    .line 715
    const v2, 0x7f0f0810

    .line 718
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 721
    const v1, 0x7f0f0813

    .line 724
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    move-result-object v1

    .line 728
    const v2, 0x7f0f0812

    .line 731
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 734
    const v1, 0x7f0f0814

    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 741
    const v1, 0x7f0f0816

    .line 744
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 747
    const v1, 0x7f0f0829

    .line 750
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object v1

    .line 754
    const v2, 0x7f0f0828

    .line 757
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 760
    return-object v18

    .line 761
    :pswitch_b
    move-object/from16 v0, p1

    .line 763
    check-cast v0, Lug8;

    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    const v1, 0x7f0f082f

    .line 771
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    move-result-object v1

    .line 775
    new-instance v2, Lbt6;

    .line 777
    const/16 v3, 0x12

    .line 779
    invoke-direct {v2, v3}, Lbt6;-><init>(B)V

    .line 782
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 785
    const v1, 0x7f0f082a

    .line 788
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    move-result-object v1

    .line 792
    new-instance v2, Lbt6;

    .line 794
    const/16 v3, 0x13

    .line 796
    invoke-direct {v2, v3}, Lbt6;-><init>(B)V

    .line 799
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 802
    const v1, 0x7f0f082b

    .line 805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    move-result-object v1

    .line 809
    new-instance v2, Lbt6;

    .line 811
    const/16 v3, 0x14

    .line 813
    invoke-direct {v2, v3}, Lbt6;-><init>(B)V

    .line 816
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 819
    const v1, 0x7f0f082c

    .line 822
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Lbt6;

    .line 828
    const/16 v3, 0x15

    .line 830
    invoke-direct {v2, v3}, Lbt6;-><init>(B)V

    .line 833
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 836
    const v1, 0x7f0f082d

    .line 839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    move-result-object v1

    .line 843
    new-instance v2, Lbt6;

    .line 845
    const/16 v3, 0x16

    .line 847
    invoke-direct {v2, v3}, Lbt6;-><init>(B)V

    .line 850
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 853
    return-object v18

    .line 854
    :pswitch_c
    move-object/from16 v0, p1

    .line 856
    check-cast v0, Lyn5;

    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    invoke-virtual {v0}, Lyn5;->S()V

    .line 864
    return-object v18

    .line 865
    :pswitch_d
    move-object/from16 v0, p1

    .line 867
    check-cast v0, Lyn5;

    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    invoke-virtual {v0}, Lyn5;->G0()V

    .line 875
    return-object v18

    .line 876
    :pswitch_e
    move-object/from16 v0, p1

    .line 878
    check-cast v0, Lyn5;

    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    invoke-virtual {v0}, Lyn5;->s()Z

    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_13

    .line 889
    invoke-virtual {v0}, Lyn5;->e()V

    .line 892
    goto :goto_15

    .line 893
    :cond_13
    invoke-virtual {v0}, Lyn5;->j()V

    .line 896
    :goto_15
    return-object v18

    .line 897
    :pswitch_f
    move-object/from16 v0, p1

    .line 899
    check-cast v0, Lyn5;

    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    invoke-virtual {v0}, Lyn5;->C0()Z

    .line 907
    move-result v1

    .line 908
    const/16 v31, 0x1

    .line 910
    xor-int/lit8 v1, v1, 0x1

    .line 912
    invoke-virtual {v0, v1}, Lyn5;->u(Z)V

    .line 915
    return-object v18

    .line 916
    :pswitch_10
    const/16 v31, 0x1

    .line 918
    move-object/from16 v0, p1

    .line 920
    check-cast v0, Lyn5;

    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    invoke-virtual {v0}, Lyn5;->k()I

    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_15

    .line 931
    if-eq v2, v4, :cond_14

    .line 933
    move v4, v1

    .line 934
    goto :goto_16

    .line 935
    :cond_14
    move/from16 v4, v31

    .line 937
    :cond_15
    :goto_16
    invoke-virtual {v0, v4}, Lyn5;->o0(I)V

    .line 940
    return-object v18

    .line 941
    :pswitch_11
    move-object/from16 v0, p1

    .line 943
    check-cast v0, Lqv7;

    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 951
    move-result-object v0

    .line 952
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 954
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    return-object v0

    .line 962
    :pswitch_12
    move-object/from16 v0, p1

    .line 964
    check-cast v0, Ljava/util/Set;

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    move-object v1, v0

    .line 970
    check-cast v1, Ljava/lang/Iterable;

    .line 972
    new-instance v5, Lbt6;

    .line 974
    const/16 v0, 0xb

    .line 976
    invoke-direct {v5, v0}, Lbt6;-><init>(B)V

    .line 979
    const/16 v6, 0x1e

    .line 981
    const-string v2, "+"

    .line 983
    const/4 v3, 0x0

    .line 984
    const/4 v4, 0x0

    .line 985
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 988
    move-result-object v0

    .line 989
    return-object v0

    .line 990
    :pswitch_13
    move-object/from16 v0, p1

    .line 992
    check-cast v0, Lmp6;

    .line 994
    const/high16 v1, 0x40900000    # 4.5f

    .line 996
    const/high16 v2, 0x419c0000    # 19.5f

    .line 998
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1000
    invoke-static {v0, v3, v1, v2}, Low2;->s(Lmp6;FFF)V

    .line 1003
    const/high16 v3, 0x41400000    # 12.0f

    .line 1005
    invoke-virtual {v0, v3, v1}, Lmp6;->j(FF)V

    .line 1008
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 1011
    const/high16 v3, 0x41900000    # 18.0f

    .line 1013
    invoke-virtual {v0, v3, v1}, Lmp6;->j(FF)V

    .line 1016
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 1019
    const/high16 v1, 0x40800000    # 4.0f

    .line 1021
    const/high16 v2, 0x41680000    # 14.5f

    .line 1023
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 1026
    const/high16 v1, 0x41000000    # 8.0f

    .line 1028
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 1031
    const/high16 v1, 0x41200000    # 10.0f

    .line 1033
    const/high16 v2, 0x41080000    # 8.5f

    .line 1035
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 1038
    const/high16 v1, 0x41600000    # 14.0f

    .line 1040
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 1043
    const/high16 v1, 0x41800000    # 16.0f

    .line 1045
    const/high16 v2, 0x41480000    # 12.5f

    .line 1047
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 1050
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1052
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 1055
    return-object v18

    .line 1056
    :pswitch_14
    const/high16 v1, 0x41600000    # 14.0f

    .line 1058
    move-object/from16 v2, p1

    .line 1060
    check-cast v2, Lmp6;

    .line 1062
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    const/high16 v0, 0x40600000    # 3.5f

    .line 1067
    invoke-virtual {v2, v0, v1}, Lmp6;->j(FF)V

    .line 1070
    const/high16 v7, 0x40f00000    # 7.5f

    .line 1072
    const/high16 v8, 0x41100000    # 9.0f

    .line 1074
    const/high16 v3, 0x40b00000    # 5.5f

    .line 1076
    const/high16 v4, 0x41600000    # 14.0f

    .line 1078
    const/high16 v5, 0x40b00000    # 5.5f

    .line 1080
    const/high16 v6, 0x41100000    # 9.0f

    .line 1082
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1085
    const/high16 v7, 0x41380000    # 11.5f

    .line 1087
    const/high16 v8, 0x41880000    # 17.0f

    .line 1089
    const/high16 v3, 0x41180000    # 9.5f

    .line 1091
    const/high16 v4, 0x41100000    # 9.0f

    .line 1093
    const/high16 v5, 0x41180000    # 9.5f

    .line 1095
    const/high16 v6, 0x41880000    # 17.0f

    .line 1097
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1100
    const/high16 v7, 0x41780000    # 15.5f

    .line 1102
    const/high16 v8, 0x41400000    # 12.0f

    .line 1104
    const/high16 v3, 0x41580000    # 13.5f

    .line 1106
    const/high16 v4, 0x41880000    # 17.0f

    .line 1108
    const/high16 v5, 0x41580000    # 13.5f

    .line 1110
    const/high16 v6, 0x41400000    # 12.0f

    .line 1112
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1115
    const/high16 v0, 0x41940000    # 18.5f

    .line 1117
    const v1, 0x40733333    # 3.8f

    .line 1120
    invoke-virtual {v2, v0, v1}, Lmp6;->j(FF)V

    .line 1123
    const v0, 0x41033333    # 8.2f

    .line 1126
    invoke-virtual {v2, v0}, Lmp6;->m(F)V

    .line 1129
    const v0, 0x41826666    # 16.3f

    .line 1132
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1134
    invoke-virtual {v2, v0, v3}, Lmp6;->j(FF)V

    .line 1137
    const v0, 0x41a5999a    # 20.7f

    .line 1140
    invoke-virtual {v2, v0}, Lmp6;->f(F)V

    .line 1143
    return-object v18

    .line 1144
    :pswitch_15
    move-object/from16 v3, p1

    .line 1146
    check-cast v3, Lmp6;

    .line 1148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    const v0, 0x4169999a    # 14.6f

    .line 1154
    const/high16 v2, 0x419c0000    # 19.5f

    .line 1156
    invoke-virtual {v3, v2, v0}, Lmp6;->j(FF)V

    .line 1159
    const v8, 0x41166666    # 9.4f

    .line 1162
    const/high16 v9, 0x40900000    # 4.5f

    .line 1164
    const v4, 0x40f9999a    # 7.8f

    .line 1167
    const v5, 0x40f9999a    # 7.8f

    .line 1170
    const/4 v6, 0x0

    .line 1171
    const/4 v7, 0x1

    .line 1172
    invoke-virtual/range {v3 .. v9}, Lmp6;->a(FFZZFF)V

    .line 1175
    const/high16 v8, 0x419c0000    # 19.5f

    .line 1177
    const v9, 0x4169999a    # 14.6f

    .line 1180
    const/4 v6, 0x1

    .line 1181
    const/4 v7, 0x0

    .line 1182
    invoke-virtual/range {v3 .. v9}, Lmp6;->a(FFZZFF)V

    .line 1185
    invoke-virtual {v3}, Lmp6;->c()V

    .line 1188
    return-object v18

    .line 1189
    :pswitch_16
    move-object/from16 v0, p1

    .line 1191
    check-cast v0, Lha;

    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    sget-object v0, Lxw6;->a:Lxw6;

    .line 1198
    sget-object v0, Lvw6;->X:Lvw6;

    .line 1200
    sget-object v1, Lxw6;->b:Luo6;

    .line 1202
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1205
    return-object v18

    .line 1206
    :pswitch_17
    move-object/from16 v0, p1

    .line 1208
    check-cast v0, Ljava/lang/Integer;

    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    return-object v18

    .line 1214
    :pswitch_18
    move-object/from16 v0, p1

    .line 1216
    check-cast v0, Lr43;

    .line 1218
    invoke-virtual {v0}, Lr43;->a()Ljava/lang/String;

    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v0}, Lr43;->b()F

    .line 1225
    move-result v0

    .line 1226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1228
    const-string v3, "\'"

    .line 1230
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1233
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    const-string v1, "\' "

    .line 1238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_19
    move-object/from16 v0, p1

    .line 1251
    check-cast v0, Lzf3;

    .line 1253
    return-object v18

    .line 1254
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1256
    check-cast v0, Lop4;

    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    iget-object v1, v0, Lop4;->a:Lcu6;

    .line 1263
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1266
    move-result-object v1

    .line 1267
    sget-object v2, Leu6;->a:Ljava/util/List;

    .line 1269
    iget-object v2, v0, Lop4;->b:Ljava/lang/String;

    .line 1271
    invoke-static {v2}, Leu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    move-result-object v2

    .line 1275
    iget-object v3, v0, Lop4;->c:Ljava/lang/String;

    .line 1277
    invoke-static {v3}, Leu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    move-result-object v3

    .line 1281
    iget-object v4, v0, Lop4;->d:Ljava/lang/String;

    .line 1283
    invoke-static {v4}, Leu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    move-result-object v4

    .line 1287
    iget-object v0, v0, Lop4;->e:Ljava/lang/String;

    .line 1289
    invoke-static {v0}, Leu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    move-result-object v0

    .line 1293
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 1296
    move-result-object v0

    .line 1297
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1300
    move-result-object v1

    .line 1301
    const/4 v5, 0x0

    .line 1302
    const/16 v6, 0x3e

    .line 1304
    const-string v2, "\u001f"

    .line 1306
    const/4 v3, 0x0

    .line 1307
    const/4 v4, 0x0

    .line 1308
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1311
    move-result-object v0

    .line 1312
    return-object v0

    .line 1313
    :pswitch_1b
    const/4 v3, 0x0

    .line 1314
    move-object/from16 v0, p1

    .line 1316
    check-cast v0, Lv38;

    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    const-string v1, "SELECT * FROM shortcut ORDER BY place, ref"

    .line 1323
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1326
    move-result-object v1

    .line 1327
    :try_start_3
    const-string v0, "ref"

    .line 1329
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1332
    move-result v0

    .line 1333
    const-string v2, "kind"

    .line 1335
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1338
    move-result v2

    .line 1339
    const-string v4, "label"

    .line 1341
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1344
    move-result v4

    .line 1345
    const-string v5, "caption"

    .line 1347
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1350
    move-result v5

    .line 1351
    const-string v6, "art"

    .line 1353
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1356
    move-result v6

    .line 1357
    const-string v7, "marks"

    .line 1359
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1362
    move-result v7

    .line 1363
    const-string v8, "place"

    .line 1365
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1368
    move-result v8

    .line 1369
    new-instance v9, Ljava/util/ArrayList;

    .line 1371
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1374
    :goto_17
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1377
    move-result v10

    .line 1378
    if-eqz v10, :cond_18

    .line 1380
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1383
    move-result-object v15

    .line 1384
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1387
    move-result-object v16

    .line 1388
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1391
    move-result-object v17

    .line 1392
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1395
    move-result v10

    .line 1396
    if-eqz v10, :cond_16

    .line 1398
    move-object/from16 v18, v3

    .line 1400
    goto :goto_18

    .line 1401
    :cond_16
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1404
    move-result-object v10

    .line 1405
    move-object/from16 v18, v10

    .line 1407
    :goto_18
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 1410
    move-result v10

    .line 1411
    if-eqz v10, :cond_17

    .line 1413
    move-object/from16 v19, v3

    .line 1415
    goto :goto_19

    .line 1416
    :cond_17
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1419
    move-result-object v10

    .line 1420
    move-object/from16 v19, v10

    .line 1422
    :goto_19
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1425
    move-result-wide v10

    .line 1426
    long-to-int v12, v10

    .line 1427
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1430
    move-result-wide v13

    .line 1431
    new-instance v11, Lal8;

    .line 1433
    invoke-direct/range {v11 .. v19}, Lal8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1436
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1439
    goto :goto_17

    .line 1440
    :catchall_3
    move-exception v0

    .line 1441
    goto :goto_1a

    .line 1442
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1445
    return-object v9

    .line 1446
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1449
    throw v0

    .line 1450
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1452
    check-cast v0, Ljava/lang/Long;

    .line 1454
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1457
    return-object v0

    .line 1458
    nop

    .line 1459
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
