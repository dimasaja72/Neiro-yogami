.class public final synthetic Loo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;


# direct methods
.method public synthetic constructor <init>(Loo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loo1;->X:B

    .line 3
    iput-object p1, p0, Loo1;->Y:Loo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Loo1;->X:B

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/high16 v4, 0x41400000    # 12.0f

    .line 12
    const/high16 v5, 0x41800000    # 16.0f

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x20

    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    sget-object v9, Lk3a;->a:Lk3a;

    .line 21
    iget-object v0, v0, Loo1;->Y:Loo;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lzf3;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v2

    .line 43
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 46
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result v0

    .line 56
    sub-float/2addr v8, v0

    .line 57
    invoke-interface {v1}, Lr82;->b()F

    .line 60
    move-result v0

    .line 61
    mul-float/2addr v0, v5

    .line 62
    mul-float/2addr v0, v8

    .line 63
    invoke-interface {v1, v0}, Lzf3;->f(F)V

    .line 66
    return-object v9

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    check-cast v1, Lzf3;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 83
    move-result v0

    .line 84
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 87
    return-object v9

    .line 88
    :pswitch_1
    move-object/from16 v1, p1

    .line 90
    check-cast v1, Lzf3;

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v0

    .line 105
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 108
    return-object v9

    .line 109
    :pswitch_2
    move-object/from16 v1, p1

    .line 111
    check-cast v1, Lzf3;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 125
    move-result v0

    .line 126
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 129
    return-object v9

    .line 130
    :pswitch_3
    move-object/from16 v2, p1

    .line 132
    check-cast v2, Lgh2;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-interface {v2}, Lgh2;->c()J

    .line 140
    move-result-wide v10

    .line 141
    shr-long v7, v10, v7

    .line 143
    long-to-int v1, v7

    .line 144
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v1

    .line 148
    const/high16 v3, 0x41c00000    # 24.0f

    .line 150
    div-float/2addr v1, v3

    .line 151
    invoke-static {}, Lpl;->a()Lml;

    .line 154
    move-result-object v3

    .line 155
    const/high16 v5, 0x40800000    # 4.0f

    .line 157
    mul-float/2addr v5, v1

    .line 158
    mul-float/2addr v4, v1

    .line 159
    invoke-virtual {v3, v5, v4}, Lml;->h(FF)V

    .line 162
    const/high16 v4, 0x41100000    # 9.0f

    .line 164
    mul-float/2addr v4, v1

    .line 165
    const/high16 v5, 0x41880000    # 17.0f

    .line 167
    mul-float/2addr v5, v1

    .line 168
    invoke-virtual {v3, v4, v5}, Lml;->g(FF)V

    .line 171
    const/high16 v4, 0x41a00000    # 20.0f

    .line 173
    mul-float/2addr v4, v1

    .line 174
    const/high16 v5, 0x40c00000    # 6.0f

    .line 176
    mul-float/2addr v5, v1

    .line 177
    invoke-virtual {v3, v4, v5}, Lml;->g(FF)V

    .line 180
    new-instance v4, Landroid/graphics/PathMeasure;

    .line 182
    invoke-direct {v4}, Landroid/graphics/PathMeasure;-><init>()V

    .line 185
    const/4 v5, 0x0

    .line 186
    iget-object v3, v3, Lml;->a:Landroid/graphics/Path;

    .line 188
    invoke-virtual {v4, v3, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 191
    invoke-static {}, Lpl;->a()Lml;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 198
    move-result v5

    .line 199
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Number;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 208
    move-result v0

    .line 209
    mul-float/2addr v0, v5

    .line 210
    const/4 v5, 0x1

    .line 211
    iget-object v7, v3, Lml;->a:Landroid/graphics/Path;

    .line 213
    invoke-virtual {v4, v6, v0, v7, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 216
    new-instance v7, Leb9;

    .line 218
    const/high16 v0, 0x40000000    # 2.0f

    .line 220
    mul-float v11, v1, v0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x12

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x1

    .line 227
    const/4 v14, 0x1

    .line 228
    move-object v10, v7

    .line 229
    invoke-direct/range {v10 .. v16}, Leb9;-><init>(FFIILnl;I)V

    .line 232
    const/16 v8, 0x34

    .line 234
    const-wide v4, -0x100000000L

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-static/range {v2 .. v8}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 243
    return-object v9

    .line 244
    :pswitch_4
    move-object/from16 v1, p1

    .line 246
    check-cast v1, Lzf3;

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Number;

    .line 257
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 260
    move-result v2

    .line 261
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 264
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Number;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 273
    move-result v0

    .line 274
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 277
    return-object v9

    .line 278
    :pswitch_5
    move-object/from16 v1, p1

    .line 280
    check-cast v1, Lzf3;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 294
    move-result v0

    .line 295
    sub-float v2, v8, v0

    .line 297
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 300
    const v2, 0x3d924925

    .line 303
    mul-float/2addr v0, v2

    .line 304
    add-float/2addr v0, v8

    .line 305
    invoke-interface {v1, v0}, Lzf3;->q(F)V

    .line 308
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 311
    return-object v9

    .line 312
    :pswitch_6
    move-object/from16 v1, p1

    .line 314
    check-cast v1, Lzf3;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Number;

    .line 325
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 328
    move-result v2

    .line 329
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 332
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Number;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 341
    move-result v0

    .line 342
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 345
    return-object v9

    .line 346
    :pswitch_7
    move-object/from16 v1, p1

    .line 348
    check-cast v1, Lzf3;

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 362
    move-result v0

    .line 363
    invoke-interface {v1, v0}, Lzf3;->q(F)V

    .line 366
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 369
    return-object v9

    .line 370
    :pswitch_8
    move-object/from16 v1, p1

    .line 372
    check-cast v1, Lr82;

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Number;

    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Lil5;->Z(F)I

    .line 390
    move-result v0

    .line 391
    int-to-long v0, v0

    .line 392
    shl-long/2addr v0, v7

    .line 393
    new-instance v2, Lq24;

    .line 395
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 398
    return-object v2

    .line 399
    :pswitch_9
    move-object/from16 v1, p1

    .line 401
    check-cast v1, Lr82;

    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Number;

    .line 412
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 415
    move-result v0

    .line 416
    invoke-static {v0}, Lil5;->Z(F)I

    .line 419
    move-result v0

    .line 420
    int-to-long v0, v0

    .line 421
    shl-long/2addr v0, v7

    .line 422
    new-instance v2, Lq24;

    .line 424
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 427
    return-object v2

    .line 428
    :pswitch_a
    move-object/from16 v1, p1

    .line 430
    check-cast v1, Lzf3;

    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Number;

    .line 441
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 444
    move-result v0

    .line 445
    sub-float/2addr v8, v0

    .line 446
    invoke-interface {v1, v8}, Lzf3;->m(F)V

    .line 449
    return-object v9

    .line 450
    :pswitch_b
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Lej4;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    iget-object v4, v1, Lej4;->X:Lzu0;

    .line 459
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Number;

    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 468
    move-result v0

    .line 469
    cmpl-float v5, v0, v8

    .line 471
    if-ltz v5, :cond_0

    .line 473
    invoke-virtual {v1}, Lej4;->d()V

    .line 476
    goto :goto_0

    .line 477
    :cond_0
    invoke-interface {v4}, Lgh2;->c()J

    .line 480
    move-result-wide v5

    .line 481
    and-long/2addr v2, v5

    .line 482
    long-to-int v2, v2

    .line 483
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    move-result v2

    .line 487
    mul-float v14, v2, v0

    .line 489
    invoke-interface {v4}, Lgh2;->c()J

    .line 492
    move-result-wide v2

    .line 493
    shr-long/2addr v2, v7

    .line 494
    long-to-int v0, v2

    .line 495
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    move-result v13

    .line 499
    iget-object v2, v4, Lzu0;->Y:Lds;

    .line 501
    invoke-virtual {v2}, Lds;->G()J

    .line 504
    move-result-wide v3

    .line 505
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Lvu0;->k()V

    .line 512
    :try_start_0
    iget-object v0, v2, Lds;->X:Ljava/lang/Object;

    .line 514
    move-object v10, v0

    .line 515
    check-cast v10, Lnm5;

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v15, 0x1

    .line 520
    invoke-virtual/range {v10 .. v15}, Lnm5;->z(FFFFI)V

    .line 523
    invoke-virtual {v1}, Lej4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 529
    :goto_0
    return-object v9

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 534
    throw v0

    .line 535
    :pswitch_c
    move-object/from16 v1, p1

    .line 537
    check-cast v1, Lzf3;

    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Number;

    .line 548
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 551
    move-result v0

    .line 552
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 555
    return-object v9

    .line 556
    :pswitch_d
    move-object/from16 v1, p1

    .line 558
    check-cast v1, Lzf3;

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ljava/lang/Number;

    .line 569
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 572
    move-result v2

    .line 573
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 576
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/Number;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 585
    move-result v0

    .line 586
    sub-float/2addr v8, v0

    .line 587
    invoke-interface {v1}, Lr82;->b()F

    .line 590
    move-result v0

    .line 591
    mul-float/2addr v0, v4

    .line 592
    mul-float/2addr v0, v8

    .line 593
    invoke-interface {v1, v0}, Lzf3;->f(F)V

    .line 596
    return-object v9

    .line 597
    :pswitch_e
    move-object/from16 v1, p1

    .line 599
    check-cast v1, Lzf3;

    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Ljava/lang/Number;

    .line 610
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 613
    move-result v2

    .line 614
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 617
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Ljava/lang/Number;

    .line 623
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 626
    move-result v0

    .line 627
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 630
    return-object v9

    .line 631
    :pswitch_f
    move-object/from16 v1, p1

    .line 633
    check-cast v1, Lzf3;

    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Ljava/lang/Number;

    .line 644
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 647
    move-result v2

    .line 648
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 651
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Ljava/lang/Number;

    .line 657
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 660
    move-result v0

    .line 661
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 664
    return-object v9

    .line 665
    :pswitch_10
    move-object/from16 v1, p1

    .line 667
    check-cast v1, Lzf3;

    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Lee6;

    .line 678
    iget-wide v4, v4, Lee6;->a:J

    .line 680
    shr-long/2addr v4, v7

    .line 681
    long-to-int v4, v4

    .line 682
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    move-result v4

    .line 686
    add-float/2addr v4, v6

    .line 687
    invoke-interface {v1}, Lr82;->b()F

    .line 690
    move-result v5

    .line 691
    mul-float/2addr v5, v4

    .line 692
    invoke-interface {v1, v5}, Lzf3;->s(F)V

    .line 695
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Lee6;

    .line 701
    iget-wide v4, v0, Lee6;->a:J

    .line 703
    and-long/2addr v2, v4

    .line 704
    long-to-int v0, v2

    .line 705
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    move-result v0

    .line 709
    add-float/2addr v0, v6

    .line 710
    invoke-interface {v1}, Lr82;->b()F

    .line 713
    move-result v2

    .line 714
    mul-float/2addr v2, v0

    .line 715
    invoke-interface {v1, v2}, Lzf3;->f(F)V

    .line 718
    return-object v9

    .line 719
    :pswitch_11
    move-object/from16 v1, p1

    .line 721
    check-cast v1, Lzf3;

    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ljava/lang/Number;

    .line 732
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 735
    move-result v0

    .line 736
    invoke-interface {v1, v0}, Lzf3;->q(F)V

    .line 739
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 742
    return-object v9

    .line 743
    :pswitch_12
    move-object/from16 v1, p1

    .line 745
    check-cast v1, Lzf3;

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Ljava/lang/Number;

    .line 756
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 759
    move-result v2

    .line 760
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 763
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/lang/Number;

    .line 769
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 772
    move-result v0

    .line 773
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 776
    return-object v9

    .line 777
    :pswitch_13
    move-object/from16 v1, p1

    .line 779
    check-cast v1, Lzf3;

    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Ljava/lang/Number;

    .line 790
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 793
    move-result v0

    .line 794
    invoke-static {v0, v6, v8}, Lcf2;->p(FFF)F

    .line 797
    move-result v2

    .line 798
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 801
    sub-float/2addr v8, v0

    .line 802
    invoke-interface {v1}, Lr82;->b()F

    .line 805
    move-result v0

    .line 806
    mul-float/2addr v0, v5

    .line 807
    mul-float/2addr v0, v8

    .line 808
    invoke-interface {v1, v0}, Lzf3;->f(F)V

    .line 811
    return-object v9

    .line 812
    :pswitch_14
    move-object/from16 v1, p1

    .line 814
    check-cast v1, Lzf3;

    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Ljava/lang/Number;

    .line 825
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 828
    move-result v2

    .line 829
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 832
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ljava/lang/Number;

    .line 838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 841
    move-result v0

    .line 842
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 845
    return-object v9

    .line 846
    :pswitch_15
    move-object/from16 v1, p1

    .line 848
    check-cast v1, Lzf3;

    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/lang/Number;

    .line 859
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 862
    move-result v0

    .line 863
    const v2, 0x3f19999a    # 0.6f

    .line 866
    mul-float/2addr v0, v2

    .line 867
    sub-float/2addr v8, v0

    .line 868
    invoke-interface {v1, v8}, Lzf3;->m(F)V

    .line 871
    return-object v9

    .line 872
    :pswitch_16
    move-object/from16 v1, p1

    .line 874
    check-cast v1, Lzf3;

    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Ljava/lang/Number;

    .line 885
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 888
    move-result v0

    .line 889
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 892
    return-object v9

    .line 893
    :pswitch_17
    move-object/from16 v1, p1

    .line 895
    check-cast v1, Lzf3;

    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/Number;

    .line 906
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 909
    move-result v0

    .line 910
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 913
    return-object v9

    .line 914
    :pswitch_18
    move-object/from16 v1, p1

    .line 916
    check-cast v1, Lzf3;

    .line 918
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Number;

    .line 927
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 930
    move-result v0

    .line 931
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 934
    const/high16 v2, 0x3f000000    # 0.5f

    .line 936
    mul-float/2addr v0, v2

    .line 937
    add-float/2addr v0, v2

    .line 938
    invoke-interface {v1, v0}, Lzf3;->q(F)V

    .line 941
    invoke-interface {v1, v0}, Lzf3;->i(F)V

    .line 944
    return-object v9

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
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
