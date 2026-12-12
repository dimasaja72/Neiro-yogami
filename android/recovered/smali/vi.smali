.class public final synthetic Lvi;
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
    iput-byte p1, p0, Lvi;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lvi;->X:B

    .line 5
    const-string v1, "="

    .line 7
    const-string v2, "podcastChannel"

    .line 9
    const-string v3, "updatedAt"

    .line 11
    const-string v4, "followedAt"

    .line 13
    const-string v5, "isChannel"

    .line 15
    const-string v6, "thumbnailUrl"

    .line 17
    const-string v7, "name"

    .line 19
    const-string v8, "id"

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    sget-object v12, Lk3a;->a:Lk3a;

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    move-object/from16 v0, p1

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v0

    .line 37
    const-string v1, "p"

    .line 39
    invoke-static {v0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lih4;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    const-string v4, "%.1f"

    .line 77
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v1, v0}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    move-object/from16 v0, p1

    .line 88
    check-cast v0, Ljava/util/Map$Entry;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    const-string v4, "%.2f"

    .line 113
    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_2
    move-object/from16 v0, p1

    .line 138
    check-cast v0, Lv38;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    const-string v1, "SELECT * FROM artist WHERE id LIKE \'local:%\'"

    .line 145
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 148
    move-result-object v1

    .line 149
    :try_start_0
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 152
    move-result v0

    .line 153
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 156
    move-result v7

    .line 157
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 160
    move-result v6

    .line 161
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 164
    move-result v5

    .line 165
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 168
    move-result v4

    .line 169
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 172
    move-result v3

    .line 173
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 176
    move-result v2

    .line 177
    new-instance v8, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 182
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_4

    .line 188
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 191
    move-result-object v14

    .line 192
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 195
    move-result-object v15

    .line 196
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_0

    .line 202
    move-object/from16 v16, v9

    .line 204
    goto :goto_1

    .line 205
    :cond_0
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 208
    move-result-object v12

    .line 209
    move-object/from16 v16, v12

    .line 211
    :goto_1
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 214
    move-result-wide v12

    .line 215
    long-to-int v12, v12

    .line 216
    if-eqz v12, :cond_1

    .line 218
    move/from16 v17, v11

    .line 220
    goto :goto_2

    .line 221
    :cond_1
    move/from16 v17, v10

    .line 223
    :goto_2
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_2

    .line 229
    move-object/from16 v18, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_2
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 235
    move-result-wide v12

    .line 236
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    move-result-object v12

    .line 240
    move-object/from16 v18, v12

    .line 242
    :goto_3
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 245
    move-result-wide v19

    .line 246
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 249
    move-result-wide v12

    .line 250
    long-to-int v12, v12

    .line 251
    if-eqz v12, :cond_3

    .line 253
    move/from16 v21, v11

    .line 255
    goto :goto_4

    .line 256
    :cond_3
    move/from16 v21, v10

    .line 258
    :goto_4
    new-instance v13, Llw;

    .line 260
    invoke-direct/range {v13 .. v21}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 263
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    goto :goto_0

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto :goto_5

    .line 269
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 272
    return-object v8

    .line 273
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 276
    throw v0

    .line 277
    :pswitch_3
    move-object/from16 v0, p1

    .line 279
    check-cast v0, Lv38;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const-string v1, "SELECT * FROM artist WHERE followedAt IS NOT NULL ORDER BY followedAt DESC"

    .line 286
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 289
    move-result-object v1

    .line 290
    :try_start_1
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 293
    move-result v0

    .line 294
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 297
    move-result v7

    .line 298
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 301
    move-result v6

    .line 302
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 305
    move-result v5

    .line 306
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 309
    move-result v4

    .line 310
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 313
    move-result v3

    .line 314
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 317
    move-result v2

    .line 318
    new-instance v8, Ljava/util/ArrayList;

    .line 320
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 323
    :goto_6
    invoke-interface {v1}, Lx38;->u0()Z

    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_9

    .line 329
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 332
    move-result-object v14

    .line 333
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 336
    move-result-object v15

    .line 337
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_5

    .line 343
    move-object/from16 v16, v9

    .line 345
    goto :goto_7

    .line 346
    :cond_5
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 349
    move-result-object v12

    .line 350
    move-object/from16 v16, v12

    .line 352
    :goto_7
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 355
    move-result-wide v12

    .line 356
    long-to-int v12, v12

    .line 357
    if-eqz v12, :cond_6

    .line 359
    move/from16 v17, v11

    .line 361
    goto :goto_8

    .line 362
    :cond_6
    move/from16 v17, v10

    .line 364
    :goto_8
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_7

    .line 370
    move-object/from16 v18, v9

    .line 372
    goto :goto_9

    .line 373
    :cond_7
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 376
    move-result-wide v12

    .line 377
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    move-result-object v12

    .line 381
    move-object/from16 v18, v12

    .line 383
    :goto_9
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 386
    move-result-wide v19

    .line 387
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 390
    move-result-wide v12

    .line 391
    long-to-int v12, v12

    .line 392
    if-eqz v12, :cond_8

    .line 394
    move/from16 v21, v11

    .line 396
    goto :goto_a

    .line 397
    :cond_8
    move/from16 v21, v10

    .line 399
    :goto_a
    new-instance v13, Llw;

    .line 401
    invoke-direct/range {v13 .. v21}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 404
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 407
    goto :goto_6

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    goto :goto_b

    .line 410
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 413
    return-object v8

    .line 414
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 417
    throw v0

    .line 418
    :pswitch_4
    move-object/from16 v0, p1

    .line 420
    check-cast v0, Lv38;

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    const-string v1, "SELECT * FROM artist WHERE followedAt IS NOT NULL AND podcastChannel = 1"

    .line 427
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 430
    move-result-object v1

    .line 431
    :try_start_2
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 434
    move-result v0

    .line 435
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 438
    move-result v7

    .line 439
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 442
    move-result v6

    .line 443
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 446
    move-result v5

    .line 447
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 450
    move-result v4

    .line 451
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 454
    move-result v3

    .line 455
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 458
    move-result v2

    .line 459
    new-instance v8, Ljava/util/ArrayList;

    .line 461
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 464
    :goto_c
    invoke-interface {v1}, Lx38;->u0()Z

    .line 467
    move-result v12

    .line 468
    if-eqz v12, :cond_e

    .line 470
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 473
    move-result-object v14

    .line 474
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 477
    move-result-object v15

    .line 478
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 481
    move-result v12

    .line 482
    if-eqz v12, :cond_a

    .line 484
    move-object/from16 v16, v9

    .line 486
    goto :goto_d

    .line 487
    :cond_a
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 490
    move-result-object v12

    .line 491
    move-object/from16 v16, v12

    .line 493
    :goto_d
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 496
    move-result-wide v12

    .line 497
    long-to-int v12, v12

    .line 498
    if-eqz v12, :cond_b

    .line 500
    move/from16 v17, v11

    .line 502
    goto :goto_e

    .line 503
    :cond_b
    move/from16 v17, v10

    .line 505
    :goto_e
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 508
    move-result v12

    .line 509
    if-eqz v12, :cond_c

    .line 511
    move-object/from16 v18, v9

    .line 513
    goto :goto_f

    .line 514
    :cond_c
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 517
    move-result-wide v12

    .line 518
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    move-result-object v12

    .line 522
    move-object/from16 v18, v12

    .line 524
    :goto_f
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 527
    move-result-wide v19

    .line 528
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 531
    move-result-wide v12

    .line 532
    long-to-int v12, v12

    .line 533
    if-eqz v12, :cond_d

    .line 535
    move/from16 v21, v11

    .line 537
    goto :goto_10

    .line 538
    :cond_d
    move/from16 v21, v10

    .line 540
    :goto_10
    new-instance v13, Llw;

    .line 542
    invoke-direct/range {v13 .. v21}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 545
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 548
    goto :goto_c

    .line 549
    :catchall_2
    move-exception v0

    .line 550
    goto :goto_11

    .line 551
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 554
    return-object v8

    .line 555
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 558
    throw v0

    .line 559
    :pswitch_5
    move-object/from16 v0, p1

    .line 561
    check-cast v0, Lce4;

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    iput-boolean v11, v0, Lce4;->c:Z

    .line 568
    return-object v12

    .line 569
    :pswitch_6
    move-object/from16 v0, p1

    .line 571
    check-cast v0, Lce4;

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    iput-boolean v11, v0, Lce4;->c:Z

    .line 578
    iput-boolean v11, v0, Lce4;->d:Z

    .line 580
    return-object v12

    .line 581
    :pswitch_7
    move-object/from16 v0, p1

    .line 583
    check-cast v0, Lcl5;

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lal5;

    .line 594
    invoke-virtual {v0, v11}, Lal5;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/String;

    .line 600
    return-object v0

    .line 601
    :pswitch_8
    move-object/from16 v0, p1

    .line 603
    check-cast v0, Lz56;

    .line 605
    sget-object v1, Lcb5;->b:Ljc7;

    .line 607
    iget-object v1, v1, Ljc7;->c:Le93;

    .line 609
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_f

    .line 615
    sget-object v1, Lcb5;->a:Ljc7;

    .line 617
    iget-object v1, v1, Ljc7;->d:Ls93;

    .line 619
    sget-object v2, Lxs3;->X:Lxs3;

    .line 621
    invoke-interface {v1, v0, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    :cond_f
    return-object v12

    .line 625
    :pswitch_9
    move-object/from16 v0, p1

    .line 627
    check-cast v0, Lg5a;

    .line 629
    instance-of v1, v0, La5a;

    .line 631
    if-nez v1, :cond_10

    .line 633
    instance-of v1, v0, Lz4a;

    .line 635
    if-eqz v1, :cond_11

    .line 637
    check-cast v0, Lz4a;

    .line 639
    iget-boolean v0, v0, Lz4a;->e:Z

    .line 641
    if-eqz v0, :cond_11

    .line 643
    :cond_10
    move v10, v11

    .line 644
    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_a
    move-object/from16 v0, p1

    .line 651
    check-cast v0, Ltq;

    .line 653
    instance-of v0, v0, Ljo6;

    .line 655
    xor-int/2addr v0, v11

    .line 656
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :pswitch_b
    move-object/from16 v0, p1

    .line 663
    check-cast v0, Ljava/lang/Boolean;

    .line 665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    return-object v0

    .line 669
    :pswitch_c
    move-object/from16 v0, p1

    .line 671
    check-cast v0, Ljava/lang/Byte;

    .line 673
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 676
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 683
    move-result-object v0

    .line 684
    const-string v1, "%02x"

    .line 686
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_d
    move-object/from16 v0, p1

    .line 693
    check-cast v0, Lce4;

    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    iput-boolean v11, v0, Lce4;->c:Z

    .line 700
    return-object v12

    .line 701
    :pswitch_e
    move-object/from16 v0, p1

    .line 703
    check-cast v0, Lfp;

    .line 705
    return-object v9

    .line 706
    :pswitch_f
    return-object p1

    .line 707
    :pswitch_10
    move-object/from16 v0, p1

    .line 709
    check-cast v0, Lfp;

    .line 711
    const/16 v0, 0xdc

    .line 713
    const/16 v1, 0x5a

    .line 715
    const/4 v2, 0x4

    .line 716
    invoke-static {v0, v1, v9, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 719
    move-result-object v3

    .line 720
    const/4 v4, 0x0

    .line 721
    const/4 v5, 0x2

    .line 722
    invoke-static {v3, v4, v5}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 725
    move-result-object v3

    .line 726
    invoke-static {v0, v1, v9, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 729
    move-result-object v0

    .line 730
    const v6, 0x3f6b851f    # 0.92f

    .line 733
    invoke-static {v0, v6, v2}, Lsn2;->f(Lhy2;FI)Lxn2;

    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v3, v0}, Lxn2;->a(Lxn2;)Lxn2;

    .line 740
    move-result-object v0

    .line 741
    const/4 v2, 0x6

    .line 742
    invoke-static {v1, v10, v9, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 745
    move-result-object v1

    .line 746
    invoke-static {v1, v4, v5}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 749
    move-result-object v1

    .line 750
    new-instance v2, Lcp1;

    .line 752
    invoke-direct {v2, v0, v1}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 755
    return-object v2

    .line 756
    :pswitch_11
    move-object/from16 v0, p1

    .line 758
    check-cast v0, Landroid/view/View;

    .line 760
    return-object v12

    .line 761
    :pswitch_12
    move-object/from16 v0, p1

    .line 763
    check-cast v0, Lnu6;

    .line 765
    return-object v12

    .line 766
    :pswitch_13
    move-object/from16 v0, p1

    .line 768
    check-cast v0, Leo;

    .line 770
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 773
    move-result-object v1

    .line 774
    iget-object v0, v0, Leo;->z0:Lyn;

    .line 776
    new-instance v2, Lbi;

    .line 778
    const/4 v3, 0x3

    .line 779
    invoke-direct {v2, v0, v3}, Lbi;-><init>(Lc93;B)V

    .line 782
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 785
    return-object v12

    .line 786
    :pswitch_14
    move-object/from16 v0, p1

    .line 788
    check-cast v0, Lde8;

    .line 790
    return-object v12

    .line 791
    :pswitch_15
    move-object/from16 v0, p1

    .line 793
    check-cast v0, Lnu6;

    .line 795
    return-object v12

    .line 796
    :pswitch_16
    move-object/from16 v0, p1

    .line 798
    check-cast v0, Ljava/lang/Long;

    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    return-object v12

    .line 804
    :pswitch_17
    move-object/from16 v0, p1

    .line 806
    check-cast v0, Lde8;

    .line 808
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 810
    sget-object v1, Lae8;->x:Lce8;

    .line 812
    invoke-interface {v0, v1, v12}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 815
    return-object v12

    .line 816
    :pswitch_18
    move-object/from16 v0, p1

    .line 818
    check-cast v0, Ljava/lang/Long;

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    return-object v12

    .line 824
    :pswitch_19
    move-object/from16 v0, p1

    .line 826
    check-cast v0, Lde8;

    .line 828
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 830
    sget-object v1, Lae8;->y:Lce8;

    .line 832
    invoke-interface {v0, v1, v12}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 835
    return-object v12

    .line 836
    :pswitch_1a
    move-object/from16 v0, p1

    .line 838
    check-cast v0, Lxd8;

    .line 840
    invoke-static {v0}, Lgl2;->B(Lxd8;)Z

    .line 843
    move-result v0

    .line 844
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_1b
    move-object/from16 v0, p1

    .line 851
    check-cast v0, Lzr6;

    .line 853
    sget-object v1, Lyi;->a:Lpj2;

    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    invoke-static {v0, v1}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 861
    sget-object v1, Lyi;->b:Lpj2;

    .line 863
    invoke-static {v0, v1}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Landroid/content/Context;

    .line 869
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_1c
    move-object/from16 v0, p1

    .line 876
    check-cast v0, Lyv6;

    .line 878
    return-object v0

    .line 879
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
