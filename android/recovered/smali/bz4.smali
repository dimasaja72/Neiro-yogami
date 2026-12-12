.class public final Lbz4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbz4;->X:B

    .line 3
    iput-object p1, p0, Lbz4;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lbz4;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lbz4;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lbz4;->j0:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lbz4;->k0:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbz4;->X:B

    .line 5
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 7
    const/4 v4, 0x3

    .line 8
    sget-object v5, Lxz5;->b:Lxz5;

    .line 10
    sget-object v6, Lpj1;->a:Lek;

    .line 12
    iget-object v7, v0, Lbz4;->k0:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lbz4;->Y:Ljava/util/List;

    .line 16
    const/16 v9, 0x92

    .line 18
    iget-object v13, v0, Lbz4;->Z:Ljava/lang/Object;

    .line 20
    sget-object v14, Lk3a;->a:Lk3a;

    .line 22
    const/4 v10, 0x1

    .line 23
    iget-object v2, v0, Lbz4;->j0:Ljava/lang/Object;

    .line 25
    iget-object v0, v0, Lbz4;->i0:Ljava/lang/Object;

    .line 27
    const/16 v18, 0x30

    .line 29
    const/4 v11, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lbl4;

    .line 37
    move-object/from16 v17, p2

    .line 39
    check-cast v17, Ljava/lang/Number;

    .line 41
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 44
    move-result v15

    .line 45
    move-object/from16 v17, p3

    .line 47
    check-cast v17, Lqj1;

    .line 49
    move-object/from16 v21, p4

    .line 51
    check-cast v21, Ljava/lang/Number;

    .line 53
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result v21

    .line 57
    check-cast v13, Lc93;

    .line 59
    and-int/lit8 v22, v21, 0x6

    .line 61
    if-nez v22, :cond_1

    .line 63
    move-object/from16 v12, v17

    .line 65
    check-cast v12, Lya3;

    .line 67
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 73
    const/16 v20, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v20, 0x2

    .line 78
    :goto_0
    or-int v1, v21, v20

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move/from16 v1, v21

    .line 83
    :goto_1
    and-int/lit8 v12, v21, 0x30

    .line 85
    if-nez v12, :cond_3

    .line 87
    move-object/from16 v12, v17

    .line 89
    check-cast v12, Lya3;

    .line 91
    invoke-virtual {v12, v15}, Lya3;->e(I)Z

    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_2

    .line 97
    const/16 v16, 0x20

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v16, 0x10

    .line 102
    :goto_2
    or-int v1, v1, v16

    .line 104
    :cond_3
    and-int/lit16 v12, v1, 0x93

    .line 106
    if-eq v12, v9, :cond_4

    .line 108
    move v9, v10

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v9, v11

    .line 111
    :goto_3
    and-int/2addr v1, v10

    .line 112
    move-object/from16 v12, v17

    .line 114
    check-cast v12, Lya3;

    .line 116
    invoke-virtual {v12, v1, v9}, Lya3;->S(IZ)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 122
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v19, v1

    .line 128
    check-cast v19, Lf58;

    .line 130
    const v1, 0x36a2d404

    .line 133
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 136
    invoke-virtual {v12, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v1

    .line 140
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 143
    move-result-object v8

    .line 144
    if-nez v1, :cond_5

    .line 146
    if-ne v8, v6, :cond_6

    .line 148
    :cond_5
    new-instance v8, Ln64;

    .line 150
    invoke-direct {v8, v13, v4}, Ln64;-><init>(Lc93;B)V

    .line 153
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 156
    :cond_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 158
    invoke-static {v5, v14, v8}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 161
    move-result-object v1

    .line 162
    sget-object v4, Lt;->j0:Lkd0;

    .line 164
    invoke-static {v4, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 167
    move-result-object v4

    .line 168
    iget-wide v5, v12, Lya3;->U:J

    .line 170
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v5

    .line 174
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 177
    move-result-object v6

    .line 178
    invoke-static {v12, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 181
    move-result-object v1

    .line 182
    sget-object v8, Lkj1;->l:Lt;

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v12}, Lya3;->e0()V

    .line 190
    iget-boolean v8, v12, Lya3;->T:Z

    .line 192
    if-eqz v8, :cond_7

    .line 194
    invoke-virtual {v12, v3}, Lya3;->l(Lc93;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v12}, Lya3;->n0()V

    .line 201
    :goto_4
    sget-object v3, Lt;->Q0:Lti1;

    .line 203
    invoke-static {v12, v3, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 206
    sget-object v3, Lt;->P0:Lti1;

    .line 208
    invoke-static {v12, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Lt;->R0:Lti1;

    .line 217
    invoke-static {v12, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 220
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 223
    sget-object v3, Lt;->O0:Lti1;

    .line 225
    invoke-static {v12, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 228
    move-object/from16 v18, v0

    .line 230
    check-cast v18, Lo78;

    .line 232
    check-cast v2, Lnk6;

    .line 234
    iget-object v0, v2, Lnk6;->a:Ljava/util/ArrayList;

    .line 236
    iget-object v1, v2, Lnk6;->b:Ljava/util/ArrayList;

    .line 238
    move-object/from16 v22, v7

    .line 240
    check-cast v22, Ljava/util/Map;

    .line 242
    const v2, 0x7f0f022f

    .line 245
    invoke-static {v2, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 248
    move-result-object v23

    .line 249
    const/16 v25, 0x8

    .line 251
    move-object/from16 v20, v0

    .line 253
    move-object/from16 v21, v1

    .line 255
    move-object/from16 v24, v12

    .line 257
    invoke-static/range {v18 .. v25}, Lsq4;->g(Lo78;Lf58;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;Lqj1;I)V

    .line 260
    move-object/from16 v0, v24

    .line 262
    invoke-virtual {v0, v10}, Lya3;->q(Z)V

    .line 265
    invoke-virtual {v0, v11}, Lya3;->q(Z)V

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move-object v0, v12

    .line 270
    invoke-virtual {v0}, Lya3;->V()V

    .line 273
    :goto_5
    return-object v14

    .line 274
    :pswitch_0
    move-object/from16 v1, p1

    .line 276
    check-cast v1, Lbl4;

    .line 278
    move-object/from16 v3, p2

    .line 280
    check-cast v3, Ljava/lang/Number;

    .line 282
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 285
    move-result v3

    .line 286
    move-object/from16 v12, p3

    .line 288
    check-cast v12, Lqj1;

    .line 290
    move-object/from16 v15, p4

    .line 292
    check-cast v15, Ljava/lang/Number;

    .line 294
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 297
    move-result v15

    .line 298
    check-cast v7, Le93;

    .line 300
    check-cast v2, Le93;

    .line 302
    and-int/lit8 v17, v15, 0x6

    .line 304
    move/from16 v21, v10

    .line 306
    if-nez v17, :cond_a

    .line 308
    move-object v10, v12

    .line 309
    check-cast v10, Lya3;

    .line 311
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_9

    .line 317
    const/16 v20, 0x4

    .line 319
    goto :goto_6

    .line 320
    :cond_9
    const/16 v20, 0x2

    .line 322
    :goto_6
    or-int v1, v15, v20

    .line 324
    goto :goto_7

    .line 325
    :cond_a
    move v1, v15

    .line 326
    :goto_7
    and-int/lit8 v10, v15, 0x30

    .line 328
    if-nez v10, :cond_c

    .line 330
    move-object v10, v12

    .line 331
    check-cast v10, Lya3;

    .line 333
    invoke-virtual {v10, v3}, Lya3;->e(I)Z

    .line 336
    move-result v10

    .line 337
    if-eqz v10, :cond_b

    .line 339
    const/16 v10, 0x20

    .line 341
    goto :goto_8

    .line 342
    :cond_b
    const/16 v10, 0x10

    .line 344
    :goto_8
    or-int/2addr v1, v10

    .line 345
    :cond_c
    and-int/lit16 v10, v1, 0x93

    .line 347
    if-eq v10, v9, :cond_d

    .line 349
    move/from16 v9, v21

    .line 351
    goto :goto_9

    .line 352
    :cond_d
    move v9, v11

    .line 353
    :goto_9
    and-int/lit8 v10, v1, 0x1

    .line 355
    check-cast v12, Lya3;

    .line 357
    invoke-virtual {v12, v10, v9}, Lya3;->S(IZ)Z

    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_16

    .line 363
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v8

    .line 367
    move-object v15, v8

    .line 368
    check-cast v15, Ljava/lang/String;

    .line 370
    const v8, -0x18330c4d

    .line 373
    invoke-virtual {v12, v8}, Lya3;->b0(I)V

    .line 376
    sget-object v8, Lvx1;->a:Llw3;

    .line 378
    sget-object v9, Lus3;->a:Luo6;

    .line 380
    new-instance v9, Lm10;

    .line 382
    invoke-direct {v9, v8, v11}, Lm10;-><init>(Llw3;B)V

    .line 385
    invoke-static {}, Lus3;->b()Lxs3;

    .line 388
    move-result-object v8

    .line 389
    const-string v10, "search"

    .line 391
    invoke-static {v8, v10, v9}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 394
    move-result-object v23

    .line 395
    if-nez v3, :cond_e

    .line 397
    check-cast v13, Ljava/util/List;

    .line 399
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_e

    .line 405
    move/from16 v24, v21

    .line 407
    goto :goto_a

    .line 408
    :cond_e
    move/from16 v24, v11

    .line 410
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 412
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    move-result-object v18

    .line 426
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_f

    .line 432
    goto :goto_b

    .line 433
    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 436
    move-result v0

    .line 437
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 440
    move-result v8

    .line 441
    if-le v0, v8, :cond_11

    .line 443
    :cond_10
    :goto_b
    move/from16 v25, v11

    .line 445
    goto :goto_c

    .line 446
    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 449
    move-result v20

    .line 450
    const/16 v16, 0x1

    .line 452
    const/16 v17, 0x0

    .line 454
    const/16 v19, 0x0

    .line 456
    invoke-virtual/range {v15 .. v20}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_10

    .line 462
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 465
    move-result v0

    .line 466
    move/from16 v25, v0

    .line 468
    :goto_c
    and-int/lit8 v0, v1, 0x70

    .line 470
    or-int/lit8 v0, v0, 0x6

    .line 472
    invoke-static {v5, v3, v12, v0}, Lqg8;->T(La06;ILya3;I)La06;

    .line 475
    move-result-object v26

    .line 476
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 479
    move-result v0

    .line 480
    invoke-virtual {v12, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 483
    move-result v1

    .line 484
    or-int/2addr v0, v1

    .line 485
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 488
    move-result-object v1

    .line 489
    if-nez v0, :cond_12

    .line 491
    if-ne v1, v6, :cond_13

    .line 493
    :cond_12
    new-instance v1, Lt98;

    .line 495
    const/4 v0, 0x2

    .line 496
    invoke-direct {v1, v2, v15, v0}, Lt98;-><init>(Le93;Ljava/lang/String;B)V

    .line 499
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 502
    :cond_13
    move-object/from16 v27, v1

    .line 504
    check-cast v27, Lc93;

    .line 506
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 509
    move-result v0

    .line 510
    invoke-virtual {v12, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 513
    move-result v1

    .line 514
    or-int/2addr v0, v1

    .line 515
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 518
    move-result-object v1

    .line 519
    if-nez v0, :cond_14

    .line 521
    if-ne v1, v6, :cond_15

    .line 523
    :cond_14
    new-instance v1, Lt98;

    .line 525
    invoke-direct {v1, v7, v15, v4}, Lt98;-><init>(Le93;Ljava/lang/String;B)V

    .line 528
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 531
    :cond_15
    move-object/from16 v28, v1

    .line 533
    check-cast v28, Lc93;

    .line 535
    const/16 v29, 0x0

    .line 537
    const/high16 v31, 0xc00000

    .line 539
    move-object/from16 v30, v12

    .line 541
    move-object/from16 v22, v15

    .line 543
    invoke-static/range {v22 .. v31}, Ly34;->R(Ljava/lang/String;Llw3;ZILa06;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 546
    invoke-virtual {v12, v11}, Lya3;->q(Z)V

    .line 549
    goto :goto_d

    .line 550
    :cond_16
    invoke-virtual {v12}, Lya3;->V()V

    .line 553
    :goto_d
    return-object v14

    .line 554
    :pswitch_1
    move/from16 v21, v10

    .line 556
    move-object/from16 v1, p1

    .line 558
    check-cast v1, Lbl4;

    .line 560
    move-object/from16 v3, p2

    .line 562
    check-cast v3, Ljava/lang/Number;

    .line 564
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 567
    move-result v3

    .line 568
    move-object/from16 v4, p3

    .line 570
    check-cast v4, Lqj1;

    .line 572
    move-object/from16 v5, p4

    .line 574
    check-cast v5, Ljava/lang/Number;

    .line 576
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 579
    move-result v5

    .line 580
    check-cast v2, Landroid/content/Context;

    .line 582
    check-cast v0, Lox6;

    .line 584
    and-int/lit8 v10, v5, 0x6

    .line 586
    if-nez v10, :cond_18

    .line 588
    move-object v10, v4

    .line 589
    check-cast v10, Lya3;

    .line 591
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_17

    .line 597
    const/4 v12, 0x4

    .line 598
    goto :goto_e

    .line 599
    :cond_17
    const/4 v12, 0x2

    .line 600
    :goto_e
    or-int v1, v5, v12

    .line 602
    goto :goto_f

    .line 603
    :cond_18
    move v1, v5

    .line 604
    :goto_f
    and-int/lit8 v5, v5, 0x30

    .line 606
    if-nez v5, :cond_1a

    .line 608
    move-object v5, v4

    .line 609
    check-cast v5, Lya3;

    .line 611
    invoke-virtual {v5, v3}, Lya3;->e(I)Z

    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_19

    .line 617
    const/16 v10, 0x20

    .line 619
    goto :goto_10

    .line 620
    :cond_19
    const/16 v10, 0x10

    .line 622
    :goto_10
    or-int/2addr v1, v10

    .line 623
    :cond_1a
    and-int/lit16 v5, v1, 0x93

    .line 625
    if-eq v5, v9, :cond_1b

    .line 627
    move/from16 v5, v21

    .line 629
    goto :goto_11

    .line 630
    :cond_1b
    move v5, v11

    .line 631
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 633
    check-cast v4, Lya3;

    .line 635
    invoke-virtual {v4, v1, v5}, Lya3;->S(IZ)Z

    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_21

    .line 641
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lgq5;

    .line 647
    const v5, 0x3af397ce

    .line 650
    invoke-virtual {v4, v5}, Lya3;->b0(I)V

    .line 653
    check-cast v13, [J

    .line 655
    if-ltz v3, :cond_1c

    .line 657
    array-length v5, v13

    .line 658
    if-ge v3, v5, :cond_1c

    .line 660
    aget-wide v8, v13, v3

    .line 662
    goto :goto_12

    .line 663
    :cond_1c
    const-wide/16 v8, -0x1

    .line 665
    :goto_12
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 668
    move-result v3

    .line 669
    invoke-virtual {v4, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 672
    move-result v5

    .line 673
    or-int/2addr v3, v5

    .line 674
    invoke-virtual {v4, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 677
    move-result v5

    .line 678
    or-int/2addr v3, v5

    .line 679
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 682
    move-result-object v5

    .line 683
    if-nez v3, :cond_1d

    .line 685
    if-ne v5, v6, :cond_1e

    .line 687
    :cond_1d
    new-instance v22, Lfz;

    .line 689
    move-object/from16 v25, v7

    .line 691
    check-cast v25, Lu93;

    .line 693
    const/16 v27, 0x4

    .line 695
    move-object/from16 v23, v0

    .line 697
    move-object/from16 v24, v1

    .line 699
    move-object/from16 v26, v2

    .line 701
    invoke-direct/range {v22 .. v27}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 704
    move-object/from16 v5, v22

    .line 706
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 709
    :cond_1e
    move-object/from16 v24, v5

    .line 711
    check-cast v24, Lc93;

    .line 713
    invoke-virtual {v4, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 716
    move-result v0

    .line 717
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 720
    move-result-object v2

    .line 721
    if-nez v0, :cond_1f

    .line 723
    if-ne v2, v6, :cond_20

    .line 725
    :cond_1f
    new-instance v2, Lst;

    .line 727
    const/4 v10, 0x4

    .line 728
    invoke-direct {v2, v1, v10}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 731
    invoke-virtual {v4, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 734
    :cond_20
    move-object/from16 v25, v2

    .line 736
    check-cast v25, Lc93;

    .line 738
    const/16 v27, 0x0

    .line 740
    move-object/from16 v21, v1

    .line 742
    move-object/from16 v26, v4

    .line 744
    move-wide/from16 v22, v8

    .line 746
    invoke-static/range {v21 .. v27}, Lfm7;->o(Lgq5;JLc93;Lc93;Lqj1;I)V

    .line 749
    invoke-virtual {v4, v11}, Lya3;->q(Z)V

    .line 752
    goto :goto_13

    .line 753
    :cond_21
    invoke-virtual {v4}, Lya3;->V()V

    .line 756
    :goto_13
    return-object v14

    .line 757
    :pswitch_2
    move/from16 v21, v10

    .line 759
    const/4 v10, 0x4

    .line 760
    check-cast v7, Ljava/util/List;

    .line 762
    move-object/from16 v1, p1

    .line 764
    check-cast v1, Lbl4;

    .line 766
    move-object/from16 v3, p2

    .line 768
    check-cast v3, Ljava/lang/Number;

    .line 770
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 773
    move-result v3

    .line 774
    move-object/from16 v4, p3

    .line 776
    check-cast v4, Lqj1;

    .line 778
    move-object/from16 v5, p4

    .line 780
    check-cast v5, Ljava/lang/Number;

    .line 782
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 785
    move-result v5

    .line 786
    move-object v12, v0

    .line 787
    check-cast v12, Ljava/lang/String;

    .line 789
    and-int/lit8 v15, v5, 0x6

    .line 791
    if-nez v15, :cond_23

    .line 793
    move-object v15, v4

    .line 794
    check-cast v15, Lya3;

    .line 796
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_22

    .line 802
    move v15, v10

    .line 803
    goto :goto_14

    .line 804
    :cond_22
    const/4 v15, 0x2

    .line 805
    :goto_14
    or-int v1, v5, v15

    .line 807
    goto :goto_15

    .line 808
    :cond_23
    move v1, v5

    .line 809
    :goto_15
    and-int/lit8 v5, v5, 0x30

    .line 811
    if-nez v5, :cond_25

    .line 813
    move-object v5, v4

    .line 814
    check-cast v5, Lya3;

    .line 816
    invoke-virtual {v5, v3}, Lya3;->e(I)Z

    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_24

    .line 822
    const/16 v10, 0x20

    .line 824
    goto :goto_16

    .line 825
    :cond_24
    const/16 v10, 0x10

    .line 827
    :goto_16
    or-int/2addr v1, v10

    .line 828
    :cond_25
    and-int/lit16 v5, v1, 0x93

    .line 830
    if-eq v5, v9, :cond_26

    .line 832
    move/from16 v5, v21

    .line 834
    goto :goto_17

    .line 835
    :cond_26
    move v5, v11

    .line 836
    :goto_17
    and-int/lit8 v9, v1, 0x1

    .line 838
    check-cast v4, Lya3;

    .line 840
    invoke-virtual {v4, v9, v5}, Lya3;->S(IZ)Z

    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_31

    .line 846
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Lhw9;

    .line 852
    const v8, 0x34463bba

    .line 855
    invoke-virtual {v4, v8}, Lya3;->b0(I)V

    .line 858
    check-cast v13, Lw94;

    .line 860
    invoke-virtual {v4, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 863
    move-result v8

    .line 864
    invoke-virtual {v4, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 867
    move-result v9

    .line 868
    or-int/2addr v8, v9

    .line 869
    move-object v9, v2

    .line 870
    check-cast v9, Lcm6;

    .line 872
    invoke-virtual {v4, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 875
    move-result v9

    .line 876
    or-int/2addr v8, v9

    .line 877
    invoke-virtual {v4, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 880
    move-result v9

    .line 881
    or-int/2addr v8, v9

    .line 882
    and-int/lit8 v9, v1, 0x70

    .line 884
    xor-int/lit8 v9, v9, 0x30

    .line 886
    const/16 v15, 0x20

    .line 888
    if-le v9, v15, :cond_27

    .line 890
    invoke-virtual {v4, v3}, Lya3;->e(I)Z

    .line 893
    move-result v9

    .line 894
    if-nez v9, :cond_28

    .line 896
    :cond_27
    and-int/lit8 v1, v1, 0x30

    .line 898
    if-ne v1, v15, :cond_29

    .line 900
    :cond_28
    move/from16 v10, v21

    .line 902
    goto :goto_18

    .line 903
    :cond_29
    move v10, v11

    .line 904
    :goto_18
    or-int v1, v8, v10

    .line 906
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 909
    move-result-object v8

    .line 910
    if-nez v1, :cond_2a

    .line 912
    if-ne v8, v6, :cond_2b

    .line 914
    :cond_2a
    new-instance v18, Lw47;

    .line 916
    move-object/from16 v20, v0

    .line 918
    check-cast v20, Ljava/lang/String;

    .line 920
    move-object/from16 v21, v2

    .line 922
    check-cast v21, Lcm6;

    .line 924
    const/16 v24, 0x0

    .line 926
    move/from16 v23, v3

    .line 928
    move-object/from16 v19, v5

    .line 930
    move-object/from16 v22, v7

    .line 932
    invoke-direct/range {v18 .. v24}, Lw47;-><init>(Lhw9;Ljava/lang/String;Lcm6;Ljava/util/List;IB)V

    .line 935
    move-object/from16 v8, v18

    .line 937
    invoke-virtual {v4, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 940
    :cond_2b
    move-object/from16 v24, v8

    .line 942
    check-cast v24, Lc93;

    .line 944
    invoke-virtual {v4, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 947
    move-result v0

    .line 948
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 951
    move-result-object v1

    .line 952
    if-nez v0, :cond_2c

    .line 954
    if-ne v1, v6, :cond_2d

    .line 956
    :cond_2c
    new-instance v1, Lgz;

    .line 958
    const/4 v0, 0x2

    .line 959
    invoke-direct {v1, v5, v0}, Lgz;-><init>(Lhw9;B)V

    .line 962
    invoke-virtual {v4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 965
    :cond_2d
    move-object/from16 v25, v1

    .line 967
    check-cast v25, Lc93;

    .line 969
    iget-object v0, v5, Lhw9;->a:Ljava/lang/String;

    .line 971
    invoke-static {v0, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    move-result v27

    .line 975
    iget-object v0, v5, Lhw9;->d:Lee;

    .line 977
    if-eqz v0, :cond_2e

    .line 979
    iget-object v0, v0, Lee;->a:Ljava/lang/String;

    .line 981
    goto :goto_19

    .line 982
    :cond_2e
    const/4 v0, 0x0

    .line 983
    :goto_19
    iget-object v1, v5, Lhw9;->l:Ljava/lang/String;

    .line 985
    iget-object v2, v5, Lhw9;->e:Ljava/lang/Integer;

    .line 987
    invoke-static {v2}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 994
    move-result v3

    .line 995
    if-lez v3, :cond_2f

    .line 997
    goto :goto_1a

    .line 998
    :cond_2f
    const/4 v2, 0x0

    .line 999
    :goto_1a
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1002
    move-result-object v1

    .line 1003
    invoke-static {v1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1006
    move-result-object v18

    .line 1007
    const/16 v22, 0x0

    .line 1009
    const/16 v23, 0x3e

    .line 1011
    const-string v19, " \u2022 "

    .line 1013
    const/16 v20, 0x0

    .line 1015
    const/16 v21, 0x0

    .line 1017
    invoke-static/range {v18 .. v23}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1024
    move-result v2

    .line 1025
    if-lez v2, :cond_30

    .line 1027
    move-object v2, v1

    .line 1028
    goto :goto_1b

    .line 1029
    :cond_30
    const/4 v2, 0x0

    .line 1030
    :goto_1b
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1037
    move-result-object v15

    .line 1038
    const/16 v19, 0x0

    .line 1040
    const/16 v20, 0x3e

    .line 1042
    const-string v16, " \u2022 "

    .line 1044
    const/16 v17, 0x0

    .line 1046
    const/16 v18, 0x0

    .line 1048
    invoke-static/range {v15 .. v20}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1051
    move-result-object v33

    .line 1052
    const/16 v39, 0x0

    .line 1054
    const v40, 0xf7d0

    .line 1057
    const/16 v26, 0x0

    .line 1059
    const/16 v28, 0x0

    .line 1061
    const/16 v29, 0x0

    .line 1063
    const/16 v30, 0x0

    .line 1065
    const/16 v31, 0x0

    .line 1067
    const/16 v32, 0x0

    .line 1069
    const/16 v34, 0x0

    .line 1071
    const/16 v35, 0x0

    .line 1073
    const/16 v36, 0x0

    .line 1075
    const/16 v38, 0x0

    .line 1077
    move-object/from16 v37, v4

    .line 1079
    move-object/from16 v22, v5

    .line 1081
    move-object/from16 v23, v13

    .line 1083
    invoke-static/range {v22 .. v40}, Lbm6;->l(Lhw9;Lw94;Lc93;Lc93;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLe93;Lqj1;III)V

    .line 1086
    invoke-virtual {v4, v11}, Lya3;->q(Z)V

    .line 1089
    goto :goto_1c

    .line 1090
    :cond_31
    invoke-virtual {v4}, Lya3;->V()V

    .line 1093
    :goto_1c
    return-object v14

    .line 1094
    :pswitch_3
    move/from16 v21, v10

    .line 1096
    const/4 v1, 0x2

    .line 1097
    const/4 v10, 0x4

    .line 1098
    const/16 v15, 0x20

    .line 1100
    move-object/from16 v4, p1

    .line 1102
    check-cast v4, Lbl4;

    .line 1104
    move-object/from16 v12, p2

    .line 1106
    check-cast v12, Ljava/lang/Number;

    .line 1108
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1111
    move-result v12

    .line 1112
    move-object/from16 v19, p3

    .line 1114
    check-cast v19, Lqj1;

    .line 1116
    move-object/from16 v20, p4

    .line 1118
    check-cast v20, Ljava/lang/Number;

    .line 1120
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1123
    move-result v20

    .line 1124
    move-object/from16 v26, v7

    .line 1126
    check-cast v26, Lh66;

    .line 1128
    move-object v7, v2

    .line 1129
    check-cast v7, Landroid/content/Context;

    .line 1131
    move-object v1, v0

    .line 1132
    check-cast v1, Lpr1;

    .line 1134
    check-cast v13, Lln6;

    .line 1136
    and-int/lit8 v22, v20, 0x6

    .line 1138
    if-nez v22, :cond_33

    .line 1140
    move-object/from16 v10, v19

    .line 1142
    check-cast v10, Lya3;

    .line 1144
    invoke-virtual {v10, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_32

    .line 1150
    const/16 v22, 0x4

    .line 1152
    goto :goto_1d

    .line 1153
    :cond_32
    const/16 v22, 0x2

    .line 1155
    :goto_1d
    or-int v4, v20, v22

    .line 1157
    goto :goto_1e

    .line 1158
    :cond_33
    move/from16 v4, v20

    .line 1160
    :goto_1e
    and-int/lit8 v10, v20, 0x30

    .line 1162
    if-nez v10, :cond_35

    .line 1164
    move-object/from16 v10, v19

    .line 1166
    check-cast v10, Lya3;

    .line 1168
    invoke-virtual {v10, v12}, Lya3;->e(I)Z

    .line 1171
    move-result v10

    .line 1172
    if-eqz v10, :cond_34

    .line 1174
    move v10, v15

    .line 1175
    goto :goto_1f

    .line 1176
    :cond_34
    const/16 v10, 0x10

    .line 1178
    :goto_1f
    or-int/2addr v4, v10

    .line 1179
    :cond_35
    and-int/lit16 v10, v4, 0x93

    .line 1181
    if-eq v10, v9, :cond_36

    .line 1183
    move/from16 v9, v21

    .line 1185
    goto :goto_20

    .line 1186
    :cond_36
    move v9, v11

    .line 1187
    :goto_20
    and-int/lit8 v4, v4, 0x1

    .line 1189
    move-object/from16 v10, v19

    .line 1191
    check-cast v10, Lya3;

    .line 1193
    invoke-virtual {v10, v4, v9}, Lya3;->S(IZ)Z

    .line 1196
    move-result v4

    .line 1197
    if-eqz v4, :cond_4c

    .line 1199
    check-cast v8, Ljava/util/ArrayList;

    .line 1201
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Lx35;

    .line 1207
    const v8, 0x594cbbb3

    .line 1210
    invoke-virtual {v10, v8}, Lya3;->b0(I)V

    .line 1213
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 1216
    move-result-object v8

    .line 1217
    if-ne v8, v6, :cond_37

    .line 1219
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1221
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 1224
    move-result-object v8

    .line 1225
    invoke-virtual {v10, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1228
    :cond_37
    check-cast v8, Lh66;

    .line 1230
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1232
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1234
    invoke-static {v5, v9, v12}, Lkg6;->A0(La06;FF)La06;

    .line 1237
    move-result-object v9

    .line 1238
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1240
    invoke-static {v9, v12}, Lqn8;->e(La06;F)La06;

    .line 1243
    move-result-object v9

    .line 1244
    const/high16 v15, 0x41800000    # 16.0f

    .line 1246
    invoke-static {v15}, Le18;->b(F)Ld18;

    .line 1249
    move-result-object v12

    .line 1250
    invoke-static {v9, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 1253
    move-result-object v9

    .line 1254
    iget-wide v11, v13, Lln6;->b:J

    .line 1256
    move-object/from16 v20, v0

    .line 1258
    sget-object v0, Lwi;->k:Ltp3;

    .line 1260
    invoke-static {v9, v11, v12, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v0, v15}, Lkg6;->z0(La06;F)La06;

    .line 1267
    move-result-object v0

    .line 1268
    sget-object v9, Ln08;->c:Lgv;

    .line 1270
    sget-object v11, Lt;->v0:Lid0;

    .line 1272
    const/4 v12, 0x0

    .line 1273
    invoke-static {v9, v11, v10, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1276
    move-result-object v9

    .line 1277
    iget-wide v11, v10, Lya3;->U:J

    .line 1279
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1282
    move-result v11

    .line 1283
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 1286
    move-result-object v12

    .line 1287
    invoke-static {v10, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1290
    move-result-object v0

    .line 1291
    sget-object v15, Lkj1;->l:Lt;

    .line 1293
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    invoke-virtual {v10}, Lya3;->e0()V

    .line 1299
    iget-boolean v15, v10, Lya3;->T:Z

    .line 1301
    if-eqz v15, :cond_38

    .line 1303
    invoke-virtual {v10, v3}, Lya3;->l(Lc93;)V

    .line 1306
    goto :goto_21

    .line 1307
    :cond_38
    invoke-virtual {v10}, Lya3;->n0()V

    .line 1310
    :goto_21
    sget-object v15, Lt;->Q0:Lti1;

    .line 1312
    invoke-static {v10, v15, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1315
    sget-object v9, Lt;->P0:Lti1;

    .line 1317
    invoke-static {v10, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1320
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    move-result-object v11

    .line 1324
    sget-object v12, Lt;->R0:Lti1;

    .line 1326
    invoke-static {v10, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1329
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 1332
    sget-object v11, Lt;->O0:Lti1;

    .line 1334
    invoke-static {v10, v11, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1337
    sget-object v0, Lt;->t0:Ljd0;

    .line 1339
    move-object/from16 v49, v2

    .line 1341
    sget-object v2, Ln08;->a:Lfv;

    .line 1343
    move-object/from16 p1, v8

    .line 1345
    move-object/from16 v50, v14

    .line 1347
    move/from16 v14, v18

    .line 1349
    invoke-static {v2, v0, v10, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1352
    move-result-object v8

    .line 1353
    move-object v14, v6

    .line 1354
    move-object/from16 v25, v7

    .line 1356
    iget-wide v6, v10, Lya3;->U:J

    .line 1358
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1361
    move-result v6

    .line 1362
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 1365
    move-result-object v7

    .line 1366
    move-object/from16 p2, v14

    .line 1368
    invoke-static {v10, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1371
    move-result-object v14

    .line 1372
    invoke-virtual {v10}, Lya3;->e0()V

    .line 1375
    move-object/from16 v24, v1

    .line 1377
    iget-boolean v1, v10, Lya3;->T:Z

    .line 1379
    if-eqz v1, :cond_39

    .line 1381
    invoke-virtual {v10, v3}, Lya3;->l(Lc93;)V

    .line 1384
    goto :goto_22

    .line 1385
    :cond_39
    invoke-virtual {v10}, Lya3;->n0()V

    .line 1388
    :goto_22
    invoke-static {v10, v15, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1391
    invoke-static {v10, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1394
    invoke-static {v6, v10, v12, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1397
    invoke-static {v10, v11, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1400
    iget-object v1, v4, Lx35;->a:Li25;

    .line 1402
    iget-object v6, v1, Li25;->c:Ldy4;

    .line 1404
    iget-object v6, v6, Ldy4;->b:Ljava/lang/String;

    .line 1406
    if-nez v6, :cond_3a

    .line 1408
    const-string v6, ""

    .line 1410
    :cond_3a
    const-string v7, "@"

    .line 1412
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    move-result-object v27

    .line 1416
    sget-object v6, Lks9;->b:Lpj2;

    .line 1418
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1421
    move-result-object v7

    .line 1422
    check-cast v7, Lg1a;

    .line 1424
    iget-object v7, v7, Lg1a;->i:Lcs9;

    .line 1426
    move-object/from16 v44, v7

    .line 1428
    iget-wide v7, v13, Lln6;->h:J

    .line 1430
    move-wide/from16 v29, v7

    .line 1432
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1434
    float-to-double v7, v14

    .line 1435
    const-wide/16 v51, 0x0

    .line 1437
    cmpl-double v7, v7, v51

    .line 1439
    const-string v8, "invalid weight; must be greater than zero"

    .line 1441
    if-lez v7, :cond_3b

    .line 1443
    goto :goto_23

    .line 1444
    :cond_3b
    invoke-static {v8}, Lu04;->a(Ljava/lang/String;)V

    .line 1447
    :goto_23
    new-instance v7, Lrj4;

    .line 1449
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 1452
    cmpl-float v22, v14, v16

    .line 1454
    if-lez v22, :cond_3c

    .line 1456
    move/from16 v14, v16

    .line 1458
    :goto_24
    move-object/from16 p3, v8

    .line 1460
    move/from16 v8, v21

    .line 1462
    goto :goto_25

    .line 1463
    :cond_3c
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1465
    goto :goto_24

    .line 1466
    :goto_25
    invoke-direct {v7, v14, v8}, Lrj4;-><init>(FZ)V

    .line 1469
    const/16 v47, 0x6180

    .line 1471
    const v48, 0x1aff8

    .line 1474
    const-wide/16 v31, 0x0

    .line 1476
    const/16 v33, 0x0

    .line 1478
    const-wide/16 v34, 0x0

    .line 1480
    const/16 v36, 0x0

    .line 1482
    const-wide/16 v37, 0x0

    .line 1484
    const/16 v39, 0x2

    .line 1486
    const/16 v40, 0x0

    .line 1488
    const/16 v41, 0x1

    .line 1490
    const/16 v42, 0x0

    .line 1492
    const/16 v43, 0x0

    .line 1494
    const/16 v46, 0x0

    .line 1496
    move-object/from16 v28, v7

    .line 1498
    move-object/from16 v45, v10

    .line 1500
    invoke-static/range {v27 .. v48}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1503
    move-object/from16 v7, v45

    .line 1505
    iget v8, v4, Lx35;->b:I

    .line 1507
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1510
    move-result-object v10

    .line 1511
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1514
    move-result-object v10

    .line 1515
    const v14, 0x7f0d002c

    .line 1518
    invoke-static {v14, v8, v10, v7}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1521
    move-result-object v27

    .line 1522
    invoke-virtual {v7, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1525
    move-result-object v8

    .line 1526
    check-cast v8, Lg1a;

    .line 1528
    iget-object v8, v8, Lg1a;->j:Lcs9;

    .line 1530
    move-object/from16 v44, v8

    .line 1532
    iget-wide v7, v13, Lln6;->f:J

    .line 1534
    const/16 v47, 0x0

    .line 1536
    const v48, 0x1fffa

    .line 1539
    const/16 v28, 0x0

    .line 1541
    const/16 v39, 0x0

    .line 1543
    const/16 v41, 0x0

    .line 1545
    move-wide/from16 v29, v7

    .line 1547
    invoke-static/range {v27 .. v48}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1550
    move-object/from16 v7, v45

    .line 1552
    const/high16 v8, 0x40800000    # 4.0f

    .line 1554
    const/4 v10, 0x1

    .line 1555
    invoke-static {v7, v10, v5, v8, v7}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 1558
    iget-object v10, v1, Li25;->d:Ljava/lang/String;

    .line 1560
    invoke-virtual {v7, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1563
    move-result-object v14

    .line 1564
    check-cast v14, Lg1a;

    .line 1566
    iget-object v14, v14, Lg1a;->d:Lcs9;

    .line 1568
    move-object/from16 p4, v9

    .line 1570
    iget-wide v8, v13, Lln6;->e:J

    .line 1572
    move-wide/from16 v29, v8

    .line 1574
    move-object/from16 v27, v10

    .line 1576
    move-object/from16 v44, v14

    .line 1578
    invoke-static/range {v27 .. v48}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1581
    iget-object v8, v4, Lx35;->e:Ljava/lang/String;

    .line 1583
    if-eqz v8, :cond_3d

    .line 1585
    const-string v9, "global"

    .line 1587
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1590
    move-result v8

    .line 1591
    if-eqz v8, :cond_3e

    .line 1593
    :cond_3d
    const/4 v10, 0x0

    .line 1594
    goto :goto_27

    .line 1595
    :cond_3e
    const v8, -0x48c3f1c0

    .line 1598
    const v9, 0x7f0f04c3

    .line 1601
    const/4 v10, 0x0

    .line 1602
    :goto_26
    invoke-static {v7, v8, v9, v7, v10}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1605
    move-result-object v8

    .line 1606
    goto :goto_28

    .line 1607
    :goto_27
    const v8, -0x48c3f741

    .line 1610
    const v9, 0x7f0f04d9

    .line 1613
    goto :goto_26

    .line 1614
    :goto_28
    iget-object v9, v4, Lx35;->c:Ljava/util/List;

    .line 1616
    const/16 v31, 0x0

    .line 1618
    const/16 v32, 0x3e

    .line 1620
    const-string v28, ", "

    .line 1622
    const/16 v29, 0x0

    .line 1624
    const/16 v30, 0x0

    .line 1626
    move-object/from16 v27, v9

    .line 1628
    invoke-static/range {v27 .. v32}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1631
    move-result-object v9

    .line 1632
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1635
    move-result v10

    .line 1636
    if-lez v10, :cond_3f

    .line 1638
    goto :goto_29

    .line 1639
    :cond_3f
    const/4 v9, 0x0

    .line 1640
    :goto_29
    iget-boolean v10, v4, Lx35;->f:Z

    .line 1642
    if-eqz v10, :cond_40

    .line 1644
    const v10, -0x48c3dbdc

    .line 1647
    const v14, 0x7f0f04b8

    .line 1650
    move-object/from16 v53, v1

    .line 1652
    const/4 v1, 0x0

    .line 1653
    invoke-static {v7, v10, v14, v7, v1}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1656
    move-result-object v10

    .line 1657
    goto :goto_2a

    .line 1658
    :cond_40
    move-object/from16 v53, v1

    .line 1660
    const/4 v1, 0x0

    .line 1661
    const v10, 0x30491984

    .line 1664
    invoke-virtual {v7, v10}, Lya3;->b0(I)V

    .line 1667
    invoke-virtual {v7, v1}, Lya3;->q(Z)V

    .line 1670
    const/4 v10, 0x0

    .line 1671
    :goto_2a
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 1674
    move-result-object v1

    .line 1675
    invoke-static {v1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1678
    move-result-object v27

    .line 1679
    const/high16 v1, 0x40800000    # 4.0f

    .line 1681
    invoke-static {v5, v1}, Lqn8;->g(La06;F)La06;

    .line 1684
    move-result-object v1

    .line 1685
    invoke-static {v7, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 1688
    const/16 v31, 0x0

    .line 1690
    const/16 v32, 0x3e

    .line 1692
    const-string v28, " \u00b7 "

    .line 1694
    const/16 v29, 0x0

    .line 1696
    const/16 v30, 0x0

    .line 1698
    invoke-static/range {v27 .. v32}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1701
    move-result-object v27

    .line 1702
    invoke-virtual {v7, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1705
    move-result-object v1

    .line 1706
    check-cast v1, Lg1a;

    .line 1708
    iget-object v1, v1, Lg1a;->j:Lcs9;

    .line 1710
    iget-wide v8, v13, Lln6;->f:J

    .line 1712
    const/16 v47, 0x0

    .line 1714
    const v48, 0x1fffa

    .line 1717
    const/16 v28, 0x0

    .line 1719
    const-wide/16 v31, 0x0

    .line 1721
    const/16 v33, 0x0

    .line 1723
    const-wide/16 v34, 0x0

    .line 1725
    const/16 v36, 0x0

    .line 1727
    const-wide/16 v37, 0x0

    .line 1729
    const/16 v39, 0x0

    .line 1731
    const/16 v40, 0x0

    .line 1733
    const/16 v41, 0x0

    .line 1735
    const/16 v42, 0x0

    .line 1737
    const/16 v43, 0x0

    .line 1739
    const/16 v46, 0x0

    .line 1741
    move-object/from16 v44, v1

    .line 1743
    move-object/from16 v45, v7

    .line 1745
    move-wide/from16 v29, v8

    .line 1747
    invoke-static/range {v27 .. v48}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1750
    const/high16 v1, 0x41200000    # 10.0f

    .line 1752
    invoke-static {v5, v1}, Lqn8;->g(La06;F)La06;

    .line 1755
    move-result-object v1

    .line 1756
    invoke-static {v7, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 1759
    const/16 v14, 0x30

    .line 1761
    invoke-static {v2, v0, v7, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1764
    move-result-object v0

    .line 1765
    iget-wide v1, v7, Lya3;->U:J

    .line 1767
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1770
    move-result v1

    .line 1771
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 1774
    move-result-object v2

    .line 1775
    invoke-static {v7, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1778
    move-result-object v6

    .line 1779
    invoke-virtual {v7}, Lya3;->e0()V

    .line 1782
    iget-boolean v8, v7, Lya3;->T:Z

    .line 1784
    if-eqz v8, :cond_41

    .line 1786
    invoke-virtual {v7, v3}, Lya3;->l(Lc93;)V

    .line 1789
    goto :goto_2b

    .line 1790
    :cond_41
    invoke-virtual {v7}, Lya3;->n0()V

    .line 1793
    :goto_2b
    invoke-static {v7, v15, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1796
    move-object/from16 v0, p4

    .line 1798
    invoke-static {v7, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1801
    invoke-static {v1, v7, v12, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1804
    invoke-static {v7, v11, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1807
    const v1, 0x7f0f04af

    .line 1810
    invoke-static {v1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1813
    move-result-object v1

    .line 1814
    move-object/from16 v2, v24

    .line 1816
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1819
    move-result v6

    .line 1820
    move-object/from16 v8, v25

    .line 1822
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1825
    move-result v9

    .line 1826
    or-int/2addr v6, v9

    .line 1827
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1830
    move-result v9

    .line 1831
    or-int/2addr v6, v9

    .line 1832
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1835
    move-result-object v9

    .line 1836
    move-object/from16 v14, p2

    .line 1838
    if-nez v6, :cond_42

    .line 1840
    if-ne v9, v14, :cond_43

    .line 1842
    :cond_42
    new-instance v22, Lc05;

    .line 1844
    const/16 v27, 0x0

    .line 1846
    move-object/from16 v24, v2

    .line 1848
    move-object/from16 v23, v4

    .line 1850
    move-object/from16 v25, v8

    .line 1852
    invoke-direct/range {v22 .. v27}, Lc05;-><init>(Lx35;Lpr1;Landroid/content/Context;Lh66;B)V

    .line 1855
    move-object/from16 v9, v22

    .line 1857
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1860
    :cond_43
    move-object/from16 v31, v9

    .line 1862
    check-cast v31, Lc93;

    .line 1864
    const/16 v33, 0x6000

    .line 1866
    const/16 v34, 0xe

    .line 1868
    const/16 v28, 0x0

    .line 1870
    const/16 v29, 0x0

    .line 1872
    const/high16 v30, 0x42100000    # 36.0f

    .line 1874
    move-object/from16 v27, v1

    .line 1876
    move-object/from16 v32, v7

    .line 1878
    invoke-static/range {v27 .. v34}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 1881
    const/high16 v1, 0x41000000    # 8.0f

    .line 1883
    invoke-static {v5, v1}, Lqn8;->n(La06;F)La06;

    .line 1886
    move-result-object v1

    .line 1887
    invoke-static {v7, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 1890
    const v1, 0x7f0f04b7

    .line 1893
    invoke-static {v1, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1896
    move-result-object v1

    .line 1897
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1900
    move-result v6

    .line 1901
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1904
    move-result v9

    .line 1905
    or-int/2addr v6, v9

    .line 1906
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1909
    move-result v9

    .line 1910
    or-int/2addr v6, v9

    .line 1911
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 1914
    move-result-object v9

    .line 1915
    if-nez v6, :cond_45

    .line 1917
    if-ne v9, v14, :cond_44

    .line 1919
    goto :goto_2c

    .line 1920
    :cond_44
    move-object/from16 v23, v4

    .line 1922
    goto :goto_2d

    .line 1923
    :cond_45
    :goto_2c
    new-instance v22, Lc05;

    .line 1925
    const/16 v27, 0x1

    .line 1927
    move-object/from16 v24, v2

    .line 1929
    move-object/from16 v23, v4

    .line 1931
    move-object/from16 v25, v8

    .line 1933
    invoke-direct/range {v22 .. v27}, Lc05;-><init>(Lx35;Lpr1;Landroid/content/Context;Lh66;B)V

    .line 1936
    move-object/from16 v9, v22

    .line 1938
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1941
    :goto_2d
    move-object/from16 v31, v9

    .line 1943
    check-cast v31, Lc93;

    .line 1945
    const/16 v33, 0x6000

    .line 1947
    const/16 v34, 0xe

    .line 1949
    const/16 v28, 0x0

    .line 1951
    const/16 v29, 0x0

    .line 1953
    move-object/from16 v27, v1

    .line 1955
    move-object/from16 v32, v7

    .line 1957
    invoke-static/range {v27 .. v34}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 1960
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1962
    float-to-double v8, v1

    .line 1963
    cmpl-double v2, v8, v51

    .line 1965
    if-lez v2, :cond_46

    .line 1967
    goto :goto_2e

    .line 1968
    :cond_46
    invoke-static/range {p3 .. p3}, Lu04;->a(Ljava/lang/String;)V

    .line 1971
    :goto_2e
    new-instance v2, Lrj4;

    .line 1973
    cmpl-float v4, v1, v16

    .line 1975
    if-lez v4, :cond_47

    .line 1977
    move/from16 v1, v16

    .line 1979
    :cond_47
    const/4 v8, 0x1

    .line 1980
    invoke-direct {v2, v1, v8}, Lrj4;-><init>(FZ)V

    .line 1983
    invoke-static {v7, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 1986
    move-object/from16 v1, v53

    .line 1988
    iget-object v1, v1, Li25;->c:Ldy4;

    .line 1990
    iget-object v1, v1, Ldy4;->d:Ljava/lang/String;

    .line 1992
    const-string v2, "admin"

    .line 1994
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1997
    move-result v1

    .line 1998
    if-nez v1, :cond_4b

    .line 2000
    const v1, -0x1fd45354

    .line 2003
    invoke-virtual {v7, v1}, Lya3;->b0(I)V

    .line 2006
    sget-object v1, Lt;->j0:Lkd0;

    .line 2008
    const/4 v10, 0x0

    .line 2009
    invoke-static {v1, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 2012
    move-result-object v1

    .line 2013
    iget-wide v8, v7, Lya3;->U:J

    .line 2015
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2018
    move-result v2

    .line 2019
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 2022
    move-result-object v4

    .line 2023
    invoke-static {v7, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2026
    move-result-object v5

    .line 2027
    invoke-virtual {v7}, Lya3;->e0()V

    .line 2030
    iget-boolean v6, v7, Lya3;->T:Z

    .line 2032
    if-eqz v6, :cond_48

    .line 2034
    invoke-virtual {v7, v3}, Lya3;->l(Lc93;)V

    .line 2037
    goto :goto_2f

    .line 2038
    :cond_48
    invoke-virtual {v7}, Lya3;->n0()V

    .line 2041
    :goto_2f
    invoke-static {v7, v15, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2044
    invoke-static {v7, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2047
    invoke-static {v2, v7, v12, v7}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 2050
    invoke-static {v7, v11, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2053
    sget-object v0, Lus3;->a:Luo6;

    .line 2055
    new-instance v0, Lm10;

    .line 2057
    const/4 v1, 0x0

    .line 2058
    const/4 v10, 0x0

    .line 2059
    invoke-direct {v0, v1, v10}, Lm10;-><init>(Llw3;B)V

    .line 2062
    invoke-static {}, Lus3;->b()Lxs3;

    .line 2065
    move-result-object v1

    .line 2066
    const-string v2, "more_horiz"

    .line 2068
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 2071
    move-result-object v27

    .line 2072
    const v0, 0x7f0f0421

    .line 2075
    invoke-static {v0, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2078
    move-result-object v28

    .line 2079
    iget-wide v0, v13, Lln6;->e:J

    .line 2081
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 2084
    move-result-object v2

    .line 2085
    if-ne v2, v14, :cond_49

    .line 2087
    new-instance v2, Ld05;

    .line 2089
    move-object/from16 v8, p1

    .line 2091
    invoke-direct {v2, v8, v10}, Ld05;-><init>(Lh66;B)V

    .line 2094
    invoke-virtual {v7, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2097
    goto :goto_30

    .line 2098
    :cond_49
    move-object/from16 v8, p1

    .line 2100
    :goto_30
    move-object/from16 v33, v2

    .line 2102
    check-cast v33, Lc93;

    .line 2104
    const/high16 v35, 0x30000

    .line 2106
    const/16 v36, 0x14

    .line 2108
    const/16 v29, 0x0

    .line 2110
    const/16 v32, 0x0

    .line 2112
    move-wide/from16 v30, v0

    .line 2114
    move-object/from16 v34, v7

    .line 2116
    invoke-static/range {v27 .. v36}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 2119
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 2122
    move-result-object v0

    .line 2123
    check-cast v0, Ljava/lang/Boolean;

    .line 2125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2128
    move-result v0

    .line 2129
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 2132
    move-result-object v1

    .line 2133
    if-ne v1, v14, :cond_4a

    .line 2135
    new-instance v1, Ld05;

    .line 2137
    const/4 v10, 0x1

    .line 2138
    invoke-direct {v1, v8, v10}, Ld05;-><init>(Lh66;B)V

    .line 2141
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2144
    :cond_4a
    move-object/from16 v28, v1

    .line 2146
    check-cast v28, Lc93;

    .line 2148
    new-instance v22, Lg05;

    .line 2150
    move-object/from16 v24, v20

    .line 2152
    check-cast v24, Lpr1;

    .line 2154
    move-object/from16 v25, v49

    .line 2156
    check-cast v25, Landroid/content/Context;

    .line 2158
    move-object/from16 v27, v26

    .line 2160
    move-object/from16 v26, v8

    .line 2162
    invoke-direct/range {v22 .. v27}, Lg05;-><init>(Lx35;Lpr1;Landroid/content/Context;Lh66;Lh66;)V

    .line 2165
    move-object/from16 v1, v22

    .line 2167
    const v2, 0x64e04d92

    .line 2170
    invoke-static {v2, v1, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2173
    move-result-object v32

    .line 2174
    const v34, 0x30030

    .line 2177
    const/16 v35, 0x1c

    .line 2179
    const/16 v29, 0x0

    .line 2181
    const/16 v30, 0x0

    .line 2183
    const/16 v31, 0x0

    .line 2185
    move/from16 v27, v0

    .line 2187
    move-object/from16 v33, v7

    .line 2189
    invoke-static/range {v27 .. v35}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 2192
    const/4 v8, 0x1

    .line 2193
    invoke-virtual {v7, v8}, Lya3;->q(Z)V

    .line 2196
    const/4 v10, 0x0

    .line 2197
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 2200
    goto :goto_31

    .line 2201
    :cond_4b
    const/4 v8, 0x1

    .line 2202
    const/4 v10, 0x0

    .line 2203
    const v0, 0x255d07ee

    .line 2206
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 2209
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 2212
    :goto_31
    invoke-static {v7, v8, v8, v10}, Ldr1;->v(Lya3;ZZZ)V

    .line 2215
    goto :goto_32

    .line 2216
    :cond_4c
    move-object v7, v10

    .line 2217
    move-object/from16 v50, v14

    .line 2219
    invoke-virtual {v7}, Lya3;->V()V

    .line 2222
    :goto_32
    return-object v50

    .line 2223
    :pswitch_4
    move-object/from16 v20, v0

    .line 2225
    move-object/from16 v49, v2

    .line 2227
    move-object/from16 v50, v14

    .line 2229
    const/16 v15, 0x20

    .line 2231
    move-object/from16 v0, p1

    .line 2233
    check-cast v0, Lbl4;

    .line 2235
    move-object/from16 v1, p2

    .line 2237
    check-cast v1, Ljava/lang/Number;

    .line 2239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2242
    move-result v1

    .line 2243
    move-object/from16 v2, p3

    .line 2245
    check-cast v2, Lqj1;

    .line 2247
    move-object/from16 v3, p4

    .line 2249
    check-cast v3, Ljava/lang/Number;

    .line 2251
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2254
    move-result v3

    .line 2255
    and-int/lit8 v4, v3, 0x6

    .line 2257
    if-nez v4, :cond_4e

    .line 2259
    move-object v4, v2

    .line 2260
    check-cast v4, Lya3;

    .line 2262
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2265
    move-result v0

    .line 2266
    if-eqz v0, :cond_4d

    .line 2268
    const/16 v22, 0x4

    .line 2270
    goto :goto_33

    .line 2271
    :cond_4d
    const/16 v22, 0x2

    .line 2273
    :goto_33
    or-int v0, v3, v22

    .line 2275
    :goto_34
    const/16 v18, 0x30

    .line 2277
    goto :goto_35

    .line 2278
    :cond_4e
    move v0, v3

    .line 2279
    goto :goto_34

    .line 2280
    :goto_35
    and-int/lit8 v3, v3, 0x30

    .line 2282
    if-nez v3, :cond_50

    .line 2284
    move-object v3, v2

    .line 2285
    check-cast v3, Lya3;

    .line 2287
    invoke-virtual {v3, v1}, Lya3;->e(I)Z

    .line 2290
    move-result v3

    .line 2291
    if-eqz v3, :cond_4f

    .line 2293
    move v10, v15

    .line 2294
    goto :goto_36

    .line 2295
    :cond_4f
    const/16 v10, 0x10

    .line 2297
    :goto_36
    or-int/2addr v0, v10

    .line 2298
    :cond_50
    and-int/lit16 v3, v0, 0x93

    .line 2300
    if-eq v3, v9, :cond_51

    .line 2302
    const/4 v12, 0x1

    .line 2303
    :goto_37
    const/16 v21, 0x1

    .line 2305
    goto :goto_38

    .line 2306
    :cond_51
    const/4 v12, 0x0

    .line 2307
    goto :goto_37

    .line 2308
    :goto_38
    and-int/lit8 v0, v0, 0x1

    .line 2310
    check-cast v2, Lya3;

    .line 2312
    invoke-virtual {v2, v0, v12}, Lya3;->S(IZ)Z

    .line 2315
    move-result v0

    .line 2316
    if-eqz v0, :cond_52

    .line 2318
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2321
    move-result-object v0

    .line 2322
    move-object/from16 v21, v0

    .line 2324
    check-cast v21, Le11;

    .line 2326
    const v0, -0x2bcf2912

    .line 2329
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2332
    move-object/from16 v22, v13

    .line 2334
    check-cast v22, Lb11;

    .line 2336
    move-object/from16 v23, v20

    .line 2338
    check-cast v23, Li11;

    .line 2340
    move-object/from16 v24, v49

    .line 2342
    check-cast v24, Ly18;

    .line 2344
    move-object/from16 v25, v7

    .line 2346
    check-cast v25, Ls93;

    .line 2348
    const/16 v27, 0x6d80

    .line 2350
    move-object/from16 v26, v2

    .line 2352
    invoke-static/range {v21 .. v27}, Lgz4;->o(Le11;Lb11;Li11;Ly18;Ls93;Lqj1;I)V

    .line 2355
    const/4 v10, 0x0

    .line 2356
    invoke-virtual {v2, v10}, Lya3;->q(Z)V

    .line 2359
    goto :goto_39

    .line 2360
    :cond_52
    invoke-virtual {v2}, Lya3;->V()V

    .line 2363
    :goto_39
    return-object v50

    .line 2364
    nop

    .line 2365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
