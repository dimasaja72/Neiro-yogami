.class public final synthetic Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lq5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgi;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 3
    iput-byte p1, p0, Lq5;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lq5;->X:B

    .line 5
    const-string v1, "SELECT MAX(id) FROM play_event"

    .line 7
    const-string v2, "uploaded"

    .line 9
    const-string v3, "savedAt"

    .line 11
    const-string v4, "songCount"

    .line 13
    const-string v5, "playlistId"

    .line 15
    const-string v6, "year"

    .line 17
    const-string v7, "artistIds"

    .line 19
    const-string v8, "artistNames"

    .line 21
    const-string v9, "updatedAt"

    .line 23
    const-string v10, "thumbnailUrl"

    .line 25
    const-string v11, "title"

    .line 27
    const-string v12, "id"

    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    sget-object v16, Lk3a;->a:Lk3a;

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 37
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Lxd8;

    .line 41
    invoke-static {v0}, Lgl2;->B(Lxd8;)Z

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v0, p1

    .line 52
    check-cast v0, Lrp3;

    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Ll33;

    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    move-object/from16 v0, p1

    .line 66
    check-cast v0, Lgq5;

    .line 68
    if-eqz v0, :cond_0

    .line 70
    iget-object v14, v0, Lgq5;->a:Ljava/lang/String;

    .line 72
    :cond_0
    return-object v14

    .line 73
    :pswitch_3
    move-object/from16 v0, p1

    .line 75
    check-cast v0, Lfp;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const/16 v0, 0x258

    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-static {v0, v15, v14, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-static {v2, v3, v4}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v15, v14, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v3, v4}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcp1;

    .line 103
    invoke-direct {v1, v2, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 106
    return-object v1

    .line 107
    :pswitch_4
    move-object/from16 v0, p1

    .line 109
    check-cast v0, Lzf3;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-interface {v0, v13}, Lzf3;->U(I)V

    .line 117
    return-object v16

    .line 118
    :pswitch_5
    move-object/from16 v0, p1

    .line 120
    check-cast v0, Lha;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v0, v0, Lha;->a:Landroid/content/Context;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 132
    const-class v2, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 134
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    instance-of v2, v0, Landroid/app/Activity;

    .line 139
    if-eqz v2, :cond_1

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const/high16 v15, 0x10000000

    .line 144
    :goto_0
    invoke-virtual {v1, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :catchall_0
    return-object v16

    .line 152
    :pswitch_6
    move-object/from16 v0, p1

    .line 154
    check-cast v0, Ldy;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 161
    return-object v0

    .line 162
    :pswitch_7
    move-object/from16 v0, p1

    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    const-string v0, "track"

    .line 171
    return-object v0

    .line 172
    :pswitch_8
    move-object/from16 v0, p1

    .line 174
    check-cast v0, Lv38;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const-string v1, "SELECT * FROM album WHERE id LIKE \'local:%\'"

    .line 181
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 184
    move-result-object v1

    .line 185
    :try_start_1
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 188
    move-result v0

    .line 189
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 192
    move-result v11

    .line 193
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 196
    move-result v8

    .line 197
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 200
    move-result v7

    .line 201
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 204
    move-result v6

    .line 205
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 208
    move-result v10

    .line 209
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 212
    move-result v5

    .line 213
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 216
    move-result v4

    .line 217
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 220
    move-result v3

    .line 221
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 224
    move-result v9

    .line 225
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 228
    move-result v2

    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 234
    :goto_1
    invoke-interface {v1}, Lx38;->u0()Z

    .line 237
    move-result v16

    .line 238
    if-eqz v16, :cond_8

    .line 240
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 243
    move-result-object v18

    .line 244
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 247
    move-result-object v19

    .line 248
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 251
    move-result-object v20

    .line 252
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 255
    move-result-object v21

    .line 256
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 259
    move-result v16

    .line 260
    if-eqz v16, :cond_2

    .line 262
    move-object/from16 v22, v14

    .line 264
    goto :goto_2

    .line 265
    :cond_2
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 268
    move-result-wide v13

    .line 269
    long-to-int v13, v13

    .line 270
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v13

    .line 274
    move-object/from16 v22, v13

    .line 276
    :goto_2
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 279
    move-result v13

    .line 280
    if-eqz v13, :cond_3

    .line 282
    const/16 v23, 0x0

    .line 284
    goto :goto_3

    .line 285
    :cond_3
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 288
    move-result-object v13

    .line 289
    move-object/from16 v23, v13

    .line 291
    :goto_3
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_4

    .line 297
    const/16 v24, 0x0

    .line 299
    goto :goto_4

    .line 300
    :cond_4
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 303
    move-result-object v13

    .line 304
    move-object/from16 v24, v13

    .line 306
    :goto_4
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_5

    .line 312
    const/16 v25, 0x0

    .line 314
    goto :goto_5

    .line 315
    :cond_5
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 318
    move-result-wide v13

    .line 319
    long-to-int v13, v13

    .line 320
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v13

    .line 324
    move-object/from16 v25, v13

    .line 326
    :goto_5
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_6

    .line 332
    const/16 v26, 0x0

    .line 334
    goto :goto_6

    .line 335
    :cond_6
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 338
    move-result-wide v13

    .line 339
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object v13

    .line 343
    move-object/from16 v26, v13

    .line 345
    :goto_6
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 348
    move-result-wide v27

    .line 349
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 352
    move-result-wide v13

    .line 353
    long-to-int v13, v13

    .line 354
    if-eqz v13, :cond_7

    .line 356
    const/16 v29, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_7
    move/from16 v29, v15

    .line 361
    :goto_7
    new-instance v17, Lid;

    .line 363
    invoke-direct/range {v17 .. v29}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 366
    move-object/from16 v13, v17

    .line 368
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 371
    const/4 v13, 0x1

    .line 372
    const/4 v14, 0x0

    .line 373
    goto/16 :goto_1

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    goto :goto_8

    .line 377
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 380
    return-object v12

    .line 381
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 384
    throw v0

    .line 385
    :pswitch_9
    move-object/from16 v0, p1

    .line 387
    check-cast v0, Lv38;

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    const-string v1, "SELECT id, thumbnailUrl FROM album WHERE thumbnailUrl IS NOT NULL"

    .line 394
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 397
    move-result-object v1

    .line 398
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 400
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 403
    :goto_9
    invoke-interface {v1}, Lx38;->u0()Z

    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_9

    .line 409
    invoke-interface {v1, v15}, Lx38;->X(I)Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    const/4 v3, 0x1

    .line 414
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 417
    move-result-object v4

    .line 418
    new-instance v3, Lzb4;

    .line 420
    invoke-direct {v3, v2, v4}, Lzb4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 426
    goto :goto_9

    .line 427
    :catchall_2
    move-exception v0

    .line 428
    goto :goto_a

    .line 429
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 432
    return-object v0

    .line 433
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 436
    throw v0

    .line 437
    :pswitch_a
    move-object/from16 v0, p1

    .line 439
    check-cast v0, Lv38;

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    const-string v1, "SELECT * FROM album WHERE savedAt IS NOT NULL ORDER BY savedAt DESC"

    .line 446
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 449
    move-result-object v1

    .line 450
    :try_start_3
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 453
    move-result v0

    .line 454
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 457
    move-result v11

    .line 458
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 461
    move-result v8

    .line 462
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 465
    move-result v7

    .line 466
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 469
    move-result v6

    .line 470
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 473
    move-result v10

    .line 474
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 477
    move-result v5

    .line 478
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 481
    move-result v4

    .line 482
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 485
    move-result v3

    .line 486
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 489
    move-result v9

    .line 490
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 493
    move-result v2

    .line 494
    new-instance v12, Ljava/util/ArrayList;

    .line 496
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 499
    :goto_b
    invoke-interface {v1}, Lx38;->u0()Z

    .line 502
    move-result v13

    .line 503
    if-eqz v13, :cond_10

    .line 505
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 508
    move-result-object v17

    .line 509
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 512
    move-result-object v18

    .line 513
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 516
    move-result-object v19

    .line 517
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 520
    move-result-object v20

    .line 521
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 524
    move-result v13

    .line 525
    if-eqz v13, :cond_a

    .line 527
    const/16 v21, 0x0

    .line 529
    goto :goto_c

    .line 530
    :cond_a
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 533
    move-result-wide v13

    .line 534
    long-to-int v13, v13

    .line 535
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    move-result-object v13

    .line 539
    move-object/from16 v21, v13

    .line 541
    :goto_c
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_b

    .line 547
    const/16 v22, 0x0

    .line 549
    goto :goto_d

    .line 550
    :cond_b
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 553
    move-result-object v13

    .line 554
    move-object/from16 v22, v13

    .line 556
    :goto_d
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 559
    move-result v13

    .line 560
    if-eqz v13, :cond_c

    .line 562
    const/16 v23, 0x0

    .line 564
    goto :goto_e

    .line 565
    :cond_c
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 568
    move-result-object v13

    .line 569
    move-object/from16 v23, v13

    .line 571
    :goto_e
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 574
    move-result v13

    .line 575
    if-eqz v13, :cond_d

    .line 577
    const/16 v24, 0x0

    .line 579
    goto :goto_f

    .line 580
    :cond_d
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 583
    move-result-wide v13

    .line 584
    long-to-int v13, v13

    .line 585
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    move-result-object v13

    .line 589
    move-object/from16 v24, v13

    .line 591
    :goto_f
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 594
    move-result v13

    .line 595
    if-eqz v13, :cond_e

    .line 597
    const/16 v25, 0x0

    .line 599
    goto :goto_10

    .line 600
    :cond_e
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 603
    move-result-wide v13

    .line 604
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    move-result-object v13

    .line 608
    move-object/from16 v25, v13

    .line 610
    :goto_10
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 613
    move-result-wide v26

    .line 614
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 617
    move-result-wide v13

    .line 618
    long-to-int v13, v13

    .line 619
    if-eqz v13, :cond_f

    .line 621
    const/16 v28, 0x1

    .line 623
    goto :goto_11

    .line 624
    :cond_f
    move/from16 v28, v15

    .line 626
    :goto_11
    new-instance v16, Lid;

    .line 628
    invoke-direct/range {v16 .. v28}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 631
    move-object/from16 v13, v16

    .line 633
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 636
    goto/16 :goto_b

    .line 638
    :catchall_3
    move-exception v0

    .line 639
    goto :goto_12

    .line 640
    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 643
    return-object v12

    .line 644
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 647
    throw v0

    .line 648
    :pswitch_b
    move-object/from16 v0, p1

    .line 650
    check-cast v0, Lug8;

    .line 652
    const v1, 0x7f0f0b23

    .line 655
    const v2, 0x7f0f0b2e

    .line 658
    const/4 v3, 0x0

    .line 659
    invoke-static {v0, v1, v3, v2, v3}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 662
    const v1, 0x7f0f0b2d

    .line 665
    invoke-virtual {v0, v1, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 668
    const v1, 0x7f0f0b26

    .line 671
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v1

    .line 675
    const v2, 0x7f0f0b25

    .line 678
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 681
    return-object v16

    .line 682
    :pswitch_c
    move-object/from16 v0, p1

    .line 684
    check-cast v0, Lce4;

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    const/4 v3, 0x1

    .line 690
    iput-boolean v3, v0, Lce4;->c:Z

    .line 692
    iput-boolean v3, v0, Lce4;->a:Z

    .line 694
    return-object v16

    .line 695
    :pswitch_d
    move-object/from16 v4, p1

    .line 697
    check-cast v4, Lgh2;

    .line 699
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-interface {v4}, Lgh2;->c()J

    .line 705
    move-result-wide v0

    .line 706
    invoke-static {v0, v1}, Lln8;->c(J)F

    .line 709
    move-result v0

    .line 710
    const/high16 v1, 0x43300000    # 176.0f

    .line 712
    div-float/2addr v0, v1

    .line 713
    invoke-interface {v4}, Lgh2;->R0()J

    .line 716
    move-result-wide v1

    .line 717
    const/16 v3, 0x20

    .line 719
    shr-long/2addr v1, v3

    .line 720
    long-to-int v1, v1

    .line 721
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    move-result v1

    .line 725
    const/high16 v2, 0x42b00000    # 88.0f

    .line 727
    mul-float v7, v0, v2

    .line 729
    sub-float/2addr v1, v7

    .line 730
    invoke-interface {v4}, Lgh2;->R0()J

    .line 733
    move-result-wide v5

    .line 734
    const-wide v13, 0xffffffffL

    .line 739
    and-long/2addr v5, v13

    .line 740
    long-to-int v2, v5

    .line 741
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    move-result v2

    .line 745
    sub-float/2addr v2, v7

    .line 746
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    move-result v1

    .line 750
    int-to-long v5, v1

    .line 751
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    move-result v1

    .line 755
    int-to-long v1, v1

    .line 756
    shl-long/2addr v5, v3

    .line 757
    and-long/2addr v1, v13

    .line 758
    or-long/2addr v1, v5

    .line 759
    invoke-interface {v4}, Lgh2;->R0()J

    .line 762
    move-result-wide v8

    .line 763
    const/4 v11, 0x0

    .line 764
    const/16 v12, 0x78

    .line 766
    const-wide/high16 v5, -0x1000000000000L

    .line 768
    const/4 v10, 0x0

    .line 769
    invoke-static/range {v4 .. v12}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 772
    const/high16 v5, 0x42300000    # 44.0f

    .line 774
    mul-float v7, v0, v5

    .line 776
    invoke-interface {v4}, Lgh2;->R0()J

    .line 779
    move-result-wide v8

    .line 780
    new-instance v17, Leb9;

    .line 782
    const/high16 v5, 0x40800000    # 4.0f

    .line 784
    mul-float v18, v0, v5

    .line 786
    const/16 v22, 0x0

    .line 788
    const/16 v23, 0x1e

    .line 790
    const/16 v19, 0x0

    .line 792
    const/16 v20, 0x0

    .line 794
    const/16 v21, 0x0

    .line 796
    invoke-direct/range {v17 .. v23}, Leb9;-><init>(FFIILnl;I)V

    .line 799
    const/16 v12, 0x68

    .line 801
    const-wide v5, -0x100000000L

    .line 806
    move-object/from16 v11, v17

    .line 808
    invoke-static/range {v4 .. v12}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 811
    invoke-static {}, Lpl;->a()Lml;

    .line 814
    move-result-object v5

    .line 815
    shr-long v6, v1, v3

    .line 817
    long-to-int v3, v6

    .line 818
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    move-result v6

    .line 822
    const/high16 v7, 0x42900000    # 72.0f

    .line 824
    mul-float/2addr v7, v0

    .line 825
    add-float/2addr v6, v7

    .line 826
    and-long/2addr v1, v13

    .line 827
    long-to-int v1, v1

    .line 828
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 831
    move-result v2

    .line 832
    const/high16 v8, 0x42820000    # 65.0f

    .line 834
    mul-float/2addr v8, v0

    .line 835
    add-float/2addr v8, v2

    .line 836
    invoke-virtual {v5, v6, v8}, Lml;->h(FF)V

    .line 839
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    move-result v2

    .line 843
    const/high16 v6, 0x42de0000    # 111.0f

    .line 845
    mul-float/2addr v6, v0

    .line 846
    add-float/2addr v2, v6

    .line 847
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 850
    move-result v8

    .line 851
    const/high16 v9, 0x42ae0000    # 87.0f

    .line 853
    mul-float/2addr v0, v9

    .line 854
    add-float/2addr v0, v8

    .line 855
    invoke-virtual {v5, v2, v0}, Lml;->g(FF)V

    .line 858
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    move-result v0

    .line 862
    add-float/2addr v0, v7

    .line 863
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 866
    move-result v1

    .line 867
    add-float/2addr v1, v6

    .line 868
    invoke-virtual {v5, v0, v1}, Lml;->g(FF)V

    .line 871
    invoke-virtual {v5}, Lml;->d()V

    .line 874
    const/4 v9, 0x0

    .line 875
    const/16 v10, 0x3c

    .line 877
    const-wide v6, -0x100000000L

    .line 882
    const/4 v8, 0x0

    .line 883
    invoke-static/range {v4 .. v10}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 886
    return-object v16

    .line 887
    :pswitch_e
    move-object/from16 v0, p1

    .line 889
    check-cast v0, Lce4;

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    const/4 v3, 0x1

    .line 895
    iput-boolean v3, v0, Lce4;->c:Z

    .line 897
    iput-boolean v15, v0, Lce4;->a:Z

    .line 899
    return-object v16

    .line 900
    :pswitch_f
    move v3, v13

    .line 901
    move-object/from16 v0, p1

    .line 903
    check-cast v0, Lce4;

    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    iput-boolean v3, v0, Lce4;->c:Z

    .line 910
    iput-boolean v15, v0, Lce4;->b:Z

    .line 912
    iput-boolean v15, v0, Lce4;->d:Z

    .line 914
    return-object v16

    .line 915
    :pswitch_10
    move-object/from16 v0, p1

    .line 917
    check-cast v0, Ljava/lang/Integer;

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    const-string v0, "row"

    .line 924
    return-object v0

    .line 925
    :pswitch_11
    move-object/from16 v0, p1

    .line 927
    check-cast v0, Lv38;

    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    const-string v1, "DELETE FROM artist_extra WHERE artistId NOT IN (SELECT id FROM artist)"

    .line 934
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 937
    move-result-object v1

    .line 938
    :try_start_4
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 941
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 944
    return-object v16

    .line 945
    :catchall_4
    move-exception v0

    .line 946
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 949
    throw v0

    .line 950
    :pswitch_12
    move-object/from16 v0, p1

    .line 952
    check-cast v0, Lv38;

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    const-string v1, "DELETE FROM heard_stream"

    .line 959
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 962
    move-result-object v1

    .line 963
    :try_start_5
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 966
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 969
    return-object v16

    .line 970
    :catchall_5
    move-exception v0

    .line 971
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 974
    throw v0

    .line 975
    :pswitch_13
    move-object/from16 v0, p1

    .line 977
    check-cast v0, Lv38;

    .line 979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    const-string v1, "DELETE FROM playlist_entry"

    .line 984
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 987
    move-result-object v1

    .line 988
    :try_start_6
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 991
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 994
    return-object v16

    .line 995
    :catchall_6
    move-exception v0

    .line 996
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 999
    throw v0

    .line 1000
    :pswitch_14
    move-object/from16 v0, p1

    .line 1002
    check-cast v0, Lv38;

    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    const-string v1, "SELECT * FROM play_event WHERE playedMs > 0 ORDER BY startedAt DESC LIMIT ?"

    .line 1009
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1012
    move-result-object v1

    .line 1013
    const-wide/16 v2, 0xc8

    .line 1015
    const/4 v0, 0x1

    .line 1016
    :try_start_7
    invoke-interface {v1, v0, v2, v3}, Lx38;->g(IJ)V

    .line 1019
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1022
    move-result v0

    .line 1023
    const-string v2, "songId"

    .line 1025
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1028
    move-result v2

    .line 1029
    const-string v3, "startedAt"

    .line 1031
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1034
    move-result v3

    .line 1035
    const-string v4, "playedMs"

    .line 1037
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1040
    move-result v4

    .line 1041
    new-instance v5, Ljava/util/ArrayList;

    .line 1043
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    :goto_13
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1049
    move-result v6

    .line 1050
    if-eqz v6, :cond_11

    .line 1052
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 1055
    move-result-wide v8

    .line 1056
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1059
    move-result-object v14

    .line 1060
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1063
    move-result-wide v10

    .line 1064
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1067
    move-result-wide v12

    .line 1068
    new-instance v7, Lbw6;

    .line 1070
    invoke-direct/range {v7 .. v14}, Lbw6;-><init>(JJJLjava/lang/String;)V

    .line 1073
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1076
    goto :goto_13

    .line 1077
    :catchall_7
    move-exception v0

    .line 1078
    goto :goto_14

    .line 1079
    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1082
    return-object v5

    .line 1083
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1086
    throw v0

    .line 1087
    :pswitch_15
    move-object/from16 v0, p1

    .line 1089
    check-cast v0, Lv38;

    .line 1091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    const-string v1, "UPDATE song SET playCount = 0, totalPlayMs = 0, lastPlayedAt = NULL"

    .line 1096
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1099
    move-result-object v1

    .line 1100
    :try_start_8
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1103
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1106
    return-object v16

    .line 1107
    :catchall_8
    move-exception v0

    .line 1108
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1111
    throw v0

    .line 1112
    :pswitch_16
    move-object v3, v14

    .line 1113
    move-object/from16 v0, p1

    .line 1115
    check-cast v0, Lv38;

    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    const-string v1, "SELECT MIN(startedAt) FROM play_event"

    .line 1122
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1125
    move-result-object v1

    .line 1126
    :try_start_9
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_13

    .line 1132
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_12

    .line 1138
    goto :goto_15

    .line 1139
    :cond_12
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 1142
    move-result-wide v2

    .line 1143
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1146
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1147
    goto :goto_16

    .line 1148
    :catchall_9
    move-exception v0

    .line 1149
    goto :goto_17

    .line 1150
    :cond_13
    :goto_15
    move-object v14, v3

    .line 1151
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1154
    return-object v14

    .line 1155
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1158
    throw v0

    .line 1159
    :pswitch_17
    move-object v3, v14

    .line 1160
    move-object/from16 v0, p1

    .line 1162
    check-cast v0, Lv38;

    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    const-string v1, "SELECT MIN(day) FROM play_removal"

    .line 1169
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1172
    move-result-object v1

    .line 1173
    :try_start_a
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1176
    move-result v0

    .line 1177
    if-eqz v0, :cond_15

    .line 1179
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 1182
    move-result v0

    .line 1183
    if-eqz v0, :cond_14

    .line 1185
    goto :goto_18

    .line 1186
    :cond_14
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 1189
    move-result-wide v2

    .line 1190
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1193
    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1194
    goto :goto_19

    .line 1195
    :catchall_a
    move-exception v0

    .line 1196
    goto :goto_1a

    .line 1197
    :cond_15
    :goto_18
    move-object v14, v3

    .line 1198
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1201
    return-object v14

    .line 1202
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1205
    throw v0

    .line 1206
    :pswitch_18
    move-object/from16 v0, p1

    .line 1208
    check-cast v0, Lv38;

    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    const-string v1, "DELETE FROM related_song"

    .line 1215
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1218
    move-result-object v1

    .line 1219
    :try_start_b
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1222
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1225
    return-object v16

    .line 1226
    :catchall_b
    move-exception v0

    .line 1227
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1230
    throw v0

    .line 1231
    :pswitch_19
    move v0, v13

    .line 1232
    move-object v3, v14

    .line 1233
    move-object/from16 v1, p1

    .line 1235
    check-cast v1, Lv38;

    .line 1237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    const-string v2, "SELECT * FROM playlist WHERE remoteId IS NOT NULL"

    .line 1242
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1245
    move-result-object v1

    .line 1246
    :try_start_c
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1249
    move-result v2

    .line 1250
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1253
    move-result v4

    .line 1254
    const-string v5, "author"

    .line 1256
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1259
    move-result v5

    .line 1260
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1263
    move-result v6

    .line 1264
    const-string v7, "remoteId"

    .line 1266
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1269
    move-result v7

    .line 1270
    const-string v8, "editable"

    .line 1272
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1275
    move-result v8

    .line 1276
    const-string v10, "pinned"

    .line 1278
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1281
    move-result v10

    .line 1282
    const-string v11, "createdAt"

    .line 1284
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1287
    move-result v11

    .line 1288
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1291
    move-result v9

    .line 1292
    const-string v12, "importedFrom"

    .line 1294
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1297
    move-result v12

    .line 1298
    const-string v13, "listedSongCount"

    .line 1300
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1303
    move-result v13

    .line 1304
    new-instance v14, Ljava/util/ArrayList;

    .line 1306
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1309
    :goto_1b
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1312
    move-result v16

    .line 1313
    if-eqz v16, :cond_1d

    .line 1315
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1318
    move-result-object v18

    .line 1319
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1322
    move-result-object v19

    .line 1323
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1326
    move-result v16

    .line 1327
    if-eqz v16, :cond_16

    .line 1329
    move-object/from16 v20, v3

    .line 1331
    goto :goto_1c

    .line 1332
    :cond_16
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1335
    move-result-object v16

    .line 1336
    move-object/from16 v20, v16

    .line 1338
    :goto_1c
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 1341
    move-result v16

    .line 1342
    if-eqz v16, :cond_17

    .line 1344
    move-object/from16 v21, v3

    .line 1346
    goto :goto_1d

    .line 1347
    :cond_17
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1350
    move-result-object v16

    .line 1351
    move-object/from16 v21, v16

    .line 1353
    :goto_1d
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1356
    move-result v16

    .line 1357
    if-eqz v16, :cond_18

    .line 1359
    move-object/from16 v22, v3

    .line 1361
    :goto_1e
    move/from16 p1, v4

    .line 1363
    goto :goto_1f

    .line 1364
    :cond_18
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1367
    move-result-object v16

    .line 1368
    move-object/from16 v22, v16

    .line 1370
    goto :goto_1e

    .line 1371
    :goto_1f
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1374
    move-result-wide v3

    .line 1375
    long-to-int v3, v3

    .line 1376
    if-eqz v3, :cond_19

    .line 1378
    move/from16 v23, v0

    .line 1380
    goto :goto_20

    .line 1381
    :cond_19
    move/from16 v23, v15

    .line 1383
    :goto_20
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 1386
    move-result-wide v3

    .line 1387
    long-to-int v3, v3

    .line 1388
    if-eqz v3, :cond_1a

    .line 1390
    move/from16 v24, v0

    .line 1392
    goto :goto_21

    .line 1393
    :cond_1a
    move/from16 v24, v15

    .line 1395
    :goto_21
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 1398
    move-result-wide v25

    .line 1399
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 1402
    move-result-wide v27

    .line 1403
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 1406
    move-result v3

    .line 1407
    if-eqz v3, :cond_1b

    .line 1409
    const/16 v29, 0x0

    .line 1411
    goto :goto_22

    .line 1412
    :cond_1b
    invoke-interface {v1, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 1415
    move-result-object v3

    .line 1416
    move-object/from16 v29, v3

    .line 1418
    :goto_22
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 1421
    move-result v3

    .line 1422
    if-eqz v3, :cond_1c

    .line 1424
    const/16 v30, 0x0

    .line 1426
    goto :goto_23

    .line 1427
    :cond_1c
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 1430
    move-result-wide v3

    .line 1431
    long-to-int v3, v3

    .line 1432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1435
    move-result-object v3

    .line 1436
    move-object/from16 v30, v3

    .line 1438
    :goto_23
    new-instance v17, Le27;

    .line 1440
    invoke-direct/range {v17 .. v30}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 1443
    move-object/from16 v3, v17

    .line 1445
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1448
    move/from16 v4, p1

    .line 1450
    const/4 v3, 0x0

    .line 1451
    goto/16 :goto_1b

    .line 1453
    :catchall_c
    move-exception v0

    .line 1454
    goto :goto_24

    .line 1455
    :cond_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1458
    return-object v14

    .line 1459
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1462
    throw v0

    .line 1463
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1465
    check-cast v0, Lv38;

    .line 1467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1473
    move-result-object v1

    .line 1474
    :try_start_d
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_1f

    .line 1480
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_1e

    .line 1486
    goto :goto_25

    .line 1487
    :cond_1e
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 1490
    move-result-wide v2

    .line 1491
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1494
    move-result-object v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1495
    goto :goto_26

    .line 1496
    :catchall_d
    move-exception v0

    .line 1497
    goto :goto_27

    .line 1498
    :cond_1f
    :goto_25
    const/4 v14, 0x0

    .line 1499
    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1502
    return-object v14

    .line 1503
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1506
    throw v0

    .line 1507
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1509
    check-cast v0, Lv38;

    .line 1511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1517
    move-result-object v1

    .line 1518
    :try_start_e
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_21

    .line 1524
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_20

    .line 1530
    goto :goto_28

    .line 1531
    :cond_20
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 1534
    move-result-wide v2

    .line 1535
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1538
    move-result-object v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1539
    goto :goto_29

    .line 1540
    :catchall_e
    move-exception v0

    .line 1541
    goto :goto_2a

    .line 1542
    :cond_21
    :goto_28
    const/4 v14, 0x0

    .line 1543
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1546
    return-object v14

    .line 1547
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1550
    throw v0

    .line 1551
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1553
    check-cast v0, Lv38;

    .line 1555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    const-string v1, "DELETE FROM search_query"

    .line 1560
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1563
    move-result-object v1

    .line 1564
    :try_start_f
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1567
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1570
    return-object v16

    .line 1571
    :catchall_f
    move-exception v0

    .line 1572
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1575
    throw v0

    .line 1576
    nop

    .line 1577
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
