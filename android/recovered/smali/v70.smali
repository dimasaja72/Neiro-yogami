.class public final synthetic Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv70;->X:B

    .line 3
    iput-object p1, p0, Lv70;->Y:Lc93;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lv70;->X:B

    .line 3
    const/16 v1, 0xe

    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    iget-object v7, p0, Lv70;->Y:Lc93;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Lzf3;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    move-result p0

    .line 33
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 36
    return-object v6

    .line 37
    :pswitch_0
    check-cast p1, Lxb2;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object p0, Lfk8;->a:Lfk8;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object p0, Lfk8;->c:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {p0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lc93;

    .line 58
    sget-object p1, Lfk8;->d:Luo6;

    .line 60
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 63
    new-instance p0, Lcb;

    .line 65
    const/16 p1, 0x10

    .line 67
    invoke-direct {p0, v7, p1}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p1, Lzf3;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    move-result p0

    .line 86
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 89
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 92
    return-object v6

    .line 93
    :pswitch_2
    check-cast p1, Lzf3;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Number;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 107
    move-result p0

    .line 108
    invoke-interface {p1, p0}, Lzf3;->s(F)V

    .line 111
    return-object v6

    .line 112
    :pswitch_3
    check-cast p1, Lzf3;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Number;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 126
    move-result p0

    .line 127
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 130
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 133
    return-object v6

    .line 134
    :pswitch_4
    check-cast p1, Lzf3;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Number;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 148
    move-result p0

    .line 149
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 152
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 155
    return-object v6

    .line 156
    :pswitch_5
    check-cast p1, Lzf3;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Number;

    .line 167
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 170
    move-result p0

    .line 171
    invoke-interface {p1, p0}, Lzf3;->s(F)V

    .line 174
    return-object v6

    .line 175
    :pswitch_6
    check-cast p1, Lzf3;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/lang/Number;

    .line 186
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 189
    move-result p0

    .line 190
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 193
    return-object v6

    .line 194
    :pswitch_7
    check-cast p1, Lzf3;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Number;

    .line 205
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 208
    move-result p0

    .line 209
    sub-float/2addr p0, v3

    .line 210
    const v0, 0x3ecccccd    # 0.4f

    .line 213
    div-float/2addr p0, v0

    .line 214
    invoke-static {p0, v5, v4}, Lcf2;->p(FFF)F

    .line 217
    move-result p0

    .line 218
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 221
    invoke-interface {p1, v2}, Lzf3;->r(Z)V

    .line 224
    return-object v6

    .line 225
    :pswitch_8
    check-cast p1, Lzf3;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Number;

    .line 236
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 239
    move-result p0

    .line 240
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 243
    return-object v6

    .line 244
    :pswitch_9
    check-cast p1, Lzf3;

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljava/lang/Number;

    .line 255
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 258
    move-result p0

    .line 259
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 262
    return-object v6

    .line 263
    :pswitch_a
    check-cast p1, Lzf3;

    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/lang/Number;

    .line 274
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 277
    move-result p0

    .line 278
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 281
    return-object v6

    .line 282
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 284
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 290
    return-object v6

    .line 291
    :pswitch_c
    check-cast p1, Ldk0;

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    iget-object p0, p1, Ldk0;->X:Lqi0;

    .line 298
    invoke-interface {p0}, Lqi0;->c()J

    .line 301
    move-result-wide v8

    .line 302
    const-wide v10, 0xffffffffL

    .line 307
    and-long/2addr v8, v10

    .line 308
    long-to-int p0, v8

    .line 309
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    move-result p0

    .line 313
    cmpl-float p0, p0, v5

    .line 315
    if-lez p0, :cond_0

    .line 317
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Ljava/lang/Number;

    .line 323
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 326
    move-result p0

    .line 327
    iget-object v0, p1, Ldk0;->X:Lqi0;

    .line 329
    invoke-interface {v0}, Lqi0;->c()J

    .line 332
    move-result-wide v6

    .line 333
    and-long/2addr v6, v10

    .line 334
    long-to-int v0, v6

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v0

    .line 339
    div-float/2addr p0, v0

    .line 340
    invoke-static {p0, v5, v3}, Lcf2;->p(FFF)F

    .line 343
    move-result p0

    .line 344
    goto :goto_0

    .line 345
    :cond_0
    move p0, v5

    .line 346
    :goto_0
    const v0, 0x3e19999a    # 0.15f

    .line 349
    invoke-static {v4, p0, v0, p0}, Ldr1;->b(FFFF)F

    .line 352
    move-result v0

    .line 353
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    move-result-object v3

    .line 357
    new-instance v6, Lad1;

    .line 359
    const-wide/16 v7, 0x0

    .line 361
    invoke-direct {v6, v7, v8}, Lad1;-><init>(J)V

    .line 364
    new-instance v9, Ljn6;

    .line 366
    invoke-direct {v9, v3, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    move-result-object p0

    .line 373
    new-instance v3, Lad1;

    .line 375
    invoke-direct {v3, v7, v8}, Lad1;-><init>(J)V

    .line 378
    new-instance v6, Ljn6;

    .line 380
    invoke-direct {v6, p0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    move-result-object p0

    .line 387
    new-instance v0, Lad1;

    .line 389
    const-wide/high16 v10, -0x100000000000000L

    .line 391
    invoke-direct {v0, v10, v11}, Lad1;-><init>(J)V

    .line 394
    new-instance v3, Ljn6;

    .line 396
    invoke-direct {v3, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    const p0, 0x3f666666    # 0.9f

    .line 402
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    move-result-object p0

    .line 406
    new-instance v0, Lad1;

    .line 408
    invoke-direct {v0, v10, v11}, Lad1;-><init>(J)V

    .line 411
    new-instance v10, Ljn6;

    .line 413
    invoke-direct {v10, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    move-result-object p0

    .line 420
    new-instance v0, Lad1;

    .line 422
    invoke-direct {v0, v7, v8}, Lad1;-><init>(J)V

    .line 425
    new-instance v4, Ljn6;

    .line 427
    invoke-direct {v4, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    filled-new-array {v9, v6, v3, v10, v4}, [Ljn6;

    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0, v5, v5, v1}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 437
    move-result-object p0

    .line 438
    new-instance v0, Lf74;

    .line 440
    invoke-direct {v0, p0, v2}, Lf74;-><init>(Lrt4;B)V

    .line 443
    invoke-virtual {p1, v0}, Ldk0;->j(Le93;)Lpy1;

    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_d
    check-cast p1, Lee6;

    .line 450
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 453
    return-object v6

    .line 454
    :pswitch_e
    check-cast p1, Lzf3;

    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Ljava/lang/Number;

    .line 465
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 468
    move-result p0

    .line 469
    const v0, 0x3e6147ae    # 0.22f

    .line 472
    mul-float/2addr p0, v0

    .line 473
    add-float/2addr p0, v4

    .line 474
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 477
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 480
    return-object v6

    .line 481
    :pswitch_f
    check-cast p1, Log4;

    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 489
    return-object v6

    .line 490
    :pswitch_10
    check-cast p1, Lh33;

    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    invoke-virtual {p1}, Lh33;->b()Z

    .line 498
    move-result p0

    .line 499
    if-eqz p0, :cond_1

    .line 501
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 504
    :cond_1
    return-object v6

    .line 505
    :pswitch_11
    check-cast p1, Lee6;

    .line 507
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 510
    return-object v6

    .line 511
    :pswitch_12
    check-cast p1, Lzf3;

    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Ljava/lang/Number;

    .line 522
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 525
    move-result p0

    .line 526
    invoke-static {p0, v5, v4}, Lcf2;->p(FFF)F

    .line 529
    move-result p0

    .line 530
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 533
    return-object v6

    .line 534
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 536
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 542
    return-object v6

    .line 543
    :pswitch_14
    check-cast p1, Lk67;

    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    iget-boolean p0, p1, Lk67;->e:Z

    .line 550
    if-eqz p0, :cond_2

    .line 552
    iget-object p0, p1, Lk67;->g:Lc93;

    .line 554
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 557
    iget-boolean p0, p1, Lk67;->f:Z

    .line 559
    if-eqz p0, :cond_2

    .line 561
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 564
    :cond_2
    return-object v6

    .line 565
    :pswitch_15
    check-cast p1, Lzf3;

    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Ljava/lang/Number;

    .line 576
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 579
    move-result p0

    .line 580
    invoke-interface {p1, p0}, Lzf3;->f(F)V

    .line 583
    return-object v6

    .line 584
    :pswitch_16
    check-cast p1, Ldk0;

    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    sget-object v0, La93;->a:[Ljn6;

    .line 591
    array-length v2, v0

    .line 592
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 595
    move-result-object v0

    .line 596
    check-cast v0, [Ljn6;

    .line 598
    invoke-static {v0, v5, v5, v1}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 601
    move-result-object v10

    .line 602
    new-instance v8, Ldu7;

    .line 604
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 607
    new-instance v9, Ldu7;

    .line 609
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 612
    new-instance v6, Lnc;

    .line 614
    const/16 v11, 0xc

    .line 616
    iget-object v7, p0, Lv70;->Y:Lc93;

    .line 618
    invoke-direct/range {v6 .. v11}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 621
    invoke-virtual {p1, v6}, Ldk0;->j(Le93;)Lpy1;

    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    :pswitch_17
    check-cast p1, Ln57;

    .line 628
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 631
    return-object v6

    .line 632
    :pswitch_18
    check-cast p1, Log4;

    .line 634
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    if-eqz v7, :cond_3

    .line 639
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 642
    :cond_3
    return-object v6

    .line 643
    :pswitch_19
    check-cast p1, Log4;

    .line 645
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    if-eqz v7, :cond_4

    .line 650
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 653
    :cond_4
    return-object v6

    .line 654
    :pswitch_1a
    check-cast p1, Log4;

    .line 656
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    if-eqz v7, :cond_5

    .line 661
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 664
    :cond_5
    return-object v6

    .line 665
    :pswitch_1b
    check-cast p1, Log4;

    .line 667
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 673
    return-object v6

    .line 674
    :pswitch_1c
    check-cast p1, Lzf3;

    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    invoke-interface {v7}, Lc93;->a()Ljava/lang/Object;

    .line 682
    move-result-object p0

    .line 683
    check-cast p0, Ljava/lang/Number;

    .line 685
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 688
    move-result p0

    .line 689
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 692
    return-object v6

    .line 693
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
