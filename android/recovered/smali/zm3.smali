.class public final synthetic Lzm3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzm3;->X:B

    .line 3
    iput-object p1, p0, Lzm3;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lzm3;->Z:Ljava/util/ArrayList;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzm3;->X:B

    .line 5
    const-string v2, "podcastChannel"

    .line 7
    const-string v3, "followedAt"

    .line 9
    const-string v4, "isChannel"

    .line 11
    const-string v5, "uploaded"

    .line 13
    const-string v6, "songCount"

    .line 15
    const-string v7, "playlistId"

    .line 17
    const-string v8, "year"

    .line 19
    const-string v9, "artistIds"

    .line 21
    const-string v10, "artistNames"

    .line 23
    const-string v11, "title"

    .line 25
    const-string v12, "name"

    .line 27
    const-string v13, "savedAt"

    .line 29
    const-string v14, "updatedAt"

    .line 31
    const-string v15, "thumbnailUrl"

    .line 33
    move/from16 v16, v1

    .line 35
    const-string v1, "id"

    .line 37
    const/16 v17, 0x0

    .line 39
    move-object/from16 v18, v2

    .line 41
    iget-object v2, v0, Lzm3;->Z:Ljava/util/ArrayList;

    .line 43
    move-object/from16 v19, v3

    .line 45
    iget-object v3, v0, Lzm3;->Y:Ljava/lang/String;

    .line 47
    move-object/from16 v20, v4

    .line 49
    const/4 v4, 0x0

    .line 50
    packed-switch v16, :pswitch_data_0

    .line 53
    move-object/from16 v1, p1

    .line 55
    check-cast v1, Lf58;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v2, v1, Lf58;->i:Ltj4;

    .line 62
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 68
    invoke-static {v5, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 74
    const/4 v0, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    sget-object v3, Luq4;->a:Lju7;

    .line 78
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v5, v0, Lzm3;->Z:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    move-result v0

    .line 93
    const/4 v3, 0x2

    .line 94
    if-eqz v0, :cond_2

    .line 96
    :cond_1
    :goto_0
    move v4, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0x3e

    .line 101
    const-string v6, " "

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 122
    const/4 v5, 0x1

    .line 123
    new-array v6, v5, [C

    .line 125
    const/16 v5, 0x20

    .line 127
    aput-char v5, v6, v4

    .line 129
    invoke-static {v2, v6}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v2

    .line 144
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1

    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 156
    invoke-static {v5, v0, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 162
    const/4 v4, 0x1

    .line 163
    :goto_1
    move v0, v4

    .line 164
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Ljn6;

    .line 170
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    return-object v2

    .line 174
    :pswitch_0
    move-object/from16 v0, p1

    .line 176
    check-cast v0, Lv38;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 184
    move-result-object v3

    .line 185
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v0

    .line 189
    const/4 v12, 0x1

    .line 190
    :goto_3
    if-ge v4, v0, :cond_6

    .line 192
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v18

    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 198
    move/from16 p0, v0

    .line 200
    move-object/from16 v0, v18

    .line 202
    check-cast v0, Ljava/lang/String;

    .line 204
    invoke-interface {v3, v12, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 209
    move/from16 v0, p0

    .line 211
    goto :goto_3

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto/16 :goto_b

    .line 215
    :cond_6
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 218
    move-result v0

    .line 219
    invoke-static {v3, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 222
    move-result v1

    .line 223
    invoke-static {v3, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 226
    move-result v2

    .line 227
    invoke-static {v3, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 230
    move-result v4

    .line 231
    invoke-static {v3, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 234
    move-result v8

    .line 235
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 238
    move-result v9

    .line 239
    invoke-static {v3, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 242
    move-result v7

    .line 243
    invoke-static {v3, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 246
    move-result v6

    .line 247
    invoke-static {v3, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 250
    move-result v10

    .line 251
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 254
    move-result v11

    .line 255
    invoke-static {v3, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 258
    move-result v5

    .line 259
    new-instance v12, Ljava/util/ArrayList;

    .line 261
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 264
    :goto_4
    invoke-interface {v3}, Lx38;->u0()Z

    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_d

    .line 270
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 273
    move-result-object v23

    .line 274
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 277
    move-result-object v24

    .line 278
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 281
    move-result-object v25

    .line 282
    invoke-interface {v3, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 285
    move-result-object v26

    .line 286
    invoke-interface {v3, v8}, Lx38;->isNull(I)Z

    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_7

    .line 292
    move-object/from16 v27, v17

    .line 294
    goto :goto_5

    .line 295
    :cond_7
    invoke-interface {v3, v8}, Lx38;->getLong(I)J

    .line 298
    move-result-wide v13

    .line 299
    long-to-int v13, v13

    .line 300
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v13

    .line 304
    move-object/from16 v27, v13

    .line 306
    :goto_5
    invoke-interface {v3, v9}, Lx38;->isNull(I)Z

    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_8

    .line 312
    move-object/from16 v28, v17

    .line 314
    goto :goto_6

    .line 315
    :cond_8
    invoke-interface {v3, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 318
    move-result-object v13

    .line 319
    move-object/from16 v28, v13

    .line 321
    :goto_6
    invoke-interface {v3, v7}, Lx38;->isNull(I)Z

    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_9

    .line 327
    move-object/from16 v29, v17

    .line 329
    goto :goto_7

    .line 330
    :cond_9
    invoke-interface {v3, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 333
    move-result-object v13

    .line 334
    move-object/from16 v29, v13

    .line 336
    :goto_7
    invoke-interface {v3, v6}, Lx38;->isNull(I)Z

    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_a

    .line 342
    move-object/from16 v30, v17

    .line 344
    goto :goto_8

    .line 345
    :cond_a
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 348
    move-result-wide v13

    .line 349
    long-to-int v13, v13

    .line 350
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    move-result-object v13

    .line 354
    move-object/from16 v30, v13

    .line 356
    :goto_8
    invoke-interface {v3, v10}, Lx38;->isNull(I)Z

    .line 359
    move-result v13

    .line 360
    if-eqz v13, :cond_b

    .line 362
    move-object/from16 v31, v17

    .line 364
    goto :goto_9

    .line 365
    :cond_b
    invoke-interface {v3, v10}, Lx38;->getLong(I)J

    .line 368
    move-result-wide v13

    .line 369
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    move-result-object v13

    .line 373
    move-object/from16 v31, v13

    .line 375
    :goto_9
    invoke-interface {v3, v11}, Lx38;->getLong(I)J

    .line 378
    move-result-wide v32

    .line 379
    invoke-interface {v3, v5}, Lx38;->getLong(I)J

    .line 382
    move-result-wide v13

    .line 383
    long-to-int v13, v13

    .line 384
    if-eqz v13, :cond_c

    .line 386
    const/16 v34, 0x1

    .line 388
    goto :goto_a

    .line 389
    :cond_c
    const/16 v34, 0x0

    .line 391
    :goto_a
    new-instance v22, Lid;

    .line 393
    invoke-direct/range {v22 .. v34}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 396
    move-object/from16 v13, v22

    .line 398
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    goto/16 :goto_4

    .line 403
    :cond_d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 406
    return-object v12

    .line 407
    :goto_b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 410
    throw v0

    .line 411
    :pswitch_1
    move-object/from16 v0, p1

    .line 413
    check-cast v0, Lv38;

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 421
    move-result-object v3

    .line 422
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 425
    move-result v0

    .line 426
    const/4 v4, 0x0

    .line 427
    const/4 v5, 0x1

    .line 428
    :goto_c
    if-ge v4, v0, :cond_e

    .line 430
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v6

    .line 434
    add-int/lit8 v4, v4, 0x1

    .line 436
    check-cast v6, Ljava/lang/String;

    .line 438
    invoke-interface {v3, v5, v6}, Lx38;->B(ILjava/lang/String;)V

    .line 441
    add-int/lit8 v5, v5, 0x1

    .line 443
    goto :goto_c

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    goto/16 :goto_12

    .line 447
    :cond_e
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 450
    move-result v0

    .line 451
    invoke-static {v3, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 454
    move-result v1

    .line 455
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 458
    move-result v2

    .line 459
    move-object/from16 v4, v20

    .line 461
    invoke-static {v3, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 464
    move-result v4

    .line 465
    move-object/from16 v5, v19

    .line 467
    invoke-static {v3, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 470
    move-result v5

    .line 471
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 474
    move-result v6

    .line 475
    move-object/from16 v7, v18

    .line 477
    invoke-static {v3, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 480
    move-result v7

    .line 481
    new-instance v8, Ljava/util/ArrayList;

    .line 483
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 486
    :goto_d
    invoke-interface {v3}, Lx38;->u0()Z

    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_13

    .line 492
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 495
    move-result-object v23

    .line 496
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 499
    move-result-object v24

    .line 500
    invoke-interface {v3, v2}, Lx38;->isNull(I)Z

    .line 503
    move-result v9

    .line 504
    if-eqz v9, :cond_f

    .line 506
    move-object/from16 v25, v17

    .line 508
    goto :goto_e

    .line 509
    :cond_f
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 512
    move-result-object v9

    .line 513
    move-object/from16 v25, v9

    .line 515
    :goto_e
    invoke-interface {v3, v4}, Lx38;->getLong(I)J

    .line 518
    move-result-wide v9

    .line 519
    long-to-int v9, v9

    .line 520
    if-eqz v9, :cond_10

    .line 522
    const/16 v26, 0x1

    .line 524
    goto :goto_f

    .line 525
    :cond_10
    const/16 v26, 0x0

    .line 527
    :goto_f
    invoke-interface {v3, v5}, Lx38;->isNull(I)Z

    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_11

    .line 533
    move-object/from16 v27, v17

    .line 535
    goto :goto_10

    .line 536
    :cond_11
    invoke-interface {v3, v5}, Lx38;->getLong(I)J

    .line 539
    move-result-wide v9

    .line 540
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    move-result-object v9

    .line 544
    move-object/from16 v27, v9

    .line 546
    :goto_10
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 549
    move-result-wide v28

    .line 550
    invoke-interface {v3, v7}, Lx38;->getLong(I)J

    .line 553
    move-result-wide v9

    .line 554
    long-to-int v9, v9

    .line 555
    if-eqz v9, :cond_12

    .line 557
    const/16 v30, 0x1

    .line 559
    goto :goto_11

    .line 560
    :cond_12
    const/16 v30, 0x0

    .line 562
    :goto_11
    new-instance v22, Llw;

    .line 564
    invoke-direct/range {v22 .. v30}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 567
    move-object/from16 v9, v22

    .line 569
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 572
    goto :goto_d

    .line 573
    :cond_13
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 576
    return-object v8

    .line 577
    :goto_12
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 580
    throw v0

    .line 581
    :pswitch_2
    move-object/from16 v0, p1

    .line 583
    check-cast v0, Lv38;

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 591
    move-result-object v1

    .line 592
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 595
    move-result v0

    .line 596
    const/4 v3, 0x0

    .line 597
    const/4 v4, 0x1

    .line 598
    :goto_13
    if-ge v3, v0, :cond_14

    .line 600
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    move-result-object v5

    .line 604
    add-int/lit8 v3, v3, 0x1

    .line 606
    check-cast v5, Ljava/lang/String;

    .line 608
    invoke-interface {v1, v4, v5}, Lx38;->B(ILjava/lang/String;)V

    .line 611
    add-int/lit8 v4, v4, 0x1

    .line 613
    goto :goto_13

    .line 614
    :catchall_2
    move-exception v0

    .line 615
    goto/16 :goto_1a

    .line 617
    :cond_14
    const-string v0, "showId"

    .line 619
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 622
    move-result v0

    .line 623
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 626
    move-result v2

    .line 627
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 630
    move-result v3

    .line 631
    const-string v4, "host"

    .line 633
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 636
    move-result v4

    .line 637
    const-string v5, "art"

    .line 639
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 642
    move-result v5

    .line 643
    const-string v6, "hostChannel"

    .line 645
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 648
    move-result v6

    .line 649
    const-string v7, "episodes"

    .line 651
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 654
    move-result v7

    .line 655
    const-string v8, "checkedAt"

    .line 657
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 660
    move-result v8

    .line 661
    new-instance v9, Ljava/util/ArrayList;

    .line 663
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 666
    :goto_14
    invoke-interface {v1}, Lx38;->u0()Z

    .line 669
    move-result v10

    .line 670
    if-eqz v10, :cond_1a

    .line 672
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 675
    move-result-object v19

    .line 676
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 679
    move-result v10

    .line 680
    if-eqz v10, :cond_15

    .line 682
    move-object/from16 v20, v17

    .line 684
    goto :goto_15

    .line 685
    :cond_15
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 688
    move-result-wide v10

    .line 689
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    move-result-object v10

    .line 693
    move-object/from16 v20, v10

    .line 695
    :goto_15
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 698
    move-result-object v21

    .line 699
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 702
    move-result v10

    .line 703
    if-eqz v10, :cond_16

    .line 705
    move-object/from16 v22, v17

    .line 707
    goto :goto_16

    .line 708
    :cond_16
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 711
    move-result-object v10

    .line 712
    move-object/from16 v22, v10

    .line 714
    :goto_16
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_17

    .line 720
    move-object/from16 v23, v17

    .line 722
    goto :goto_17

    .line 723
    :cond_17
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 726
    move-result-object v10

    .line 727
    move-object/from16 v23, v10

    .line 729
    :goto_17
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 732
    move-result v10

    .line 733
    if-eqz v10, :cond_18

    .line 735
    move-object/from16 v24, v17

    .line 737
    goto :goto_18

    .line 738
    :cond_18
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 741
    move-result-object v10

    .line 742
    move-object/from16 v24, v10

    .line 744
    :goto_18
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 747
    move-result v10

    .line 748
    if-eqz v10, :cond_19

    .line 750
    move-object/from16 v25, v17

    .line 752
    goto :goto_19

    .line 753
    :cond_19
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 756
    move-result-wide v10

    .line 757
    long-to-int v10, v10

    .line 758
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    move-result-object v10

    .line 762
    move-object/from16 v25, v10

    .line 764
    :goto_19
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 767
    move-result-wide v26

    .line 768
    new-instance v18, Ls47;

    .line 770
    invoke-direct/range {v18 .. v27}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 773
    move-object/from16 v10, v18

    .line 775
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 778
    goto :goto_14

    .line 779
    :cond_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 782
    return-object v9

    .line 783
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 786
    throw v0

    .line 787
    :pswitch_3
    move-object/from16 v0, p1

    .line 789
    check-cast v0, Lv38;

    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 797
    move-result-object v1

    .line 798
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 801
    move-result v0

    .line 802
    const/4 v3, 0x0

    .line 803
    const/4 v5, 0x1

    .line 804
    :goto_1b
    if-ge v3, v0, :cond_1b

    .line 806
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    move-result-object v4

    .line 810
    add-int/lit8 v3, v3, 0x1

    .line 812
    check-cast v4, Ljava/lang/String;

    .line 814
    invoke-interface {v1, v5, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 817
    add-int/lit8 v5, v5, 0x1

    .line 819
    goto :goto_1b

    .line 820
    :catchall_3
    move-exception v0

    .line 821
    goto/16 :goto_24

    .line 823
    :cond_1b
    const-string v0, "songId"

    .line 825
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 828
    move-result v0

    .line 829
    const-string v2, "source"

    .line 831
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 834
    move-result v2

    .line 835
    const-string v3, "synced"

    .line 837
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 840
    move-result v3

    .line 841
    const-string v4, "plain"

    .line 843
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 846
    move-result v4

    .line 847
    const-string v5, "timingShiftMs"

    .line 849
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 852
    move-result v5

    .line 853
    const-string v6, "pinned"

    .line 855
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 858
    move-result v6

    .line 859
    const-string v7, "fetchedAt"

    .line 861
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 864
    move-result v7

    .line 865
    const-string v8, "translation"

    .line 867
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 870
    move-result v8

    .line 871
    const-string v9, "translationLang"

    .line 873
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 876
    move-result v9

    .line 877
    const-string v10, "translationKind"

    .line 879
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 882
    move-result v10

    .line 883
    const-string v11, "romanize"

    .line 885
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 888
    move-result v11

    .line 889
    new-instance v12, Ljava/util/ArrayList;

    .line 891
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 894
    :goto_1c
    invoke-interface {v1}, Lx38;->u0()Z

    .line 897
    move-result v13

    .line 898
    if-eqz v13, :cond_23

    .line 900
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 903
    move-result-object v23

    .line 904
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 907
    move-result-object v24

    .line 908
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 911
    move-result v13

    .line 912
    if-eqz v13, :cond_1c

    .line 914
    move-object/from16 v25, v17

    .line 916
    goto :goto_1d

    .line 917
    :cond_1c
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 920
    move-result-object v13

    .line 921
    move-object/from16 v25, v13

    .line 923
    :goto_1d
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 926
    move-result v13

    .line 927
    if-eqz v13, :cond_1d

    .line 929
    move-object/from16 v26, v17

    .line 931
    goto :goto_1e

    .line 932
    :cond_1d
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 935
    move-result-object v13

    .line 936
    move-object/from16 v26, v13

    .line 938
    :goto_1e
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 941
    move-result-wide v13

    .line 942
    long-to-int v13, v13

    .line 943
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 946
    move-result-wide v14

    .line 947
    long-to-int v14, v14

    .line 948
    if-eqz v14, :cond_1e

    .line 950
    const/16 v28, 0x1

    .line 952
    goto :goto_1f

    .line 953
    :cond_1e
    const/16 v28, 0x0

    .line 955
    :goto_1f
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 958
    move-result-wide v29

    .line 959
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 962
    move-result v14

    .line 963
    if-eqz v14, :cond_1f

    .line 965
    move-object/from16 v31, v17

    .line 967
    goto :goto_20

    .line 968
    :cond_1f
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 971
    move-result-object v14

    .line 972
    move-object/from16 v31, v14

    .line 974
    :goto_20
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 977
    move-result v14

    .line 978
    if-eqz v14, :cond_20

    .line 980
    move-object/from16 v32, v17

    .line 982
    goto :goto_21

    .line 983
    :cond_20
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 986
    move-result-object v14

    .line 987
    move-object/from16 v32, v14

    .line 989
    :goto_21
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 992
    move-result v14

    .line 993
    if-eqz v14, :cond_21

    .line 995
    move-object/from16 v33, v17

    .line 997
    goto :goto_22

    .line 998
    :cond_21
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1001
    move-result-object v14

    .line 1002
    move-object/from16 v33, v14

    .line 1004
    :goto_22
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 1007
    move-result-wide v14

    .line 1008
    long-to-int v14, v14

    .line 1009
    if-eqz v14, :cond_22

    .line 1011
    const/16 v34, 0x1

    .line 1013
    goto :goto_23

    .line 1014
    :cond_22
    const/16 v34, 0x0

    .line 1016
    :goto_23
    new-instance v22, Lde5;

    .line 1018
    move/from16 v27, v13

    .line 1020
    invoke-direct/range {v22 .. v34}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1023
    move-object/from16 v13, v22

    .line 1025
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1028
    goto/16 :goto_1c

    .line 1030
    :cond_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1033
    return-object v12

    .line 1034
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1037
    throw v0

    .line 1038
    :pswitch_4
    move-object/from16 v0, p1

    .line 1040
    check-cast v0, Lv38;

    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1048
    move-result-object v3

    .line 1049
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1052
    move-result v0

    .line 1053
    const/4 v4, 0x1

    .line 1054
    const/4 v12, 0x0

    .line 1055
    :goto_25
    if-ge v12, v0, :cond_24

    .line 1057
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    move-result-object v18

    .line 1061
    add-int/lit8 v12, v12, 0x1

    .line 1063
    move/from16 p0, v0

    .line 1065
    move-object/from16 v0, v18

    .line 1067
    check-cast v0, Ljava/lang/String;

    .line 1069
    invoke-interface {v3, v4, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 1072
    add-int/lit8 v4, v4, 0x1

    .line 1074
    move/from16 v0, p0

    .line 1076
    goto :goto_25

    .line 1077
    :catchall_4
    move-exception v0

    .line 1078
    goto/16 :goto_2d

    .line 1080
    :cond_24
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1083
    move-result v0

    .line 1084
    invoke-static {v3, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1087
    move-result v1

    .line 1088
    invoke-static {v3, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1091
    move-result v2

    .line 1092
    invoke-static {v3, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1095
    move-result v4

    .line 1096
    invoke-static {v3, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1099
    move-result v8

    .line 1100
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1103
    move-result v9

    .line 1104
    invoke-static {v3, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1107
    move-result v7

    .line 1108
    invoke-static {v3, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1111
    move-result v6

    .line 1112
    invoke-static {v3, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1115
    move-result v10

    .line 1116
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1119
    move-result v11

    .line 1120
    invoke-static {v3, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1123
    move-result v5

    .line 1124
    new-instance v12, Ljava/util/ArrayList;

    .line 1126
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    :goto_26
    invoke-interface {v3}, Lx38;->u0()Z

    .line 1132
    move-result v13

    .line 1133
    if-eqz v13, :cond_2b

    .line 1135
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1138
    move-result-object v23

    .line 1139
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1142
    move-result-object v24

    .line 1143
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1146
    move-result-object v25

    .line 1147
    invoke-interface {v3, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1150
    move-result-object v26

    .line 1151
    invoke-interface {v3, v8}, Lx38;->isNull(I)Z

    .line 1154
    move-result v13

    .line 1155
    if-eqz v13, :cond_25

    .line 1157
    move-object/from16 v27, v17

    .line 1159
    goto :goto_27

    .line 1160
    :cond_25
    invoke-interface {v3, v8}, Lx38;->getLong(I)J

    .line 1163
    move-result-wide v13

    .line 1164
    long-to-int v13, v13

    .line 1165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    move-result-object v13

    .line 1169
    move-object/from16 v27, v13

    .line 1171
    :goto_27
    invoke-interface {v3, v9}, Lx38;->isNull(I)Z

    .line 1174
    move-result v13

    .line 1175
    if-eqz v13, :cond_26

    .line 1177
    move-object/from16 v28, v17

    .line 1179
    goto :goto_28

    .line 1180
    :cond_26
    invoke-interface {v3, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 1183
    move-result-object v13

    .line 1184
    move-object/from16 v28, v13

    .line 1186
    :goto_28
    invoke-interface {v3, v7}, Lx38;->isNull(I)Z

    .line 1189
    move-result v13

    .line 1190
    if-eqz v13, :cond_27

    .line 1192
    move-object/from16 v29, v17

    .line 1194
    goto :goto_29

    .line 1195
    :cond_27
    invoke-interface {v3, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1198
    move-result-object v13

    .line 1199
    move-object/from16 v29, v13

    .line 1201
    :goto_29
    invoke-interface {v3, v6}, Lx38;->isNull(I)Z

    .line 1204
    move-result v13

    .line 1205
    if-eqz v13, :cond_28

    .line 1207
    move-object/from16 v30, v17

    .line 1209
    goto :goto_2a

    .line 1210
    :cond_28
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 1213
    move-result-wide v13

    .line 1214
    long-to-int v13, v13

    .line 1215
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    move-result-object v13

    .line 1219
    move-object/from16 v30, v13

    .line 1221
    :goto_2a
    invoke-interface {v3, v10}, Lx38;->isNull(I)Z

    .line 1224
    move-result v13

    .line 1225
    if-eqz v13, :cond_29

    .line 1227
    move-object/from16 v31, v17

    .line 1229
    goto :goto_2b

    .line 1230
    :cond_29
    invoke-interface {v3, v10}, Lx38;->getLong(I)J

    .line 1233
    move-result-wide v13

    .line 1234
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    move-result-object v13

    .line 1238
    move-object/from16 v31, v13

    .line 1240
    :goto_2b
    invoke-interface {v3, v11}, Lx38;->getLong(I)J

    .line 1243
    move-result-wide v32

    .line 1244
    invoke-interface {v3, v5}, Lx38;->getLong(I)J

    .line 1247
    move-result-wide v13

    .line 1248
    long-to-int v13, v13

    .line 1249
    if-eqz v13, :cond_2a

    .line 1251
    const/16 v34, 0x1

    .line 1253
    goto :goto_2c

    .line 1254
    :cond_2a
    const/16 v34, 0x0

    .line 1256
    :goto_2c
    new-instance v22, Lid;

    .line 1258
    invoke-direct/range {v22 .. v34}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 1261
    move-object/from16 v13, v22

    .line 1263
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1266
    goto/16 :goto_26

    .line 1268
    :cond_2b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1271
    return-object v12

    .line 1272
    :goto_2d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1275
    throw v0

    .line 1276
    :pswitch_5
    move-object/from16 v0, p1

    .line 1278
    check-cast v0, Lv38;

    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1286
    move-result-object v1

    .line 1287
    :try_start_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1290
    move-result v0

    .line 1291
    const/4 v3, 0x0

    .line 1292
    const/4 v5, 0x1

    .line 1293
    :goto_2e
    if-ge v3, v0, :cond_2c

    .line 1295
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    move-result-object v4

    .line 1299
    add-int/lit8 v3, v3, 0x1

    .line 1301
    check-cast v4, Ljava/lang/String;

    .line 1303
    invoke-interface {v1, v5, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1306
    add-int/lit8 v5, v5, 0x1

    .line 1308
    goto :goto_2e

    .line 1309
    :catchall_5
    move-exception v0

    .line 1310
    goto :goto_30

    .line 1311
    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 1313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1316
    :goto_2f
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_2d

    .line 1322
    const/4 v6, 0x0

    .line 1323
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1326
    move-result-object v2

    .line 1327
    const/4 v8, 0x1

    .line 1328
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1331
    move-result-wide v3

    .line 1332
    long-to-int v3, v3

    .line 1333
    new-instance v4, Ltw;

    .line 1335
    invoke-direct {v4, v2, v3}, Ltw;-><init>(Ljava/lang/String;I)V

    .line 1338
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1341
    goto :goto_2f

    .line 1342
    :cond_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1345
    return-object v0

    .line 1346
    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1349
    throw v0

    .line 1350
    :pswitch_6
    move v6, v4

    .line 1351
    move-object/from16 v7, v18

    .line 1353
    move-object/from16 v5, v19

    .line 1355
    move-object/from16 v4, v20

    .line 1357
    const/4 v8, 0x1

    .line 1358
    move-object/from16 v0, p1

    .line 1360
    check-cast v0, Lv38;

    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1368
    move-result-object v3

    .line 1369
    :try_start_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1372
    move-result v0

    .line 1373
    move v10, v6

    .line 1374
    move v9, v8

    .line 1375
    :goto_31
    if-ge v10, v0, :cond_2e

    .line 1377
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1380
    move-result-object v11

    .line 1381
    add-int/lit8 v10, v10, 0x1

    .line 1383
    check-cast v11, Ljava/lang/String;

    .line 1385
    invoke-interface {v3, v9, v11}, Lx38;->B(ILjava/lang/String;)V

    .line 1388
    add-int/lit8 v9, v9, 0x1

    .line 1390
    goto :goto_31

    .line 1391
    :catchall_6
    move-exception v0

    .line 1392
    goto/16 :goto_37

    .line 1394
    :cond_2e
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1397
    move-result v0

    .line 1398
    invoke-static {v3, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1401
    move-result v1

    .line 1402
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1405
    move-result v2

    .line 1406
    invoke-static {v3, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1409
    move-result v4

    .line 1410
    invoke-static {v3, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1413
    move-result v5

    .line 1414
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1417
    move-result v9

    .line 1418
    invoke-static {v3, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1421
    move-result v7

    .line 1422
    new-instance v10, Ljava/util/ArrayList;

    .line 1424
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1427
    :goto_32
    invoke-interface {v3}, Lx38;->u0()Z

    .line 1430
    move-result v11

    .line 1431
    if-eqz v11, :cond_33

    .line 1433
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1436
    move-result-object v19

    .line 1437
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1440
    move-result-object v20

    .line 1441
    invoke-interface {v3, v2}, Lx38;->isNull(I)Z

    .line 1444
    move-result v11

    .line 1445
    if-eqz v11, :cond_2f

    .line 1447
    move-object/from16 v21, v17

    .line 1449
    goto :goto_33

    .line 1450
    :cond_2f
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1453
    move-result-object v11

    .line 1454
    move-object/from16 v21, v11

    .line 1456
    :goto_33
    invoke-interface {v3, v4}, Lx38;->getLong(I)J

    .line 1459
    move-result-wide v11

    .line 1460
    long-to-int v11, v11

    .line 1461
    if-eqz v11, :cond_30

    .line 1463
    move/from16 v22, v8

    .line 1465
    goto :goto_34

    .line 1466
    :cond_30
    move/from16 v22, v6

    .line 1468
    :goto_34
    invoke-interface {v3, v5}, Lx38;->isNull(I)Z

    .line 1471
    move-result v11

    .line 1472
    if-eqz v11, :cond_31

    .line 1474
    move-object/from16 v23, v17

    .line 1476
    goto :goto_35

    .line 1477
    :cond_31
    invoke-interface {v3, v5}, Lx38;->getLong(I)J

    .line 1480
    move-result-wide v11

    .line 1481
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1484
    move-result-object v11

    .line 1485
    move-object/from16 v23, v11

    .line 1487
    :goto_35
    invoke-interface {v3, v9}, Lx38;->getLong(I)J

    .line 1490
    move-result-wide v24

    .line 1491
    invoke-interface {v3, v7}, Lx38;->getLong(I)J

    .line 1494
    move-result-wide v11

    .line 1495
    long-to-int v11, v11

    .line 1496
    if-eqz v11, :cond_32

    .line 1498
    move/from16 v26, v8

    .line 1500
    goto :goto_36

    .line 1501
    :cond_32
    move/from16 v26, v6

    .line 1503
    :goto_36
    new-instance v18, Llw;

    .line 1505
    invoke-direct/range {v18 .. v26}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 1508
    move-object/from16 v11, v18

    .line 1510
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1513
    goto :goto_32

    .line 1514
    :cond_33
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1517
    return-object v10

    .line 1518
    :goto_37
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1521
    throw v0

    .line 1522
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
