.class public final synthetic Ltf8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luf8;


# direct methods
.method public synthetic constructor <init>(Luf8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltf8;->X:B

    .line 3
    iput-object p1, p0, Ltf8;->Y:Luf8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltf8;->X:B

    .line 5
    const-string v2, "Check failed."

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Ltf8;->Y:Luf8;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    iget-object v1, v0, Luf8;->d:Lwg9;

    .line 15
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrf8;

    .line 21
    invoke-virtual {v1}, Lrf8;->c()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v0}, Luf8;->a()Lsf8;

    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lsf8;->b:Ld50;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {v0}, Luf8;->a()Lsf8;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lsf8;->b()Ljava/util/List;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    iget-object v1, v1, Ld50;->a:Lp72;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_2

    .line 68
    :cond_0
    invoke-virtual {v0}, Luf8;->a()Lsf8;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lsf8;->b()Ljava/util/List;

    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 80
    :cond_2
    :goto_0
    return-object v3

    .line 81
    :pswitch_0
    iget-object v0, v0, Luf8;->d:Lwg9;

    .line 83
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lrf8;

    .line 89
    invoke-virtual {v1}, Lrf8;->c()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 95
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lrf8;

    .line 101
    invoke-virtual {v0}, Lrf8;->b()Lsf8;

    .line 104
    move-result-object v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 109
    :goto_1
    return-object v3

    .line 110
    :pswitch_1
    new-instance v1, Lrf8;

    .line 112
    invoke-direct {v1}, Lrf8;-><init>()V

    .line 115
    iget-object v2, v0, Luf8;->a:Ljava/util/Collection;

    .line 117
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v2

    .line 121
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lv5a;

    .line 133
    iget-boolean v4, v0, Luf8;->b:Z

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    if-eqz v4, :cond_4

    .line 140
    iget-object v3, v3, Lv5a;->s:Lsf8;

    .line 142
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    iget-object v3, v3, Lv5a;->t:Lsf8;

    .line 148
    goto :goto_3

    .line 149
    :goto_4
    invoke-virtual {v1, v3}, Lrf8;->a(Lsf8;)V

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    return-object v1

    .line 154
    :pswitch_2
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    iget-object v4, v0, Luf8;->a:Ljava/util/Collection;

    .line 166
    iget-boolean v0, v0, Luf8;->b:Z

    .line 168
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v5

    .line 172
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_7

    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lv5a;

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    if-eqz v0, :cond_6

    .line 189
    iget-object v7, v6, Lv5a;->s:Lsf8;

    .line 191
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    goto :goto_7

    .line 195
    :cond_6
    iget-object v7, v6, Lv5a;->t:Lsf8;

    .line 197
    goto :goto_6

    .line 198
    :goto_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    iget-object v6, v6, Lv5a;->h:Lt6a;

    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    move-result v5

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x6

    .line 216
    const-string v10, "CXCP"

    .line 218
    if-eqz v5, :cond_8

    .line 220
    goto :goto_8

    .line 221
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v5

    .line 225
    move v11, v8

    .line 226
    :cond_9
    if-ge v11, v5, :cond_b

    .line 228
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v12

    .line 232
    add-int/lit8 v11, v11, 0x1

    .line 234
    check-cast v12, Lsf8;

    .line 236
    iget-object v12, v12, Lsf8;->g:Lkv0;

    .line 238
    iget v12, v12, Lkv0;->c:I

    .line 240
    const/4 v13, 0x5

    .line 241
    if-ne v12, v13, :cond_9

    .line 243
    invoke-static {v9, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_a

    .line 249
    const-string v2, "ZSL in populateSurfaceToStreamUseCaseMapping()"

    .line 251
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    :cond_a
    sget-object v2, Lim2;->X:Lim2;

    .line 256
    const-wide/16 v16, 0x1

    .line 258
    goto/16 :goto_c

    .line 260
    :cond_b
    :goto_8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 262
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 265
    sget-object v11, Lga9;->a:Lo40;

    .line 267
    new-instance v12, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v2

    .line 276
    move v13, v8

    .line 277
    :cond_c
    if-ge v13, v2, :cond_11

    .line 279
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v14

    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 285
    check-cast v14, Lsf8;

    .line 287
    iget-object v15, v14, Lsf8;->g:Lkv0;

    .line 289
    iget-object v15, v15, Lkv0;->b:Lxh6;

    .line 291
    iget-object v15, v15, Lxh6;->X:Ljava/util/TreeMap;

    .line 293
    invoke-virtual {v15, v11}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 296
    move-result v15

    .line 297
    const-wide/16 v16, 0x1

    .line 299
    const/4 v6, 0x1

    .line 300
    if-eqz v15, :cond_e

    .line 302
    invoke-virtual {v14}, Lsf8;->b()Ljava/util/List;

    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 309
    move-result v7

    .line 310
    if-eq v7, v6, :cond_e

    .line 312
    invoke-static {v9, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_d

    .line 318
    invoke-virtual {v14}, Lsf8;->b()Ljava/util/List;

    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 325
    move-result v2

    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    .line 328
    const-string v7, "StreamUseCaseUtil: SessionConfig has stream use case but also contains "

    .line 330
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    const-string v2, " surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 338
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    :cond_d
    :goto_9
    move-object v2, v5

    .line 349
    goto/16 :goto_c

    .line 351
    :cond_e
    iget-object v7, v14, Lsf8;->g:Lkv0;

    .line 353
    iget-object v7, v7, Lkv0;->b:Lxh6;

    .line 355
    iget-object v7, v7, Lxh6;->X:Ljava/util/TreeMap;

    .line 357
    invoke-virtual {v7, v11}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_c

    .line 363
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 366
    move-result v2

    .line 367
    move v7, v8

    .line 368
    move v9, v7

    .line 369
    :goto_a
    if-ge v9, v2, :cond_12

    .line 371
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v13

    .line 375
    add-int/lit8 v9, v9, 0x1

    .line 377
    check-cast v13, Lsf8;

    .line 379
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v14

    .line 383
    check-cast v14, Lt6a;

    .line 385
    invoke-interface {v14}, Lt6a;->p()Lv6a;

    .line 388
    move-result-object v14

    .line 389
    sget-object v15, Lv6a;->k0:Lv6a;

    .line 391
    if-ne v14, v15, :cond_f

    .line 393
    invoke-virtual {v13}, Lsf8;->b()Ljava/util/List;

    .line 396
    move-result-object v14

    .line 397
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    move-result v14

    .line 404
    xor-int/2addr v14, v6

    .line 405
    const-string v15, "MeteringRepeating should contain a surface"

    .line 407
    invoke-static {v15, v14}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 410
    invoke-virtual {v13}, Lsf8;->b()Ljava/util/List;

    .line 413
    move-result-object v13

    .line 414
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v13

    .line 418
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    move-result-object v14

    .line 422
    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    goto :goto_b

    .line 426
    :cond_f
    iget-object v14, v13, Lsf8;->g:Lkv0;

    .line 428
    iget-object v14, v14, Lkv0;->b:Lxh6;

    .line 430
    iget-object v14, v14, Lxh6;->X:Ljava/util/TreeMap;

    .line 432
    invoke-virtual {v14, v11}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_10

    .line 438
    invoke-virtual {v13}, Lsf8;->b()Ljava/util/List;

    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    move-result v14

    .line 449
    if-nez v14, :cond_10

    .line 451
    invoke-virtual {v13}, Lsf8;->b()Ljava/util/List;

    .line 454
    move-result-object v14

    .line 455
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v14

    .line 459
    iget-object v13, v13, Lsf8;->g:Lkv0;

    .line 461
    iget-object v13, v13, Lkv0;->b:Lxh6;

    .line 463
    invoke-virtual {v13, v11}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 466
    move-result-object v13

    .line 467
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    :cond_10
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 475
    goto :goto_a

    .line 476
    :cond_11
    const-wide/16 v16, 0x1

    .line 478
    :cond_12
    const/4 v2, 0x3

    .line 479
    invoke-static {v2, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_d

    .line 485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    const-string v6, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 489
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    move-result-object v2

    .line 499
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    goto/16 :goto_9

    .line 504
    :goto_c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 506
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 509
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 512
    move-result v6

    .line 513
    :cond_13
    if-ge v8, v6, :cond_16

    .line 515
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v7

    .line 519
    add-int/lit8 v8, v8, 0x1

    .line 521
    check-cast v7, Lsf8;

    .line 523
    invoke-virtual {v7}, Lsf8;->b()Ljava/util/List;

    .line 526
    move-result-object v9

    .line 527
    iget-object v7, v7, Lsf8;->g:Lkv0;

    .line 529
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    move-result-object v9

    .line 533
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_13

    .line 539
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Lp72;

    .line 545
    iget-object v11, v7, Lkv0;->b:Lxh6;

    .line 547
    sget-object v12, Lun0;->u0:Lo40;

    .line 549
    iget-object v13, v11, Lxh6;->X:Ljava/util/TreeMap;

    .line 551
    invoke-virtual {v13, v12}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 554
    move-result v13

    .line 555
    if-eqz v13, :cond_14

    .line 557
    invoke-virtual {v11, v12}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 560
    move-result-object v13

    .line 561
    if-eqz v13, :cond_14

    .line 563
    invoke-virtual {v11, v12}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 566
    move-result-object v11

    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    goto :goto_d

    .line 574
    :cond_14
    iget-object v11, v10, Lp72;->j:Ljava/lang/Class;

    .line 576
    const-class v12, Landroid/media/MediaCodec;

    .line 578
    invoke-static {v11, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    move-result v11

    .line 582
    if-eqz v11, :cond_15

    .line 584
    move-wide/from16 v11, v16

    .line 586
    goto :goto_e

    .line 587
    :cond_15
    const-wide/16 v11, 0x0

    .line 589
    :goto_e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    move-result-object v11

    .line 593
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    goto :goto_d

    .line 597
    :cond_16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 599
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 602
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 605
    move-result-object v4

    .line 606
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_1d

    .line 612
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Lv5a;

    .line 618
    new-instance v7, Lun0;

    .line 620
    iget-object v7, v6, Lv5a;->h:Lt6a;

    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    sget-object v8, Lun0;->y0:Lo40;

    .line 627
    const/4 v9, -0x1

    .line 628
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object v10

    .line 632
    invoke-interface {v7, v8, v10}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    check-cast v8, Ljava/lang/Number;

    .line 641
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 644
    move-result v8

    .line 645
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    move-result-object v10

    .line 649
    if-eq v8, v9, :cond_18

    .line 651
    move-object v14, v10

    .line 652
    goto :goto_f

    .line 653
    :cond_18
    move-object v14, v3

    .line 654
    :goto_f
    sget-object v8, Lun0;->w0:Lo40;

    .line 656
    invoke-interface {v7, v8, v3}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    move-result-object v8

    .line 660
    move-object v15, v8

    .line 661
    check-cast v15, Ljava/lang/Integer;

    .line 663
    sget-object v8, Lun0;->x0:Lo40;

    .line 665
    invoke-interface {v7, v8, v3}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    move-result-object v8

    .line 669
    move-object/from16 v16, v8

    .line 671
    check-cast v16, Ljava/lang/Long;

    .line 673
    sget-object v8, Lun0;->B0:Lo40;

    .line 675
    invoke-interface {v7, v8, v3}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    move-result-object v8

    .line 679
    move-object/from16 v17, v8

    .line 681
    check-cast v17, Ljava/lang/Integer;

    .line 683
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 685
    const/16 v9, 0x1f

    .line 687
    if-lt v8, v9, :cond_19

    .line 689
    sget-object v8, Lun0;->D0:Lo40;

    .line 691
    invoke-interface {v7, v8, v3}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Ljava/util/Set;

    .line 697
    move-object/from16 v18, v7

    .line 699
    goto :goto_10

    .line 700
    :cond_19
    move-object/from16 v18, v3

    .line 702
    :goto_10
    if-eqz v0, :cond_1a

    .line 704
    iget-object v6, v6, Lv5a;->s:Lsf8;

    .line 706
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    goto :goto_12

    .line 710
    :cond_1a
    iget-object v6, v6, Lv5a;->t:Lsf8;

    .line 712
    goto :goto_11

    .line 713
    :goto_12
    invoke-virtual {v6}, Lsf8;->b()Ljava/util/List;

    .line 716
    move-result-object v6

    .line 717
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720
    move-result-object v6

    .line 721
    :cond_1b
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_17

    .line 727
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    move-result-object v7

    .line 731
    check-cast v7, Lp72;

    .line 733
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    move-result-object v8

    .line 737
    move-object v12, v8

    .line 738
    check-cast v12, Ljava/lang/Long;

    .line 740
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    move-result-object v8

    .line 744
    move-object v13, v8

    .line 745
    check-cast v13, Ljava/lang/Long;

    .line 747
    if-nez v12, :cond_1c

    .line 749
    if-nez v13, :cond_1c

    .line 751
    if-nez v14, :cond_1c

    .line 753
    if-nez v15, :cond_1c

    .line 755
    if-nez v16, :cond_1c

    .line 757
    if-nez v17, :cond_1c

    .line 759
    if-eqz v18, :cond_1b

    .line 761
    :cond_1c
    new-instance v11, Lie9;

    .line 763
    invoke-direct/range {v11 .. v18}, Lie9;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Set;)V

    .line 766
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    goto :goto_13

    .line 770
    :cond_1d
    return-object v1

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
