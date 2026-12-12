.class public final Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqt;->X:B

    .line 3
    iput-object p1, p0, Lqt;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqt;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lk3a;->a:Lk3a;

    .line 14
    iget-object v0, v0, Lqt;->Y:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lgh2;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Lad1;

    .line 27
    iget-wide v2, v2, Lad1;->a:J

    .line 29
    move-object/from16 v4, p3

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    check-cast v0, Lyi7;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v6

    .line 46
    int-to-float v0, v0

    .line 47
    sget-object v4, Lyi7;->k0:Leo2;

    .line 49
    invoke-virtual {v4}, Lu0;->a()I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v0, v4

    .line 55
    invoke-static {v1, v2, v3, v0}, Lr09;->r(Lgh2;JF)V

    .line 58
    return-object v8

    .line 59
    :pswitch_0
    move-object/from16 v10, p1

    .line 61
    check-cast v10, La06;

    .line 63
    move-object/from16 v1, p2

    .line 65
    check-cast v1, Lqj1;

    .line 67
    move-object/from16 v9, p3

    .line 69
    check-cast v9, Ljava/lang/Number;

    .line 71
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result v9

    .line 75
    check-cast v0, Lqe;

    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    and-int/lit8 v11, v9, 0x6

    .line 82
    if-nez v11, :cond_1

    .line 84
    move-object v11, v1

    .line 85
    check-cast v11, Lya3;

    .line 87
    invoke-virtual {v11, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_0

    .line 93
    move v4, v5

    .line 94
    :cond_0
    or-int/2addr v9, v4

    .line 95
    :cond_1
    and-int/lit8 v4, v9, 0x13

    .line 97
    if-eq v4, v3, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v6, v7

    .line 101
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 103
    move-object v15, v1

    .line 104
    check-cast v15, Lya3;

    .line 106
    invoke-virtual {v15, v3, v6}, Lya3;->S(IZ)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 112
    move v1, v9

    .line 113
    iget-object v9, v0, Lqe;->c:Ljava/lang/String;

    .line 115
    const/high16 v3, 0x41200000    # 10.0f

    .line 117
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 120
    move-result-object v11

    .line 121
    iget-object v12, v0, Lqe;->a:Ljava/lang/String;

    .line 123
    sget-object v0, Lus3;->a:Luo6;

    .line 125
    new-instance v0, Lm10;

    .line 127
    invoke-direct {v0, v2, v7}, Lm10;-><init>(Llw3;B)V

    .line 130
    invoke-static {}, Lus3;->b()Lxs3;

    .line 133
    move-result-object v2

    .line 134
    const-string v3, "album"

    .line 136
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 139
    move-result-object v14

    .line 140
    shl-int/lit8 v0, v1, 0x3

    .line 142
    and-int/lit8 v16, v0, 0x70

    .line 144
    const/16 v17, 0x10

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v9 .. v17}, Lqg8;->b(Ljava/lang/String;La06;Lai8;Ljava/lang/String;ZLlw3;Lqj1;II)V

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v15}, Lya3;->V()V

    .line 154
    :goto_1
    return-object v8

    .line 155
    :pswitch_1
    move-object v1, v0

    .line 156
    move-object/from16 v0, p1

    .line 158
    check-cast v0, Lng0;

    .line 160
    move-object/from16 v9, p2

    .line 162
    check-cast v9, Lqj1;

    .line 164
    move-object/from16 v10, p3

    .line 166
    check-cast v10, Ljava/lang/Number;

    .line 168
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v10

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    and-int/lit8 v11, v10, 0x6

    .line 177
    if-nez v11, :cond_5

    .line 179
    move-object v11, v9

    .line 180
    check-cast v11, Lya3;

    .line 182
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_4

    .line 188
    move v4, v5

    .line 189
    :cond_4
    or-int/2addr v10, v4

    .line 190
    :cond_5
    and-int/lit8 v4, v10, 0x13

    .line 192
    if-eq v4, v3, :cond_6

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move v6, v7

    .line 196
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 198
    move-object v5, v9

    .line 199
    check-cast v5, Lya3;

    .line 201
    invoke-virtual {v5, v3, v6}, Lya3;->S(IZ)Z

    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_8

    .line 207
    check-cast v1, Lhw9;

    .line 209
    iget-object v1, v1, Lhw9;->f:Ljava/util/List;

    .line 211
    const/16 v3, 0x78

    .line 213
    invoke-static {v3, v1}, Lbl2;->W(ILjava/util/List;)Lpt9;

    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_7

    .line 219
    iget-object v2, v1, Lpt9;->a:Ljava/lang/String;

    .line 221
    :cond_7
    move-object v1, v2

    .line 222
    and-int/lit8 v6, v10, 0xe

    .line 224
    const/16 v7, 0x3e

    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-static/range {v0 .. v7}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-virtual {v5}, Lya3;->V()V

    .line 236
    :goto_3
    return-object v8

    .line 237
    :pswitch_2
    move-object v1, v0

    .line 238
    move-object/from16 v9, p1

    .line 240
    check-cast v9, Lng0;

    .line 242
    move-object/from16 v0, p2

    .line 244
    check-cast v0, Lqj1;

    .line 246
    move-object/from16 v10, p3

    .line 248
    check-cast v10, Ljava/lang/Number;

    .line 250
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 253
    move-result v10

    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    and-int/lit8 v11, v10, 0x6

    .line 259
    if-nez v11, :cond_a

    .line 261
    move-object v11, v0

    .line 262
    check-cast v11, Lya3;

    .line 264
    invoke-virtual {v11, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_9

    .line 270
    move v4, v5

    .line 271
    :cond_9
    or-int/2addr v10, v4

    .line 272
    :cond_a
    and-int/lit8 v4, v10, 0x13

    .line 274
    if-eq v4, v3, :cond_b

    .line 276
    goto :goto_4

    .line 277
    :cond_b
    move v6, v7

    .line 278
    :goto_4
    and-int/lit8 v3, v10, 0x1

    .line 280
    move-object v14, v0

    .line 281
    check-cast v14, Lya3;

    .line 283
    invoke-virtual {v14, v3, v6}, Lya3;->S(IZ)Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_d

    .line 289
    move-object v0, v1

    .line 290
    check-cast v0, Lt45;

    .line 292
    iget-object v0, v0, Lt45;->f:Lb65;

    .line 294
    if-eqz v0, :cond_c

    .line 296
    iget-object v2, v0, Lb65;->d:Ljava/lang/String;

    .line 298
    :cond_c
    and-int/lit8 v15, v10, 0xe

    .line 300
    const/16 v16, 0x3e

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    move-object v10, v2

    .line 306
    invoke-static/range {v9 .. v16}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 309
    goto :goto_5

    .line 310
    :cond_d
    invoke-virtual {v14}, Lya3;->V()V

    .line 313
    :goto_5
    return-object v8

    .line 314
    :pswitch_3
    move-object v1, v0

    .line 315
    move-object/from16 v0, p1

    .line 317
    check-cast v0, Lng0;

    .line 319
    move-object/from16 v2, p2

    .line 321
    check-cast v2, Lqj1;

    .line 323
    move-object/from16 v9, p3

    .line 325
    check-cast v9, Ljava/lang/Number;

    .line 327
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 330
    move-result v9

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    and-int/lit8 v10, v9, 0x6

    .line 336
    if-nez v10, :cond_f

    .line 338
    move-object v10, v2

    .line 339
    check-cast v10, Lya3;

    .line 341
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_e

    .line 347
    move v4, v5

    .line 348
    :cond_e
    or-int/2addr v9, v4

    .line 349
    :cond_f
    and-int/lit8 v4, v9, 0x13

    .line 351
    if-eq v4, v3, :cond_10

    .line 353
    goto :goto_6

    .line 354
    :cond_10
    move v6, v7

    .line 355
    :goto_6
    and-int/lit8 v3, v9, 0x1

    .line 357
    move-object v5, v2

    .line 358
    check-cast v5, Lya3;

    .line 360
    invoke-virtual {v5, v3, v6}, Lya3;->S(IZ)Z

    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_11

    .line 366
    check-cast v1, Lck7;

    .line 368
    iget-object v1, v1, Lck7;->d:Ljava/lang/String;

    .line 370
    and-int/lit8 v6, v9, 0xe

    .line 372
    const/16 v7, 0x3e

    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-static/range {v0 .. v7}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 380
    goto :goto_7

    .line 381
    :cond_11
    invoke-virtual {v5}, Lya3;->V()V

    .line 384
    :goto_7
    return-object v8

    .line 385
    :pswitch_4
    move-object v1, v0

    .line 386
    move-object/from16 v0, p1

    .line 388
    check-cast v0, Lh28;

    .line 390
    move-object/from16 v3, p2

    .line 392
    check-cast v3, Lqj1;

    .line 394
    move-object/from16 v4, p3

    .line 396
    check-cast v4, Ljava/lang/Number;

    .line 398
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 401
    move-result v4

    .line 402
    check-cast v1, Ls65;

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    and-int/lit8 v0, v4, 0x11

    .line 409
    const/16 v5, 0x10

    .line 411
    if-eq v0, v5, :cond_12

    .line 413
    move v0, v6

    .line 414
    goto :goto_8

    .line 415
    :cond_12
    move v0, v7

    .line 416
    :goto_8
    and-int/2addr v4, v6

    .line 417
    move-object v15, v3

    .line 418
    check-cast v15, Lya3;

    .line 420
    invoke-virtual {v15, v4, v0}, Lya3;->S(IZ)Z

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_16

    .line 426
    if-eqz v1, :cond_15

    .line 428
    const v0, 0x151d46e1

    .line 431
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 434
    iget-object v0, v1, Ls65;->c:Ljava/lang/String;

    .line 436
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_13

    .line 442
    iget-object v0, v1, Ls65;->b:Ljava/lang/String;

    .line 444
    if-nez v0, :cond_13

    .line 446
    const-string v0, ""

    .line 448
    :cond_13
    move-object v9, v0

    .line 449
    iget-object v10, v1, Ls65;->d:Ljava/lang/String;

    .line 451
    iget-object v0, v1, Ls65;->a:Ljava/lang/String;

    .line 453
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_14

    .line 459
    move-object v13, v2

    .line 460
    goto :goto_9

    .line 461
    :cond_14
    move-object v13, v0

    .line 462
    :goto_9
    const/16 v16, 0x180

    .line 464
    const/16 v17, 0x28

    .line 466
    const/high16 v11, 0x41600000    # 14.0f

    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    invoke-static/range {v9 .. v17}, Lh7a;->a(Ljava/lang/String;Ljava/lang/String;FLa06;Ljava/lang/String;Lad1;Lqj1;II)V

    .line 473
    sget-object v0, Lxz5;->b:Lxz5;

    .line 475
    const/high16 v1, 0x40a00000    # 5.0f

    .line 477
    invoke-static {v0, v1, v15, v7}, Low2;->r(Lxz5;FLya3;Z)V

    .line 480
    goto :goto_a

    .line 481
    :cond_15
    const v0, 0x1520c810

    .line 484
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 487
    invoke-virtual {v15, v7}, Lya3;->q(Z)V

    .line 490
    goto :goto_a

    .line 491
    :cond_16
    invoke-virtual {v15}, Lya3;->V()V

    .line 494
    :goto_a
    return-object v8

    .line 495
    :pswitch_5
    move-object v1, v0

    .line 496
    move-object/from16 v0, p1

    .line 498
    check-cast v0, Lng0;

    .line 500
    move-object/from16 v2, p2

    .line 502
    check-cast v2, Lqj1;

    .line 504
    move-object/from16 v9, p3

    .line 506
    check-cast v9, Ljava/lang/Number;

    .line 508
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 511
    move-result v9

    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    and-int/lit8 v10, v9, 0x6

    .line 517
    if-nez v10, :cond_18

    .line 519
    move-object v10, v2

    .line 520
    check-cast v10, Lya3;

    .line 522
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 525
    move-result v10

    .line 526
    if-eqz v10, :cond_17

    .line 528
    move v4, v5

    .line 529
    :cond_17
    or-int/2addr v9, v4

    .line 530
    :cond_18
    and-int/lit8 v4, v9, 0x13

    .line 532
    if-eq v4, v3, :cond_19

    .line 534
    goto :goto_b

    .line 535
    :cond_19
    move v6, v7

    .line 536
    :goto_b
    and-int/lit8 v3, v9, 0x1

    .line 538
    check-cast v2, Lya3;

    .line 540
    invoke-virtual {v2, v3, v6}, Lya3;->S(IZ)Z

    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_1a

    .line 546
    check-cast v1, Lb65;

    .line 548
    iget-object v1, v1, Lb65;->d:Ljava/lang/String;

    .line 550
    and-int/lit8 v22, v9, 0xe

    .line 552
    const/16 v23, 0x3e

    .line 554
    const/16 v18, 0x0

    .line 556
    const/16 v19, 0x0

    .line 558
    const/16 v20, 0x0

    .line 560
    move-object/from16 v16, v0

    .line 562
    move-object/from16 v17, v1

    .line 564
    move-object/from16 v21, v2

    .line 566
    invoke-static/range {v16 .. v23}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 569
    goto :goto_c

    .line 570
    :cond_1a
    move-object/from16 v21, v2

    .line 572
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 575
    :goto_c
    return-object v8

    .line 576
    :pswitch_6
    move-object v1, v0

    .line 577
    move-object/from16 v0, p1

    .line 579
    check-cast v0, Lxn8;

    .line 581
    iget-object v0, v0, Lxn8;->a:Lqj1;

    .line 583
    move-object/from16 v3, p2

    .line 585
    check-cast v3, Lqj1;

    .line 587
    move-object/from16 v4, p3

    .line 589
    check-cast v4, Ljava/lang/Number;

    .line 591
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 594
    check-cast v3, Lya3;

    .line 596
    iget-wide v4, v3, Lya3;->U:J

    .line 598
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    move-result v4

    .line 602
    check-cast v1, La06;

    .line 604
    invoke-static {v3, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 607
    move-result-object v1

    .line 608
    check-cast v0, Lya3;

    .line 610
    const v3, 0x1e65194f

    .line 613
    invoke-virtual {v0, v3, v7, v2, v2}, Lya3;->W(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 616
    sget-object v2, Lkj1;->l:Lt;

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    sget-object v2, Lt;->O0:Lti1;

    .line 623
    invoke-static {v0, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 626
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    move-result-object v1

    .line 630
    sget-object v2, Lt;->R0:Lti1;

    .line 632
    invoke-static {v0, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 635
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 638
    return-object v8

    .line 639
    :pswitch_7
    move-object v1, v0

    .line 640
    move-object/from16 v0, p1

    .line 642
    check-cast v0, Lad1;

    .line 644
    iget-wide v9, v0, Lad1;->a:J

    .line 646
    move-object/from16 v0, p2

    .line 648
    check-cast v0, Lqj1;

    .line 650
    move-object/from16 v2, p3

    .line 652
    check-cast v2, Ljava/lang/Number;

    .line 654
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 657
    move-result v2

    .line 658
    and-int/lit8 v11, v2, 0x6

    .line 660
    if-nez v11, :cond_1c

    .line 662
    move-object v11, v0

    .line 663
    check-cast v11, Lya3;

    .line 665
    invoke-virtual {v11, v9, v10}, Lya3;->f(J)Z

    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_1b

    .line 671
    move v4, v5

    .line 672
    :cond_1b
    or-int/2addr v2, v4

    .line 673
    :cond_1c
    and-int/lit8 v4, v2, 0x13

    .line 675
    if-eq v4, v3, :cond_1d

    .line 677
    goto :goto_d

    .line 678
    :cond_1d
    move v6, v7

    .line 679
    :goto_d
    and-int/lit8 v3, v2, 0x1

    .line 681
    check-cast v0, Lya3;

    .line 683
    invoke-virtual {v0, v3, v6}, Lya3;->S(IZ)Z

    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_1e

    .line 689
    check-cast v1, Lwo9;

    .line 691
    iget v1, v1, Lwo9;->c:I

    .line 693
    shl-int/lit8 v2, v2, 0x3

    .line 695
    and-int/lit8 v2, v2, 0x70

    .line 697
    invoke-static {v1, v9, v10, v0, v2}, Lf62;->b(IJLqj1;I)V

    .line 700
    goto :goto_e

    .line 701
    :cond_1e
    invoke-virtual {v0}, Lya3;->V()V

    .line 704
    :goto_e
    return-object v8

    .line 705
    :pswitch_8
    move-object v1, v0

    .line 706
    move-object/from16 v0, p1

    .line 708
    check-cast v0, Lad1;

    .line 710
    iget-wide v9, v0, Lad1;->a:J

    .line 712
    move-object/from16 v0, p2

    .line 714
    check-cast v0, Lqj1;

    .line 716
    move-object/from16 v2, p3

    .line 718
    check-cast v2, Ljava/lang/Number;

    .line 720
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 723
    move-result v2

    .line 724
    and-int/lit8 v11, v2, 0x6

    .line 726
    if-nez v11, :cond_20

    .line 728
    move-object v11, v0

    .line 729
    check-cast v11, Lya3;

    .line 731
    invoke-virtual {v11, v9, v10}, Lya3;->f(J)Z

    .line 734
    move-result v11

    .line 735
    if-eqz v11, :cond_1f

    .line 737
    move v4, v5

    .line 738
    :cond_1f
    or-int/2addr v2, v4

    .line 739
    :cond_20
    and-int/lit8 v4, v2, 0x13

    .line 741
    if-eq v4, v3, :cond_21

    .line 743
    goto :goto_f

    .line 744
    :cond_21
    move v6, v7

    .line 745
    :goto_f
    and-int/lit8 v3, v2, 0x1

    .line 747
    check-cast v0, Lya3;

    .line 749
    invoke-virtual {v0, v3, v6}, Lya3;->S(IZ)Z

    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_22

    .line 755
    check-cast v1, Lh96;

    .line 757
    sget-object v3, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 759
    shl-int/lit8 v2, v2, 0x3

    .line 761
    and-int/lit8 v2, v2, 0x70

    .line 763
    invoke-static {v1, v9, v10, v0, v2}, Lv86;->a(Lh96;JLqj1;I)V

    .line 766
    goto :goto_10

    .line 767
    :cond_22
    invoke-virtual {v0}, Lya3;->V()V

    .line 770
    :goto_10
    return-object v8

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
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
