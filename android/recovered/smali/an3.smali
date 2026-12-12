.class public final synthetic Lan3;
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
    iput-byte p1, p0, Lan3;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lan3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lan3;->X:B

    .line 5
    const-string v1, "name"

    .line 7
    const/16 v2, 0x2d

    .line 9
    const/16 v3, 0x3a

    .line 11
    sget-object v4, Lk3a;->a:Lk3a;

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lde8;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v0, v7}, Lbe8;->n(Lde8;Z)V

    .line 29
    return-object v4

    .line 30
    :pswitch_0
    return-object v5

    .line 31
    :pswitch_1
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Ljava/lang/Character;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x30

    .line 41
    if-gt v1, v0, :cond_0

    .line 43
    if-ge v0, v3, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v7

    .line 47
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    move-object/from16 v0, p1

    .line 54
    check-cast v0, Ljava/lang/Character;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 59
    move-result v0

    .line 60
    if-ne v0, v3, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v6, v7

    .line 64
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    check-cast v0, Ljava/lang/Character;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 76
    move-result v0

    .line 77
    if-ne v0, v3, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v6, v7

    .line 81
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_4
    move-object/from16 v0, p1

    .line 88
    check-cast v0, Ljava/lang/Character;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 93
    move-result v0

    .line 94
    const/16 v1, 0x54

    .line 96
    if-eq v0, v1, :cond_4

    .line 98
    const/16 v1, 0x74

    .line 100
    if-ne v0, v1, :cond_3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v6, v7

    .line 104
    :cond_4
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_5
    move-object/from16 v0, p1

    .line 111
    check-cast v0, Ljava/lang/Character;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 116
    move-result v0

    .line 117
    if-ne v0, v2, :cond_5

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v6, v7

    .line 121
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_6
    move-object/from16 v0, p1

    .line 128
    check-cast v0, Ljava/lang/Character;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 133
    move-result v0

    .line 134
    if-ne v0, v2, :cond_6

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move v6, v7

    .line 138
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_7
    move-object/from16 v0, p1

    .line 145
    check-cast v0, Lxb2;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance v0, Lbm;

    .line 152
    const/4 v1, 0x7

    .line 153
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 156
    return-object v0

    .line 157
    :pswitch_8
    move-object/from16 v0, p1

    .line 159
    check-cast v0, Lnu6;

    .line 161
    return-object v4

    .line 162
    :pswitch_9
    move-object/from16 v0, p1

    .line 164
    check-cast v0, Lug8;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    const v1, 0x7f0f069a

    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v1

    .line 176
    const v2, 0x7f0f0699

    .line 179
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 182
    const v1, 0x7f0f069d

    .line 185
    invoke-virtual {v0, v1, v5}, Lug8;->b(ILjava/lang/Integer;)V

    .line 188
    return-object v4

    .line 189
    :pswitch_a
    move-object/from16 v0, p1

    .line 191
    check-cast v0, Lug8;

    .line 193
    const v1, 0x7f0f0691

    .line 196
    const v2, 0x7f0f0692

    .line 199
    invoke-static {v0, v1, v5, v2, v5}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 202
    const v1, 0x7f0f0693

    .line 205
    invoke-virtual {v0, v1, v5}, Lug8;->b(ILjava/lang/Integer;)V

    .line 208
    return-object v4

    .line 209
    :pswitch_b
    move-object/from16 v0, p1

    .line 211
    check-cast v0, Lxp3;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    return-object v0

    .line 219
    :pswitch_c
    move-object/from16 v0, p1

    .line 221
    check-cast v0, Lkp3;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iget-object v0, v0, Lkp3;->b:Ljava/lang/String;

    .line 228
    return-object v0

    .line 229
    :pswitch_d
    move-object/from16 v0, p1

    .line 231
    check-cast v0, Lkp3;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    iget-wide v0, v0, Lkp3;->c:D

    .line 238
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_e
    move-object/from16 v0, p1

    .line 245
    check-cast v0, Lkp3;

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iget-object v0, v0, Lkp3;->b:Ljava/lang/String;

    .line 252
    return-object v0

    .line 253
    :pswitch_f
    move-object/from16 v0, p1

    .line 255
    check-cast v0, Lkp3;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-wide v0, v0, Lkp3;->c:D

    .line 262
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_10
    move-object/from16 v0, p1

    .line 269
    check-cast v0, Ly98;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    iget-object v0, v0, Ly98;->b:Lz98;

    .line 276
    return-object v0

    .line 277
    :pswitch_11
    move-object/from16 v0, p1

    .line 279
    check-cast v0, Ly98;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    iget-object v0, v0, Ly98;->a:Ljava/lang/String;

    .line 286
    return-object v0

    .line 287
    :pswitch_12
    move-object/from16 v0, p1

    .line 289
    check-cast v0, Ljava/lang/Integer;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    const-string v0, "feature"

    .line 296
    return-object v0

    .line 297
    :pswitch_13
    move-object/from16 v0, p1

    .line 299
    check-cast v0, Ljava/lang/Integer;

    .line 301
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 304
    move-result v0

    .line 305
    const-string v1, "feature:"

    .line 307
    invoke-static {v0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_14
    move-object/from16 v0, p1

    .line 314
    check-cast v0, Ly98;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iget-object v0, v0, Ly98;->b:Lz98;

    .line 321
    return-object v0

    .line 322
    :pswitch_15
    move-object/from16 v0, p1

    .line 324
    check-cast v0, Ly98;

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    iget-object v0, v0, Ly98;->a:Ljava/lang/String;

    .line 331
    return-object v0

    .line 332
    :pswitch_16
    move-object/from16 v0, p1

    .line 334
    check-cast v0, Lun3;

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    iget-object v0, v0, Lun3;->b:Ljava/lang/String;

    .line 341
    return-object v0

    .line 342
    :pswitch_17
    move-object/from16 v0, p1

    .line 344
    check-cast v0, Lv38;

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    const-string v2, "SELECT * FROM artist WHERE id LIKE \'UC%\'"

    .line 351
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 354
    move-result-object v2

    .line 355
    :try_start_0
    const-string v0, "id"

    .line 357
    invoke-static {v2, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 360
    move-result v0

    .line 361
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 364
    move-result v1

    .line 365
    const-string v3, "thumbnailUrl"

    .line 367
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 370
    move-result v3

    .line 371
    const-string v4, "isChannel"

    .line 373
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 376
    move-result v4

    .line 377
    const-string v8, "followedAt"

    .line 379
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 382
    move-result v8

    .line 383
    const-string v9, "updatedAt"

    .line 385
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 388
    move-result v9

    .line 389
    const-string v10, "podcastChannel"

    .line 391
    invoke-static {v2, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 394
    move-result v10

    .line 395
    new-instance v11, Ljava/util/ArrayList;

    .line 397
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 400
    :goto_6
    invoke-interface {v2}, Lx38;->u0()Z

    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_b

    .line 406
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 409
    move-result-object v14

    .line 410
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 413
    move-result-object v15

    .line 414
    invoke-interface {v2, v3}, Lx38;->isNull(I)Z

    .line 417
    move-result v12

    .line 418
    if-eqz v12, :cond_7

    .line 420
    move-object/from16 v16, v5

    .line 422
    goto :goto_7

    .line 423
    :cond_7
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 426
    move-result-object v12

    .line 427
    move-object/from16 v16, v12

    .line 429
    :goto_7
    invoke-interface {v2, v4}, Lx38;->getLong(I)J

    .line 432
    move-result-wide v12

    .line 433
    long-to-int v12, v12

    .line 434
    if-eqz v12, :cond_8

    .line 436
    move/from16 v17, v6

    .line 438
    goto :goto_8

    .line 439
    :cond_8
    move/from16 v17, v7

    .line 441
    :goto_8
    invoke-interface {v2, v8}, Lx38;->isNull(I)Z

    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_9

    .line 447
    move-object/from16 v18, v5

    .line 449
    goto :goto_9

    .line 450
    :cond_9
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 453
    move-result-wide v12

    .line 454
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    move-result-object v12

    .line 458
    move-object/from16 v18, v12

    .line 460
    :goto_9
    invoke-interface {v2, v9}, Lx38;->getLong(I)J

    .line 463
    move-result-wide v19

    .line 464
    invoke-interface {v2, v10}, Lx38;->getLong(I)J

    .line 467
    move-result-wide v12

    .line 468
    long-to-int v12, v12

    .line 469
    if-eqz v12, :cond_a

    .line 471
    move/from16 v21, v6

    .line 473
    goto :goto_a

    .line 474
    :cond_a
    move/from16 v21, v7

    .line 476
    :goto_a
    new-instance v13, Llw;

    .line 478
    invoke-direct/range {v13 .. v21}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 481
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    goto :goto_6

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    goto :goto_b

    .line 487
    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 490
    return-object v11

    .line 491
    :goto_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 494
    throw v0

    .line 495
    :pswitch_18
    move-object/from16 v0, p1

    .line 497
    check-cast v0, Lv38;

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    const-string v2, "SELECT * FROM saved_show WHERE savedAt IS NOT NULL ORDER BY savedAt DESC LIMIT ?"

    .line 504
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 507
    move-result-object v2

    .line 508
    const-wide/16 v3, 0x7

    .line 510
    :try_start_1
    invoke-interface {v2, v6, v3, v4}, Lx38;->g(IJ)V

    .line 513
    const-string v0, "showId"

    .line 515
    invoke-static {v2, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 518
    move-result v0

    .line 519
    const-string v3, "savedAt"

    .line 521
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 524
    move-result v3

    .line 525
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 528
    move-result v1

    .line 529
    const-string v4, "host"

    .line 531
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 534
    move-result v4

    .line 535
    const-string v6, "art"

    .line 537
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 540
    move-result v6

    .line 541
    const-string v7, "hostChannel"

    .line 543
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 546
    move-result v7

    .line 547
    const-string v8, "episodes"

    .line 549
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 552
    move-result v8

    .line 553
    const-string v9, "checkedAt"

    .line 555
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 558
    move-result v9

    .line 559
    new-instance v10, Ljava/util/ArrayList;

    .line 561
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 564
    :goto_c
    invoke-interface {v2}, Lx38;->u0()Z

    .line 567
    move-result v11

    .line 568
    if-eqz v11, :cond_11

    .line 570
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 573
    move-result-object v13

    .line 574
    invoke-interface {v2, v3}, Lx38;->isNull(I)Z

    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_c

    .line 580
    move-object v14, v5

    .line 581
    goto :goto_d

    .line 582
    :cond_c
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 585
    move-result-wide v11

    .line 586
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    move-result-object v11

    .line 590
    move-object v14, v11

    .line 591
    :goto_d
    invoke-interface {v2, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 594
    move-result-object v15

    .line 595
    invoke-interface {v2, v4}, Lx38;->isNull(I)Z

    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_d

    .line 601
    move-object/from16 v16, v5

    .line 603
    goto :goto_e

    .line 604
    :cond_d
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 607
    move-result-object v11

    .line 608
    move-object/from16 v16, v11

    .line 610
    :goto_e
    invoke-interface {v2, v6}, Lx38;->isNull(I)Z

    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_e

    .line 616
    move-object/from16 v17, v5

    .line 618
    goto :goto_f

    .line 619
    :cond_e
    invoke-interface {v2, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 622
    move-result-object v11

    .line 623
    move-object/from16 v17, v11

    .line 625
    :goto_f
    invoke-interface {v2, v7}, Lx38;->isNull(I)Z

    .line 628
    move-result v11

    .line 629
    if-eqz v11, :cond_f

    .line 631
    move-object/from16 v18, v5

    .line 633
    goto :goto_10

    .line 634
    :cond_f
    invoke-interface {v2, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 637
    move-result-object v11

    .line 638
    move-object/from16 v18, v11

    .line 640
    :goto_10
    invoke-interface {v2, v8}, Lx38;->isNull(I)Z

    .line 643
    move-result v11

    .line 644
    if-eqz v11, :cond_10

    .line 646
    move-object/from16 v19, v5

    .line 648
    goto :goto_11

    .line 649
    :cond_10
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 652
    move-result-wide v11

    .line 653
    long-to-int v11, v11

    .line 654
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    move-result-object v11

    .line 658
    move-object/from16 v19, v11

    .line 660
    :goto_11
    invoke-interface {v2, v9}, Lx38;->getLong(I)J

    .line 663
    move-result-wide v20

    .line 664
    new-instance v12, Ls47;

    .line 666
    invoke-direct/range {v12 .. v21}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 669
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 672
    goto :goto_c

    .line 673
    :catchall_1
    move-exception v0

    .line 674
    goto :goto_12

    .line 675
    :cond_11
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 678
    return-object v10

    .line 679
    :goto_12
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 682
    throw v0

    .line 683
    :pswitch_19
    move-object/from16 v0, p1

    .line 685
    check-cast v0, Lv38;

    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    const-string v1, "SELECT songId, relatedId FROM related_song ORDER BY songId, position"

    .line 692
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 695
    move-result-object v1

    .line 696
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 698
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 701
    :goto_13
    invoke-interface {v1}, Lx38;->u0()Z

    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_12

    .line 707
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 714
    move-result-object v3

    .line 715
    new-instance v4, Lvu7;

    .line 717
    invoke-direct {v4, v2, v3}, Lvu7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 723
    goto :goto_13

    .line 724
    :catchall_2
    move-exception v0

    .line 725
    goto :goto_14

    .line 726
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 729
    return-object v0

    .line 730
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 733
    throw v0

    .line 734
    :pswitch_1a
    move-object/from16 v0, p1

    .line 736
    check-cast v0, Lv38;

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    const-string v1, "SELECT MAX(id) FROM play_event"

    .line 743
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 746
    move-result-object v1

    .line 747
    :try_start_3
    invoke-interface {v1}, Lx38;->u0()Z

    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_14

    .line 753
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_13

    .line 759
    goto :goto_15

    .line 760
    :cond_13
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 763
    move-result-wide v2

    .line 764
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 767
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 768
    goto :goto_15

    .line 769
    :catchall_3
    move-exception v0

    .line 770
    goto :goto_16

    .line 771
    :cond_14
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 774
    return-object v5

    .line 775
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 778
    throw v0

    .line 779
    :pswitch_1b
    move-object/from16 v0, p1

    .line 781
    check-cast v0, Lv38;

    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    const-string v1, "SELECT id FROM song WHERE likedAt IS NOT NULL"

    .line 788
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 791
    move-result-object v1

    .line 792
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 794
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 797
    :goto_17
    invoke-interface {v1}, Lx38;->u0()Z

    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_15

    .line 803
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 810
    goto :goto_17

    .line 811
    :catchall_4
    move-exception v0

    .line 812
    goto :goto_18

    .line 813
    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 816
    return-object v0

    .line 817
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 820
    throw v0

    .line 821
    :pswitch_1c
    move-object/from16 v0, p1

    .line 823
    check-cast v0, Lv38;

    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    const-string v1, "SELECT id FROM song WHERE addedAt IS NOT NULL"

    .line 830
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 833
    move-result-object v1

    .line 834
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 836
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 839
    :goto_19
    invoke-interface {v1}, Lx38;->u0()Z

    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_16

    .line 845
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 852
    goto :goto_19

    .line 853
    :catchall_5
    move-exception v0

    .line 854
    goto :goto_1a

    .line 855
    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 858
    return-object v0

    .line 859
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 862
    throw v0

    .line 863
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
