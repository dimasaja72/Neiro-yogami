.class public final synthetic Lb25;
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
    iput-byte p1, p0, Lb25;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lb25;->X:B

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object/from16 v0, p1

    .line 14
    check-cast v0, Lug8;

    .line 16
    const v1, 0x7f0f04f4

    .line 19
    const v2, 0x7f0f04ef

    .line 22
    invoke-static {v0, v1, v4, v2, v4}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 25
    const v1, 0x7f0f0514

    .line 28
    invoke-virtual {v0, v1, v4}, Lug8;->b(ILjava/lang/Integer;)V

    .line 31
    const v1, 0x7f0f06e4

    .line 34
    invoke-virtual {v0, v1, v4}, Lug8;->b(ILjava/lang/Integer;)V

    .line 37
    const v1, 0x7f0f0264

    .line 40
    invoke-virtual {v0, v1, v4}, Lug8;->b(ILjava/lang/Integer;)V

    .line 43
    const v1, 0x7f0f0500

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0f04ff

    .line 53
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 56
    const v1, 0x7f0f0a34

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0f0a2f

    .line 66
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 69
    const v1, 0x7f0f090a

    .line 72
    invoke-virtual {v0, v1, v4}, Lug8;->b(ILjava/lang/Integer;)V

    .line 75
    const v1, 0x7f0f0712

    .line 78
    invoke-virtual {v0, v1, v4}, Lug8;->b(ILjava/lang/Integer;)V

    .line 81
    sget-object v0, Lk3a;->a:Lk3a;

    .line 83
    return-object v0

    .line 84
    :pswitch_0
    move-object/from16 v0, p1

    .line 86
    check-cast v0, Lug8;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const v1, 0x7f0f0517

    .line 94
    invoke-virtual {v0, v1, v4}, Lug8;->b(ILjava/lang/Integer;)V

    .line 97
    sget-object v0, Lk3a;->a:Lk3a;

    .line 99
    return-object v0

    .line 100
    :pswitch_1
    move-object/from16 v0, p1

    .line 102
    check-cast v0, Ldy;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 109
    return-object v0

    .line 110
    :pswitch_2
    move-object/from16 v0, p1

    .line 112
    check-cast v0, Ljava/lang/Byte;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    const-string v1, "%02x"

    .line 127
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_3
    move-object/from16 v0, p1

    .line 134
    check-cast v0, Lqe;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v0, v0, Lqe;->a:Ljava/lang/String;

    .line 141
    return-object v0

    .line 142
    :pswitch_4
    move-object/from16 v0, p1

    .line 144
    check-cast v0, Lv38;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    const-string v1, "SELECT * FROM local_file"

    .line 151
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 154
    move-result-object v1

    .line 155
    :try_start_0
    const-string v0, "songId"

    .line 157
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 160
    move-result v0

    .line 161
    const-string v2, "mediaId"

    .line 163
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 166
    move-result v2

    .line 167
    const-string v3, "uri"

    .line 169
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 172
    move-result v3

    .line 173
    const-string v5, "folder"

    .line 175
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 178
    move-result v5

    .line 179
    const-string v6, "fileName"

    .line 181
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 184
    move-result v6

    .line 185
    const-string v7, "volume"

    .line 187
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 190
    move-result v7

    .line 191
    const-string v8, "dateModified"

    .line 193
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 196
    move-result v8

    .line 197
    const-string v9, "durationSec"

    .line 199
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 202
    move-result v9

    .line 203
    const-string v10, "sizeBytes"

    .line 205
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 208
    move-result v10

    .line 209
    const-string v11, "missingSince"

    .line 211
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 214
    move-result v11

    .line 215
    new-instance v12, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 220
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_1

    .line 226
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 229
    move-result-object v15

    .line 230
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 233
    move-result-wide v16

    .line 234
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 237
    move-result-object v18

    .line 238
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 241
    move-result-object v19

    .line 242
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 245
    move-result-object v20

    .line 246
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 249
    move-result-object v21

    .line 250
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 253
    move-result-wide v22

    .line 254
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 257
    move-result-wide v13

    .line 258
    long-to-int v13, v13

    .line 259
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 262
    move-result-wide v25

    .line 263
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_0

    .line 269
    move-object/from16 v27, v4

    .line 271
    goto :goto_1

    .line 272
    :cond_0
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 275
    move-result-wide v27

    .line 276
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    move-result-object v14

    .line 280
    move-object/from16 v27, v14

    .line 282
    :goto_1
    new-instance v14, Lx75;

    .line 284
    move/from16 v24, v13

    .line 286
    invoke-direct/range {v14 .. v27}, Lx75;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/Long;)V

    .line 289
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    goto :goto_0

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    goto :goto_2

    .line 295
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 298
    return-object v12

    .line 299
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 302
    throw v0

    .line 303
    :pswitch_5
    move-object/from16 v0, p1

    .line 305
    check-cast v0, Lv38;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const-string v1, "SELECT songId FROM local_file WHERE missingSince IS NOT NULL"

    .line 312
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 315
    move-result-object v1

    .line 316
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    :goto_3
    invoke-interface {v1}, Lx38;->u0()Z

    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_2

    .line 327
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 334
    goto :goto_3

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_4

    .line 337
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 340
    return-object v0

    .line 341
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 344
    throw v0

    .line 345
    :pswitch_6
    move-object/from16 v0, p1

    .line 347
    check-cast v0, Lzr6;

    .line 349
    sget-object v1, Lyi;->b:Lpj2;

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-static {v0, v1}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Landroid/content/Context;

    .line 360
    :goto_5
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 362
    if-eqz v1, :cond_4

    .line 364
    instance-of v1, v0, Landroid/app/Activity;

    .line 366
    if-eqz v1, :cond_3

    .line 368
    move-object v4, v0

    .line 369
    goto :goto_6

    .line 370
    :cond_3
    check-cast v0, Landroid/content/ContextWrapper;

    .line 372
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 375
    move-result-object v0

    .line 376
    goto :goto_5

    .line 377
    :cond_4
    :goto_6
    check-cast v4, Landroid/app/Activity;

    .line 379
    return-object v4

    .line 380
    :pswitch_7
    move-object/from16 v0, p1

    .line 382
    check-cast v0, Lhw9;

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    iget-object v0, v0, Lhw9;->a:Ljava/lang/String;

    .line 389
    return-object v0

    .line 390
    :pswitch_8
    move-object/from16 v0, p1

    .line 392
    check-cast v0, Lh65;

    .line 394
    iget-boolean v0, v0, Lh65;->b:Z

    .line 396
    new-instance v1, Lh65;

    .line 398
    invoke-direct {v1, v3, v0}, Lh65;-><init>(ZZ)V

    .line 401
    return-object v1

    .line 402
    :pswitch_9
    move-object/from16 v0, p1

    .line 404
    check-cast v0, Lt45;

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    iget-object v0, v0, Lt45;->a:Ljava/lang/String;

    .line 411
    return-object v0

    .line 412
    :pswitch_a
    move-object/from16 v0, p1

    .line 414
    check-cast v0, Lpr1;

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    new-instance v0, Lrf6;

    .line 421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 424
    return-object v0

    .line 425
    :pswitch_b
    move-object/from16 v0, p1

    .line 427
    check-cast v0, Lpr1;

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    new-instance v0, Lth9;

    .line 434
    invoke-direct {v0}, Lth9;-><init>()V

    .line 437
    return-object v0

    .line 438
    :pswitch_c
    move-object/from16 v0, p1

    .line 440
    check-cast v0, Ljava/lang/String;

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_5

    .line 451
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 462
    move-result v0

    .line 463
    const/16 v1, 0x28

    .line 465
    if-gt v0, v1, :cond_5

    .line 467
    move v2, v3

    .line 468
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_d
    move-object/from16 v0, p1

    .line 475
    check-cast v0, Lxb2;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    sget-object v0, Lj25;->a:Li39;

    .line 482
    sput-boolean v3, Lj25;->c:Z

    .line 484
    new-instance v0, Lbm;

    .line 486
    const/16 v1, 0xb

    .line 488
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 491
    return-object v0

    .line 492
    :pswitch_e
    move-object/from16 v0, p1

    .line 494
    check-cast v0, Lpr1;

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    new-instance v0, Lz01;

    .line 501
    invoke-direct {v0}, Lz01;-><init>()V

    .line 504
    return-object v0

    .line 505
    :pswitch_f
    move-object/from16 v0, p1

    .line 507
    check-cast v0, Lt15;

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    iget-object v0, v0, Lt15;->a:Ljava/lang/String;

    .line 514
    return-object v0

    .line 515
    :pswitch_10
    move-object/from16 v0, p1

    .line 517
    check-cast v0, Lt15;

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    iget-wide v0, v0, Lt15;->d:J

    .line 524
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_11
    move-object/from16 v0, p1

    .line 531
    check-cast v0, Ld15;

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    instance-of v0, v0, Lz05;

    .line 538
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_12
    move-object/from16 v0, p1

    .line 545
    check-cast v0, Ld15;

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    instance-of v0, v0, Lz05;

    .line 552
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_13
    move-object/from16 v0, p1

    .line 559
    check-cast v0, Ld15;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    sget-object v1, Lq05;->a:Lq05;

    .line 566
    if-ne v0, v1, :cond_6

    .line 568
    move v2, v3

    .line 569
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_14
    move-object/from16 v0, p1

    .line 576
    check-cast v0, Ljava/lang/String;

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    sget-object v2, Lp25;->a:Lju7;

    .line 583
    const-string v2, "room.end"

    .line 585
    invoke-static {v1, v4, v2, v0}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_15
    move-object/from16 v0, p1

    .line 592
    check-cast v0, Ld15;

    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    instance-of v0, v0, Lu65;

    .line 599
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_16
    move-object/from16 v0, p1

    .line 606
    check-cast v0, Ld15;

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    instance-of v0, v0, Lz05;

    .line 613
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_17
    move-object/from16 v0, p1

    .line 620
    check-cast v0, Ljava/lang/String;

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    sget-object v2, Lp25;->a:Lju7;

    .line 627
    const-string v2, "room.code"

    .line 629
    invoke-static {v1, v4, v2, v0}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :pswitch_18
    move-object/from16 v0, p1

    .line 636
    check-cast v0, Lfp;

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    invoke-interface {v0}, Ljy9;->d()Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    if-eqz v0, :cond_7

    .line 647
    goto :goto_7

    .line 648
    :cond_7
    move v3, v2

    .line 649
    :goto_7
    const/16 v0, 0x104

    .line 651
    const/4 v1, 0x6

    .line 652
    invoke-static {v0, v2, v4, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 655
    move-result-object v0

    .line 656
    new-instance v5, Lu50;

    .line 658
    const/16 v6, 0xc

    .line 660
    invoke-direct {v5, v6, v3}, Lu50;-><init>(BZ)V

    .line 663
    sget-object v3, Lsn2;->a:Lvc2;

    .line 665
    new-instance v3, Lck0;

    .line 667
    const/16 v6, 0x10

    .line 669
    invoke-direct {v3, v5, v6}, Lck0;-><init>(Le93;B)V

    .line 672
    new-instance v5, Lxn2;

    .line 674
    new-instance v6, Lmn2;

    .line 676
    new-instance v8, Lho8;

    .line 678
    invoke-direct {v8, v3, v0}, Lho8;-><init>(Le93;Lhy2;)V

    .line 681
    const/4 v12, 0x0

    .line 682
    const/16 v13, 0x7d

    .line 684
    const/4 v7, 0x0

    .line 685
    const/4 v9, 0x0

    .line 686
    const/4 v10, 0x0

    .line 687
    const/4 v11, 0x0

    .line 688
    invoke-direct/range {v6 .. v13}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 691
    invoke-direct {v5, v6}, Lxn2;-><init>(Lmn2;)V

    .line 694
    const/16 v0, 0xdc

    .line 696
    invoke-static {v0, v2, v4, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 699
    move-result-object v0

    .line 700
    const/4 v3, 0x0

    .line 701
    const/4 v6, 0x2

    .line 702
    invoke-static {v0, v3, v6}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v5, v0}, Lxn2;->a(Lxn2;)Lxn2;

    .line 709
    move-result-object v0

    .line 710
    const/16 v5, 0x78

    .line 712
    invoke-static {v5, v2, v4, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 715
    move-result-object v1

    .line 716
    invoke-static {v1, v3, v6}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 719
    move-result-object v1

    .line 720
    new-instance v2, Lcp1;

    .line 722
    invoke-direct {v2, v0, v1}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 725
    return-object v2

    .line 726
    :pswitch_19
    move-object/from16 v0, p1

    .line 728
    check-cast v0, Lb65;

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    iget-object v0, v0, Lb65;->a:Ljava/lang/String;

    .line 735
    return-object v0

    .line 736
    :pswitch_1a
    move-object/from16 v0, p1

    .line 738
    check-cast v0, Le27;

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    iget-object v0, v0, Le27;->a:Ljava/lang/String;

    .line 745
    return-object v0

    .line 746
    :pswitch_1b
    move-object/from16 v0, p1

    .line 748
    check-cast v0, Laf4;

    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    sget-object v0, Lk3a;->a:Lk3a;

    .line 755
    return-object v0

    .line 756
    :pswitch_1c
    move-object/from16 v0, p1

    .line 758
    check-cast v0, Lzf3;

    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    const/high16 v1, 0x41900000    # 18.0f

    .line 765
    invoke-interface {v0, v1}, Lzf3;->e(F)V

    .line 768
    sget-object v0, Lk3a;->a:Lk3a;

    .line 770
    return-object v0

    .line 771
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
