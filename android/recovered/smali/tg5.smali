.class public final synthetic Ltg5;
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
    iput-byte p1, p0, Ltg5;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Ltg5;->X:B

    .line 5
    const-string v1, "text"

    .line 7
    const-string v2, "type"

    .line 9
    const-string v3, "thumbnailUrl"

    .line 11
    const-string v4, "title"

    .line 13
    const-string v5, "id"

    .line 15
    const-string v6, ", "

    .line 17
    const/4 v7, 0x4

    .line 18
    const-string v8, ""

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lk3a;->a:Lk3a;

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    move-object/from16 v0, p1

    .line 28
    check-cast v0, Lde8;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    return-object v12

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    check-cast v0, Lde8;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-object v12

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    check-cast v0, Lha;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v0, v0, Lha;->a:Landroid/content/Context;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 56
    const-class v2, Lcom/auvalys/music/feature/night/NightActivity;

    .line 58
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    instance-of v2, v0, Landroid/app/Activity;

    .line 63
    if-eqz v2, :cond_0

    .line 65
    const/4 v9, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/high16 v9, 0x10000000

    .line 69
    :goto_0
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catchall_0
    return-object v12

    .line 77
    :pswitch_2
    move-object/from16 v0, p1

    .line 79
    check-cast v0, Lqa6;

    .line 81
    iget-object v0, v0, Lqa6;->a:Le62;

    .line 83
    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {v0}, Le62;->a()Ljava/lang/Object;

    .line 88
    :cond_1
    return-object v12

    .line 89
    :pswitch_3
    move-object/from16 v0, p1

    .line 91
    check-cast v0, Ljava/lang/Long;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    return-object v12

    .line 97
    :pswitch_4
    move-object/from16 v0, p1

    .line 99
    check-cast v0, Ljava/lang/Long;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    return-object v12

    .line 105
    :pswitch_5
    move-object/from16 v0, p1

    .line 107
    check-cast v0, Lde8;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    return-object v12

    .line 113
    :pswitch_6
    move-object/from16 v0, p1

    .line 115
    check-cast v0, Lde8;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v0, v7}, Lbe8;->m(Lde8;I)V

    .line 123
    return-object v12

    .line 124
    :pswitch_7
    move-object/from16 v0, p1

    .line 126
    check-cast v0, Lde8;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v0, v7}, Lbe8;->m(Lde8;I)V

    .line 134
    return-object v12

    .line 135
    :pswitch_8
    move-object/from16 v0, p1

    .line 137
    check-cast v0, Lrs8;

    .line 139
    return-object v11

    .line 140
    :pswitch_9
    move-object/from16 v0, p1

    .line 142
    check-cast v0, Ljava/util/Map$Entry;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    instance-of v2, v1, [B

    .line 153
    if-eqz v2, :cond_2

    .line 155
    check-cast v1, [B

    .line 157
    const/16 v2, 0x38

    .line 159
    invoke-static {v1, v6, v11, v2}, Lzv;->R0([BLjava/lang/String;Le93;I)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v1

    .line 172
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    const-string v3, "  "

    .line 176
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lmc7;

    .line 185
    iget-object v0, v0, Lmc7;->a:Ljava/lang/String;

    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    const-string v0, " = "

    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_a
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Lib8;

    .line 207
    iget-wide v0, v0, Lib8;->a:J

    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_b
    move-object/from16 v0, p1

    .line 216
    check-cast v0, Lfo6;

    .line 218
    iget v1, v0, Lfo6;->b:I

    .line 220
    iget v0, v0, Lfo6;->c:I

    .line 222
    const-string v2, "["

    .line 224
    const-string v3, ")"

    .line 226
    invoke-static {v2, v1, v6, v0, v3}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_c
    move-object/from16 v0, p1

    .line 233
    check-cast v0, Ljava/lang/Integer;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    const/4 v0, 0x0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_d
    move-object/from16 v0, p1

    .line 246
    check-cast v0, Lv38;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    const-string v1, "SELECT * FROM song WHERE id LIKE \'local:%\'"

    .line 253
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 256
    move-result-object v1

    .line 257
    :try_start_1
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 260
    move-result v0

    .line 261
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 264
    move-result v2

    .line 265
    const-string v4, "artistNames"

    .line 267
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 270
    move-result v4

    .line 271
    const-string v5, "artistIds"

    .line 273
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 276
    move-result v5

    .line 277
    const-string v6, "albumId"

    .line 279
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 282
    move-result v6

    .line 283
    const-string v7, "albumTitle"

    .line 285
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 288
    move-result v7

    .line 289
    const-string v8, "durationSec"

    .line 291
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 294
    move-result v8

    .line 295
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 298
    move-result v3

    .line 299
    const-string v12, "explicit"

    .line 301
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 304
    move-result v12

    .line 305
    const-string v13, "isVideo"

    .line 307
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 310
    move-result v13

    .line 311
    const-string v14, "likedAt"

    .line 313
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 316
    move-result v14

    .line 317
    const-string v15, "addedAt"

    .line 319
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 322
    move-result v15

    .line 323
    const-string v9, "playCount"

    .line 325
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 328
    move-result v9

    .line 329
    const-string v11, "totalPlayMs"

    .line 331
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 334
    move-result v11

    .line 335
    const-string v10, "lastPlayedAt"

    .line 337
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 340
    move-result v10

    .line 341
    move/from16 p1, v10

    .line 343
    const-string v10, "localUri"

    .line 345
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 348
    move-result v10

    .line 349
    move/from16 v16, v10

    .line 351
    const-string v10, "blocked"

    .line 353
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 356
    move-result v10

    .line 357
    move/from16 v17, v10

    .line 359
    const-string v10, "uploaded"

    .line 361
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 364
    move-result v10

    .line 365
    move/from16 v18, v10

    .line 367
    const-string v10, "episode"

    .line 369
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 372
    move-result v10

    .line 373
    move/from16 v19, v10

    .line 375
    new-instance v10, Ljava/util/ArrayList;

    .line 377
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 380
    :goto_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 383
    move-result v20

    .line 384
    if-eqz v20, :cond_10

    .line 386
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 389
    move-result-object v22

    .line 390
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 393
    move-result-object v23

    .line 394
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 397
    move-result-object v24

    .line 398
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 401
    move-result-object v25

    .line 402
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 405
    move-result v20

    .line 406
    if-eqz v20, :cond_3

    .line 408
    const/16 v26, 0x0

    .line 410
    goto :goto_3

    .line 411
    :cond_3
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 414
    move-result-object v20

    .line 415
    move-object/from16 v26, v20

    .line 417
    :goto_3
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 420
    move-result v20

    .line 421
    if-eqz v20, :cond_4

    .line 423
    const/16 v27, 0x0

    .line 425
    goto :goto_4

    .line 426
    :cond_4
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 429
    move-result-object v20

    .line 430
    move-object/from16 v27, v20

    .line 432
    :goto_4
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 435
    move-result v20

    .line 436
    if-eqz v20, :cond_5

    .line 438
    move/from16 v20, v4

    .line 440
    move/from16 v42, v5

    .line 442
    const/16 v28, 0x0

    .line 444
    goto :goto_5

    .line 445
    :cond_5
    move/from16 v20, v4

    .line 447
    move/from16 v42, v5

    .line 449
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 452
    move-result-wide v4

    .line 453
    long-to-int v4, v4

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v4

    .line 458
    move-object/from16 v28, v4

    .line 460
    :goto_5
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_6

    .line 466
    const/16 v29, 0x0

    .line 468
    goto :goto_6

    .line 469
    :cond_6
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 472
    move-result-object v4

    .line 473
    move-object/from16 v29, v4

    .line 475
    :goto_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 478
    move-result-wide v4

    .line 479
    long-to-int v4, v4

    .line 480
    if-eqz v4, :cond_7

    .line 482
    const/16 v30, 0x1

    .line 484
    goto :goto_7

    .line 485
    :cond_7
    const/16 v30, 0x0

    .line 487
    :goto_7
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 490
    move-result-wide v4

    .line 491
    long-to-int v4, v4

    .line 492
    if-eqz v4, :cond_8

    .line 494
    const/16 v31, 0x1

    .line 496
    goto :goto_8

    .line 497
    :cond_8
    const/16 v31, 0x0

    .line 499
    :goto_8
    invoke-interface {v1, v14}, Lx38;->isNull(I)Z

    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_9

    .line 505
    const/16 v32, 0x0

    .line 507
    goto :goto_9

    .line 508
    :cond_9
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 511
    move-result-wide v4

    .line 512
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    move-result-object v4

    .line 516
    move-object/from16 v32, v4

    .line 518
    :goto_9
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_a

    .line 524
    const/16 v33, 0x0

    .line 526
    goto :goto_a

    .line 527
    :cond_a
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 530
    move-result-wide v4

    .line 531
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    move-result-object v4

    .line 535
    move-object/from16 v33, v4

    .line 537
    :goto_a
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 540
    move-result-wide v4

    .line 541
    long-to-int v4, v4

    .line 542
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 545
    move-result-wide v35

    .line 546
    move/from16 v5, p1

    .line 548
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 551
    move-result v21

    .line 552
    if-eqz v21, :cond_b

    .line 554
    const/16 v37, 0x0

    .line 556
    :goto_b
    move/from16 p1, v0

    .line 558
    move/from16 v0, v16

    .line 560
    goto :goto_c

    .line 561
    :cond_b
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 564
    move-result-wide v37

    .line 565
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    move-result-object v21

    .line 569
    move-object/from16 v37, v21

    .line 571
    goto :goto_b

    .line 572
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 575
    move-result v16

    .line 576
    if-eqz v16, :cond_c

    .line 578
    const/16 v38, 0x0

    .line 580
    move/from16 v16, v0

    .line 582
    move/from16 v43, v3

    .line 584
    :goto_d
    move/from16 v0, v17

    .line 586
    move/from16 v17, v2

    .line 588
    goto :goto_e

    .line 589
    :cond_c
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 592
    move-result-object v16

    .line 593
    move-object/from16 v38, v16

    .line 595
    move/from16 v43, v3

    .line 597
    move/from16 v16, v0

    .line 599
    goto :goto_d

    .line 600
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_d

    .line 607
    const/16 v39, 0x1

    .line 609
    :goto_f
    move/from16 v34, v4

    .line 611
    move/from16 v2, v18

    .line 613
    goto :goto_10

    .line 614
    :cond_d
    const/16 v39, 0x0

    .line 616
    goto :goto_f

    .line 617
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 620
    move-result-wide v3

    .line 621
    long-to-int v3, v3

    .line 622
    if-eqz v3, :cond_e

    .line 624
    const/16 v40, 0x1

    .line 626
    :goto_11
    move/from16 v18, v5

    .line 628
    move/from16 v3, v19

    .line 630
    goto :goto_12

    .line 631
    :cond_e
    const/16 v40, 0x0

    .line 633
    goto :goto_11

    .line 634
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 637
    move-result-wide v4

    .line 638
    long-to-int v4, v4

    .line 639
    if-eqz v4, :cond_f

    .line 641
    const/16 v41, 0x1

    .line 643
    goto :goto_13

    .line 644
    :cond_f
    const/16 v41, 0x0

    .line 646
    :goto_13
    new-instance v21, Lrs8;

    .line 648
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 651
    move-object/from16 v4, v21

    .line 653
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 656
    move v4, v0

    .line 657
    move/from16 v0, p1

    .line 659
    move/from16 p1, v18

    .line 661
    move/from16 v18, v2

    .line 663
    move/from16 v2, v17

    .line 665
    move/from16 v17, v4

    .line 667
    move/from16 v19, v3

    .line 669
    move/from16 v4, v20

    .line 671
    move/from16 v5, v42

    .line 673
    move/from16 v3, v43

    .line 675
    goto/16 :goto_2

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    goto :goto_14

    .line 679
    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 682
    return-object v10

    .line 683
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 686
    throw v0

    .line 687
    :pswitch_e
    move-object/from16 v0, p1

    .line 689
    check-cast v0, Lv38;

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    const-string v1, "SELECT * FROM playlist"

    .line 696
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 699
    move-result-object v1

    .line 700
    :try_start_2
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 703
    move-result v0

    .line 704
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 707
    move-result v2

    .line 708
    const-string v4, "author"

    .line 710
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 713
    move-result v4

    .line 714
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 717
    move-result v3

    .line 718
    const-string v5, "remoteId"

    .line 720
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 723
    move-result v5

    .line 724
    const-string v6, "editable"

    .line 726
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 729
    move-result v6

    .line 730
    const-string v7, "pinned"

    .line 732
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 735
    move-result v7

    .line 736
    const-string v8, "createdAt"

    .line 738
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 741
    move-result v8

    .line 742
    const-string v9, "updatedAt"

    .line 744
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 747
    move-result v9

    .line 748
    const-string v10, "importedFrom"

    .line 750
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 753
    move-result v10

    .line 754
    const-string v11, "listedSongCount"

    .line 756
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 759
    move-result v11

    .line 760
    new-instance v12, Ljava/util/ArrayList;

    .line 762
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 765
    :goto_15
    invoke-interface {v1}, Lx38;->u0()Z

    .line 768
    move-result v13

    .line 769
    if-eqz v13, :cond_18

    .line 771
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 774
    move-result-object v17

    .line 775
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 778
    move-result-object v18

    .line 779
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 782
    move-result v13

    .line 783
    if-eqz v13, :cond_11

    .line 785
    const/16 v19, 0x0

    .line 787
    goto :goto_16

    .line 788
    :cond_11
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 791
    move-result-object v13

    .line 792
    move-object/from16 v19, v13

    .line 794
    :goto_16
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 797
    move-result v13

    .line 798
    if-eqz v13, :cond_12

    .line 800
    const/16 v20, 0x0

    .line 802
    goto :goto_17

    .line 803
    :cond_12
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 806
    move-result-object v13

    .line 807
    move-object/from16 v20, v13

    .line 809
    :goto_17
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 812
    move-result v13

    .line 813
    if-eqz v13, :cond_13

    .line 815
    const/16 v21, 0x0

    .line 817
    goto :goto_18

    .line 818
    :cond_13
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 821
    move-result-object v13

    .line 822
    move-object/from16 v21, v13

    .line 824
    :goto_18
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 827
    move-result-wide v13

    .line 828
    long-to-int v13, v13

    .line 829
    if-eqz v13, :cond_14

    .line 831
    const/16 v22, 0x1

    .line 833
    goto :goto_19

    .line 834
    :cond_14
    const/16 v22, 0x0

    .line 836
    :goto_19
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 839
    move-result-wide v13

    .line 840
    long-to-int v13, v13

    .line 841
    if-eqz v13, :cond_15

    .line 843
    const/16 v23, 0x1

    .line 845
    goto :goto_1a

    .line 846
    :cond_15
    const/16 v23, 0x0

    .line 848
    :goto_1a
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 851
    move-result-wide v24

    .line 852
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 855
    move-result-wide v26

    .line 856
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 859
    move-result v13

    .line 860
    if-eqz v13, :cond_16

    .line 862
    const/16 v28, 0x0

    .line 864
    goto :goto_1b

    .line 865
    :cond_16
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 868
    move-result-object v13

    .line 869
    move-object/from16 v28, v13

    .line 871
    :goto_1b
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 874
    move-result v13

    .line 875
    if-eqz v13, :cond_17

    .line 877
    const/16 v29, 0x0

    .line 879
    goto :goto_1c

    .line 880
    :cond_17
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 883
    move-result-wide v13

    .line 884
    long-to-int v13, v13

    .line 885
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    move-result-object v13

    .line 889
    move-object/from16 v29, v13

    .line 891
    :goto_1c
    new-instance v16, Le27;

    .line 893
    invoke-direct/range {v16 .. v29}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 896
    move-object/from16 v13, v16

    .line 898
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 901
    goto/16 :goto_15

    .line 903
    :catchall_2
    move-exception v0

    .line 904
    goto :goto_1d

    .line 905
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 908
    return-object v12

    .line 909
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 912
    throw v0

    .line 913
    :pswitch_f
    move-object/from16 v0, p1

    .line 915
    check-cast v0, Ldy;

    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    .line 922
    if-nez v0, :cond_19

    .line 924
    goto :goto_1e

    .line 925
    :cond_19
    move-object v8, v0

    .line 926
    :goto_1e
    return-object v8

    .line 927
    :pswitch_10
    move-object/from16 v0, p1

    .line 929
    check-cast v0, Ldy;

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 936
    return-object v0

    .line 937
    :pswitch_11
    move-object/from16 v0, p1

    .line 939
    check-cast v0, Lzf3;

    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    const/4 v1, 0x1

    .line 945
    invoke-interface {v0, v1}, Lzf3;->U(I)V

    .line 948
    return-object v12

    .line 949
    :pswitch_12
    move-object/from16 v0, p1

    .line 951
    check-cast v0, Ldy;

    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 958
    return-object v0

    .line 959
    :pswitch_13
    move-object/from16 v0, p1

    .line 961
    check-cast v0, Ldy;

    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    .line 968
    if-nez v0, :cond_1a

    .line 970
    goto :goto_1f

    .line 971
    :cond_1a
    move-object v8, v0

    .line 972
    :goto_1f
    return-object v8

    .line 973
    :pswitch_14
    move-object/from16 v0, p1

    .line 975
    check-cast v0, Ljava/lang/Long;

    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    return-object v12

    .line 981
    :pswitch_15
    move-object/from16 v0, p1

    .line 983
    check-cast v0, Lw9a;

    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    iget-object v1, v0, Lw9a;->d:Lu9a;

    .line 990
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 993
    move-result-object v1

    .line 994
    iget-object v0, v0, Lw9a;->a:Ljava/lang/String;

    .line 996
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 999
    move-result v0

    .line 1000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    move-result-object v0

    .line 1015
    return-object v0

    .line 1016
    :pswitch_16
    move-object/from16 v0, p1

    .line 1018
    check-cast v0, Lbw8;

    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    iget-object v0, v0, Lbw8;->X:Ljava/lang/String;

    .line 1025
    return-object v0

    .line 1026
    :pswitch_17
    move-object/from16 v0, p1

    .line 1028
    check-cast v0, Lce4;

    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    const/4 v1, 0x1

    .line 1034
    iput-boolean v1, v0, Lce4;->c:Z

    .line 1036
    iput-boolean v1, v0, Lce4;->d:Z

    .line 1038
    return-object v12

    .line 1039
    :pswitch_18
    move-object/from16 v0, p1

    .line 1041
    check-cast v0, Laf4;

    .line 1043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    const-string v1, "string"

    .line 1048
    invoke-static {v0, v2, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    return-object v12

    .line 1052
    :pswitch_19
    move-object/from16 v0, p1

    .line 1054
    check-cast v0, Laf4;

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    const-string v1, "integer"

    .line 1061
    invoke-static {v0, v2, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    return-object v12

    .line 1065
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1067
    check-cast v0, Lzd4;

    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    const-string v2, "n"

    .line 1074
    invoke-static {v0, v2}, Lhe2;->k(Lzd4;Ljava/lang/String;)V

    .line 1077
    invoke-static {v0, v1}, Lhe2;->k(Lzd4;Ljava/lang/String;)V

    .line 1080
    return-object v12

    .line 1081
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1083
    check-cast v0, Lje4;

    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    instance-of v2, v0, Lze4;

    .line 1090
    if-eqz v2, :cond_1b

    .line 1092
    check-cast v0, Lze4;

    .line 1094
    goto :goto_20

    .line 1095
    :cond_1b
    const/4 v0, 0x0

    .line 1096
    :goto_20
    if-eqz v0, :cond_1c

    .line 1098
    invoke-virtual {v0, v1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Lje4;

    .line 1104
    goto :goto_21

    .line 1105
    :cond_1c
    const/4 v0, 0x0

    .line 1106
    :goto_21
    instance-of v1, v0, Lef4;

    .line 1108
    if-eqz v1, :cond_1d

    .line 1110
    check-cast v0, Lef4;

    .line 1112
    goto :goto_22

    .line 1113
    :cond_1d
    const/4 v0, 0x0

    .line 1114
    :goto_22
    if-eqz v0, :cond_1f

    .line 1116
    sget-object v1, Lke4;->a:Ls04;

    .line 1118
    instance-of v1, v0, Lwe4;

    .line 1120
    if-eqz v1, :cond_1e

    .line 1122
    goto :goto_23

    .line 1123
    :cond_1e
    invoke-virtual {v0}, Lef4;->a()Ljava/lang/String;

    .line 1126
    move-result-object v11

    .line 1127
    goto :goto_24

    .line 1128
    :cond_1f
    :goto_23
    const/4 v11, 0x0

    .line 1129
    :goto_24
    if-nez v11, :cond_20

    .line 1131
    goto :goto_25

    .line 1132
    :cond_20
    move-object v8, v11

    .line 1133
    :goto_25
    return-object v8

    .line 1134
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1136
    check-cast v0, Lug8;

    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    const v1, 0x7f0f0704

    .line 1144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    move-result-object v1

    .line 1148
    const v2, 0x7f0f06fd

    .line 1151
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1154
    const v1, 0x7f0f0530

    .line 1157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    move-result-object v1

    .line 1161
    const v2, 0x7f0f052f

    .line 1164
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1167
    return-object v12

    .line 1168
    nop

    .line 1169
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
