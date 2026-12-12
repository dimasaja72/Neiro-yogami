.class public final synthetic Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lw93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lji1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lji1;->X:B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x492

    .line 8
    const/16 v3, 0x80

    .line 10
    const/16 v4, 0x100

    .line 12
    const/16 v5, 0x10

    .line 14
    const/16 v6, 0x20

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    move-object/from16 v0, p1

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 30
    move-object/from16 v2, p3

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v2

    .line 38
    move-object/from16 v3, p4

    .line 40
    check-cast v3, Ljava/lang/CharSequence;

    .line 42
    move-object/from16 v4, p5

    .line 44
    check-cast v4, Lrr9;

    .line 46
    iget-wide v4, v4, Lrr9;->a:J

    .line 48
    invoke-static {v4, v5}, Lrr9;->f(J)I

    .line 51
    move-result v6

    .line 52
    invoke-static {v4, v5}, Lrr9;->e(J)I

    .line 55
    move-result v4

    .line 56
    invoke-interface {v3, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Landroid/content/Intent;

    .line 66
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 69
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 71
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    move-result-object v4

    .line 75
    const-string v5, "text/plain"

    .line 77
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    move-result-object v4

    .line 81
    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 83
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    move-result-object v2

    .line 87
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 89
    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 91
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 93
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    move-result-object v1

    .line 97
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105
    sget-object v0, Lk3a;->a:Lk3a;

    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v0, p1

    .line 110
    check-cast v0, Lx46;

    .line 112
    move-object/from16 v10, p2

    .line 114
    check-cast v10, Lo78;

    .line 116
    move-object/from16 v11, p3

    .line 118
    check-cast v11, Lc93;

    .line 120
    move-object/from16 v12, p4

    .line 122
    check-cast v12, Lqj1;

    .line 124
    move-object/from16 v13, p5

    .line 126
    check-cast v13, Ljava/lang/Integer;

    .line 128
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v13

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    and-int/lit8 v14, v13, 0x6

    .line 143
    if-nez v14, :cond_2

    .line 145
    and-int/lit8 v14, v13, 0x8

    .line 147
    if-nez v14, :cond_0

    .line 149
    move-object v14, v12

    .line 150
    check-cast v14, Lya3;

    .line 152
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 155
    move-result v14

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v14, v12

    .line 158
    check-cast v14, Lya3;

    .line 160
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v14

    .line 164
    :goto_0
    if-eqz v14, :cond_1

    .line 166
    move v7, v8

    .line 167
    :cond_1
    or-int/2addr v7, v13

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v7, v13

    .line 170
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 172
    if-nez v8, :cond_5

    .line 174
    and-int/lit8 v8, v13, 0x40

    .line 176
    if-nez v8, :cond_3

    .line 178
    move-object v8, v12

    .line 179
    check-cast v8, Lya3;

    .line 181
    invoke-virtual {v8, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 184
    move-result v8

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move-object v8, v12

    .line 187
    check-cast v8, Lya3;

    .line 189
    invoke-virtual {v8, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 192
    move-result v8

    .line 193
    :goto_2
    if-eqz v8, :cond_4

    .line 195
    move v5, v6

    .line 196
    :cond_4
    or-int/2addr v7, v5

    .line 197
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 199
    if-nez v5, :cond_7

    .line 201
    move-object v5, v12

    .line 202
    check-cast v5, Lya3;

    .line 204
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_6

    .line 210
    move v3, v4

    .line 211
    :cond_6
    or-int/2addr v7, v3

    .line 212
    :cond_7
    and-int/lit16 v3, v7, 0x493

    .line 214
    if-eq v3, v2, :cond_8

    .line 216
    move v1, v9

    .line 217
    :cond_8
    and-int/lit8 v2, v7, 0x1

    .line 219
    check-cast v12, Lya3;

    .line 221
    invoke-virtual {v12, v2, v1}, Lya3;->S(IZ)Z

    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_b

    .line 227
    sget-object v1, Lug5;->l0:Ljn6;

    .line 229
    if-nez v1, :cond_9

    .line 231
    new-instance v13, Lnv5;

    .line 233
    const/16 v21, 0x0

    .line 235
    const/16 v22, 0x1ff

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 241
    const/16 v17, 0x0

    .line 243
    const/16 v18, 0x0

    .line 245
    const/16 v19, 0x0

    .line 247
    const/16 v20, 0x0

    .line 249
    invoke-direct/range {v13 .. v22}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 255
    if-ne v2, v0, :cond_a

    .line 257
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 259
    move-object v13, v1

    .line 260
    check-cast v13, Lnv5;

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    new-instance v14, Lnv5;

    .line 265
    const/16 v22, 0x0

    .line 267
    const/16 v23, 0x1ff

    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v16, 0x0

    .line 272
    const/16 v17, 0x0

    .line 274
    const/16 v18, 0x0

    .line 276
    const/16 v19, 0x0

    .line 278
    const/16 v20, 0x0

    .line 280
    const/16 v21, 0x0

    .line 282
    invoke-direct/range {v14 .. v23}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 285
    move-object v13, v14

    .line 286
    :goto_3
    and-int/lit8 v1, v7, 0xe

    .line 288
    or-int/lit16 v1, v1, 0x200

    .line 290
    shl-int/lit8 v2, v7, 0x3

    .line 292
    and-int/lit16 v3, v2, 0x380

    .line 294
    or-int/2addr v1, v3

    .line 295
    and-int/lit16 v2, v2, 0x1c00

    .line 297
    or-int/2addr v1, v2

    .line 298
    move-object/from16 p0, v0

    .line 300
    move/from16 p5, v1

    .line 302
    move-object/from16 p2, v10

    .line 304
    move-object/from16 p3, v11

    .line 306
    move-object/from16 p4, v12

    .line 308
    move-object/from16 p1, v13

    .line 310
    invoke-static/range {p0 .. p5}, Lvk2;->f(Lx46;Lnv5;Lo78;Lc93;Lqj1;I)V

    .line 313
    goto :goto_4

    .line 314
    :cond_b
    invoke-virtual {v12}, Lya3;->V()V

    .line 317
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 319
    return-object v0

    .line 320
    :pswitch_1
    move-object/from16 v0, p1

    .line 322
    check-cast v0, Lox6;

    .line 324
    move-object/from16 v10, p2

    .line 326
    check-cast v10, Lc93;

    .line 328
    move-object/from16 v11, p3

    .line 330
    check-cast v11, La06;

    .line 332
    move-object/from16 v12, p4

    .line 334
    check-cast v12, Lqj1;

    .line 336
    move-object/from16 v13, p5

    .line 338
    check-cast v13, Ljava/lang/Integer;

    .line 340
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 343
    move-result v13

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    and-int/lit8 v14, v13, 0x6

    .line 355
    if-nez v14, :cond_e

    .line 357
    and-int/lit8 v14, v13, 0x8

    .line 359
    if-nez v14, :cond_c

    .line 361
    move-object v14, v12

    .line 362
    check-cast v14, Lya3;

    .line 364
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 367
    move-result v14

    .line 368
    goto :goto_5

    .line 369
    :cond_c
    move-object v14, v12

    .line 370
    check-cast v14, Lya3;

    .line 372
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 375
    move-result v14

    .line 376
    :goto_5
    if-eqz v14, :cond_d

    .line 378
    move v7, v8

    .line 379
    :cond_d
    or-int/2addr v7, v13

    .line 380
    goto :goto_6

    .line 381
    :cond_e
    move v7, v13

    .line 382
    :goto_6
    and-int/lit8 v8, v13, 0x30

    .line 384
    if-nez v8, :cond_10

    .line 386
    move-object v8, v12

    .line 387
    check-cast v8, Lya3;

    .line 389
    invoke-virtual {v8, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_f

    .line 395
    move v5, v6

    .line 396
    :cond_f
    or-int/2addr v7, v5

    .line 397
    :cond_10
    and-int/lit16 v5, v13, 0x180

    .line 399
    if-nez v5, :cond_12

    .line 401
    move-object v5, v12

    .line 402
    check-cast v5, Lya3;

    .line 404
    invoke-virtual {v5, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_11

    .line 410
    move v3, v4

    .line 411
    :cond_11
    or-int/2addr v7, v3

    .line 412
    :cond_12
    and-int/lit16 v3, v7, 0x493

    .line 414
    if-eq v3, v2, :cond_13

    .line 416
    move v1, v9

    .line 417
    :cond_13
    and-int/lit8 v2, v7, 0x1

    .line 419
    check-cast v12, Lya3;

    .line 421
    invoke-virtual {v12, v2, v1}, Lya3;->S(IZ)Z

    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_14

    .line 427
    and-int/lit8 v1, v7, 0xe

    .line 429
    const/16 v2, 0x8

    .line 431
    or-int/2addr v1, v2

    .line 432
    and-int/lit8 v2, v7, 0x70

    .line 434
    or-int/2addr v1, v2

    .line 435
    and-int/lit16 v2, v7, 0x380

    .line 437
    or-int/2addr v1, v2

    .line 438
    invoke-static {v0, v10, v11, v12, v1}, Lr09;->j(Lox6;Lc93;La06;Lqj1;I)V

    .line 441
    goto :goto_7

    .line 442
    :cond_14
    invoke-virtual {v12}, Lya3;->V()V

    .line 445
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 447
    return-object v0

    .line 448
    :pswitch_2
    move-object/from16 v0, p1

    .line 450
    check-cast v0, Lbp9;

    .line 452
    move-object/from16 v10, p2

    .line 454
    check-cast v10, Lqo9;

    .line 456
    move-object/from16 v11, p3

    .line 458
    check-cast v11, Lc93;

    .line 460
    move-object/from16 v12, p4

    .line 462
    check-cast v12, Lqj1;

    .line 464
    move-object/from16 v13, p5

    .line 466
    check-cast v13, Ljava/lang/Integer;

    .line 468
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 471
    move-result v13

    .line 472
    and-int/lit8 v14, v13, 0x6

    .line 474
    if-nez v14, :cond_17

    .line 476
    and-int/lit8 v14, v13, 0x8

    .line 478
    if-nez v14, :cond_15

    .line 480
    move-object v14, v12

    .line 481
    check-cast v14, Lya3;

    .line 483
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 486
    move-result v14

    .line 487
    goto :goto_8

    .line 488
    :cond_15
    move-object v14, v12

    .line 489
    check-cast v14, Lya3;

    .line 491
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 494
    move-result v14

    .line 495
    :goto_8
    if-eqz v14, :cond_16

    .line 497
    move v7, v8

    .line 498
    :cond_16
    or-int/2addr v7, v13

    .line 499
    goto :goto_9

    .line 500
    :cond_17
    move v7, v13

    .line 501
    :goto_9
    and-int/lit8 v8, v13, 0x30

    .line 503
    if-nez v8, :cond_1a

    .line 505
    and-int/lit8 v8, v13, 0x40

    .line 507
    if-nez v8, :cond_18

    .line 509
    move-object v8, v12

    .line 510
    check-cast v8, Lya3;

    .line 512
    invoke-virtual {v8, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 515
    move-result v8

    .line 516
    goto :goto_a

    .line 517
    :cond_18
    move-object v8, v12

    .line 518
    check-cast v8, Lya3;

    .line 520
    invoke-virtual {v8, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 523
    move-result v8

    .line 524
    :goto_a
    if-eqz v8, :cond_19

    .line 526
    move v5, v6

    .line 527
    :cond_19
    or-int/2addr v7, v5

    .line 528
    :cond_1a
    and-int/lit16 v5, v13, 0x180

    .line 530
    if-nez v5, :cond_1c

    .line 532
    move-object v5, v12

    .line 533
    check-cast v5, Lya3;

    .line 535
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_1b

    .line 541
    move v3, v4

    .line 542
    :cond_1b
    or-int/2addr v7, v3

    .line 543
    :cond_1c
    and-int/lit16 v3, v7, 0x493

    .line 545
    if-eq v3, v2, :cond_1d

    .line 547
    move v1, v9

    .line 548
    :cond_1d
    and-int/lit8 v2, v7, 0x1

    .line 550
    check-cast v12, Lya3;

    .line 552
    invoke-virtual {v12, v2, v1}, Lya3;->S(IZ)Z

    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1e

    .line 558
    and-int/lit16 v1, v7, 0x3fe

    .line 560
    invoke-static {v0, v10, v11, v12, v1}, Lf62;->c(Lbp9;Lqo9;Lc93;Lqj1;I)V

    .line 563
    goto :goto_b

    .line 564
    :cond_1e
    invoke-virtual {v12}, Lya3;->V()V

    .line 567
    :goto_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 569
    return-object v0

    .line 570
    :pswitch_3
    move-object/from16 v0, p1

    .line 572
    check-cast v0, Lbp9;

    .line 574
    move-object/from16 v10, p2

    .line 576
    check-cast v10, Lqo9;

    .line 578
    move-object/from16 v11, p3

    .line 580
    check-cast v11, Lc93;

    .line 582
    move-object/from16 v12, p4

    .line 584
    check-cast v12, Lqj1;

    .line 586
    move-object/from16 v13, p5

    .line 588
    check-cast v13, Ljava/lang/Integer;

    .line 590
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 593
    move-result v13

    .line 594
    and-int/lit8 v14, v13, 0x6

    .line 596
    if-nez v14, :cond_21

    .line 598
    and-int/lit8 v14, v13, 0x8

    .line 600
    if-nez v14, :cond_1f

    .line 602
    move-object v14, v12

    .line 603
    check-cast v14, Lya3;

    .line 605
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 608
    move-result v14

    .line 609
    goto :goto_c

    .line 610
    :cond_1f
    move-object v14, v12

    .line 611
    check-cast v14, Lya3;

    .line 613
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 616
    move-result v14

    .line 617
    :goto_c
    if-eqz v14, :cond_20

    .line 619
    move v7, v8

    .line 620
    :cond_20
    or-int/2addr v7, v13

    .line 621
    goto :goto_d

    .line 622
    :cond_21
    move v7, v13

    .line 623
    :goto_d
    and-int/lit8 v8, v13, 0x30

    .line 625
    if-nez v8, :cond_24

    .line 627
    and-int/lit8 v8, v13, 0x40

    .line 629
    if-nez v8, :cond_22

    .line 631
    move-object v8, v12

    .line 632
    check-cast v8, Lya3;

    .line 634
    invoke-virtual {v8, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 637
    move-result v8

    .line 638
    goto :goto_e

    .line 639
    :cond_22
    move-object v8, v12

    .line 640
    check-cast v8, Lya3;

    .line 642
    invoke-virtual {v8, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v8

    .line 646
    :goto_e
    if-eqz v8, :cond_23

    .line 648
    move v5, v6

    .line 649
    :cond_23
    or-int/2addr v7, v5

    .line 650
    :cond_24
    and-int/lit16 v5, v13, 0x180

    .line 652
    if-nez v5, :cond_26

    .line 654
    move-object v5, v12

    .line 655
    check-cast v5, Lya3;

    .line 657
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_25

    .line 663
    move v3, v4

    .line 664
    :cond_25
    or-int/2addr v7, v3

    .line 665
    :cond_26
    and-int/lit16 v3, v7, 0x493

    .line 667
    if-eq v3, v2, :cond_27

    .line 669
    move v1, v9

    .line 670
    :cond_27
    and-int/lit8 v2, v7, 0x1

    .line 672
    check-cast v12, Lya3;

    .line 674
    invoke-virtual {v12, v2, v1}, Lya3;->S(IZ)Z

    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_28

    .line 680
    and-int/lit16 v1, v7, 0x3fe

    .line 682
    invoke-static {v0, v10, v11, v12, v1}, Lf62;->c(Lbp9;Lqo9;Lc93;Lqj1;I)V

    .line 685
    goto :goto_f

    .line 686
    :cond_28
    invoke-virtual {v12}, Lya3;->V()V

    .line 689
    :goto_f
    sget-object v0, Lk3a;->a:Lk3a;

    .line 691
    return-object v0

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
