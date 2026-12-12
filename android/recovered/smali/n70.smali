.class public final synthetic Ln70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ln70;->X:B

    iput-object p1, p0, Ln70;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Ln70;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp78;I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    iput-byte v0, p0, Ln70;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ln70;->Z:Ljava/lang/Object;

    .line 10
    iput-boolean p2, p0, Ln70;->Y:Z

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ln70;->X:B

    iput-boolean p1, p0, Ln70;->Y:Z

    iput-object p2, p0, Ln70;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ln70;->X:B

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 15
    const/16 v7, 0x20

    .line 17
    const/4 v8, 0x0

    .line 18
    const/high16 v9, 0x40000000    # 2.0f

    .line 20
    const/4 v10, 0x0

    .line 21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 29
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 31
    check-cast v0, Ldqa;

    .line 33
    move-object/from16 v2, p1

    .line 35
    check-cast v2, Laf4;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v3, "lockedSafetyMode"

    .line 42
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    invoke-static {v2, v3, v5}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget-object v0, v0, Ldqa;->h:Ljava/lang/String;

    .line 51
    if-nez v0, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v1, "||"

    .line 56
    filled-new-array {v1}, [Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x6

    .line 61
    invoke-static {v0, v1, v3}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x2

    .line 70
    if-ne v1, v3, :cond_1

    .line 72
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/CharSequence;

    .line 78
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_1

    .line 84
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/CharSequence;

    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_1

    .line 96
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Ljava/lang/String;

    .line 103
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 105
    const-string v0, "onBehalfOfUser"

    .line 107
    invoke-static {v2, v0, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :cond_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 112
    return-object v0

    .line 113
    :pswitch_0
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 115
    check-cast v1, Lp78;

    .line 117
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 119
    move-object/from16 v2, p1

    .line 121
    check-cast v2, Lki4;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-object v1, v1, Lp78;->a:[Lki4;

    .line 128
    aput-object v2, v1, v0

    .line 130
    sget-object v0, Lk3a;->a:Lk3a;

    .line 132
    return-object v0

    .line 133
    :pswitch_1
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 135
    check-cast v1, Lcj1;

    .line 137
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 139
    move-object/from16 v2, p1

    .line 141
    check-cast v2, Lgs4;

    .line 143
    invoke-virtual {v1, v0}, Lcj1;->l(Z)V

    .line 146
    new-instance v0, Ll90;

    .line 148
    invoke-direct {v0, v2, v1, v12}, Ll90;-><init>(Lgs4;Ly3;B)V

    .line 151
    return-object v0

    .line 152
    :pswitch_2
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 154
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 156
    check-cast v0, Ljava/util/List;

    .line 158
    move-object/from16 v2, p1

    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result v2

    .line 166
    if-eqz v1, :cond_3

    .line 168
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lky0;

    .line 174
    iget-boolean v0, v0, Lky0;->i:Z

    .line 176
    if-eqz v0, :cond_3

    .line 178
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v0

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v0

    .line 187
    :goto_1
    return-object v0

    .line 188
    :pswitch_3
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 190
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 192
    check-cast v0, La17;

    .line 194
    move-object/from16 v2, p1

    .line 196
    check-cast v2, Lzf3;

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    if-eqz v1, :cond_4

    .line 203
    sget-object v1, Li07;->a:Ljava/util/ArrayList;

    .line 205
    iget-object v1, v0, La17;->b:Loo;

    .line 207
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Number;

    .line 213
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 216
    move-result v1

    .line 217
    iget v0, v0, La17;->h:F

    .line 219
    mul-float/2addr v0, v9

    .line 220
    const v4, 0x3b03126f    # 0.002f

    .line 223
    invoke-static {v0, v4, v3}, Lcf2;->p(FFF)F

    .line 226
    move-result v0

    .line 227
    cmpl-float v0, v1, v0

    .line 229
    if-ltz v0, :cond_4

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move v8, v11

    .line 233
    :goto_2
    invoke-interface {v2, v8}, Lzf3;->m(F)V

    .line 236
    sget-object v0, Lk3a;->a:Lk3a;

    .line 238
    return-object v0

    .line 239
    :pswitch_4
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 241
    check-cast v1, Ljm7;

    .line 243
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 245
    move-object/from16 v2, p1

    .line 247
    check-cast v2, Lzf3;

    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    sget v3, Lek7;->a:F

    .line 254
    iget-object v1, v1, Ljm7;->a:Loo;

    .line 256
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Number;

    .line 262
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 265
    move-result v1

    .line 266
    invoke-static {v1, v8, v11}, Lcf2;->p(FFF)F

    .line 269
    move-result v1

    .line 270
    if-eqz v0, :cond_5

    .line 272
    sget v0, Lek7;->b:F

    .line 274
    goto :goto_3

    .line 275
    :cond_5
    sget v0, Lek7;->a:F

    .line 277
    :goto_3
    mul-float/2addr v1, v0

    .line 278
    invoke-interface {v2, v1}, Lzf3;->m(F)V

    .line 281
    sget-object v0, Lk3a;->a:Lk3a;

    .line 283
    return-object v0

    .line 284
    :pswitch_5
    sget-object v1, Lli4;->X:Lli4;

    .line 286
    iget-boolean v2, v0, Ln70;->Y:Z

    .line 288
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 290
    check-cast v0, Llja;

    .line 292
    move-object/from16 v3, p1

    .line 294
    check-cast v3, Lr82;

    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    if-eqz v2, :cond_6

    .line 301
    invoke-interface {v0, v3, v1}, Llja;->d(Lr82;Lli4;)I

    .line 304
    move-result v0

    .line 305
    goto :goto_4

    .line 306
    :cond_6
    invoke-interface {v0, v3, v1}, Llja;->b(Lr82;Lli4;)I

    .line 309
    move-result v0

    .line 310
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_6
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 317
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 319
    check-cast v0, Lez1;

    .line 321
    move-object/from16 v2, p1

    .line 323
    check-cast v2, Lxg2;

    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    if-eqz v1, :cond_7

    .line 330
    invoke-virtual {v0}, Lez1;->b()F

    .line 333
    move-result v0

    .line 334
    iget v1, v2, Lxg2;->X:F

    .line 336
    const/high16 v3, 0x41200000    # 10.0f

    .line 338
    mul-float/2addr v3, v1

    .line 339
    mul-float/2addr v3, v0

    .line 340
    const/high16 v4, 0x41600000    # 14.0f

    .line 342
    mul-float/2addr v1, v4

    .line 343
    mul-float/2addr v1, v0

    .line 344
    const/4 v0, 0x4

    .line 345
    invoke-static {v2, v3, v1, v12, v0}, Lfh2;->Z(Lxg2;FFZI)V

    .line 348
    :cond_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 350
    return-object v0

    .line 351
    :pswitch_7
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 353
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 355
    check-cast v0, Lhy5;

    .line 357
    move-object/from16 v12, p1

    .line 359
    check-cast v12, Lgh2;

    .line 361
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-interface {v12, v9}, Lr82;->C0(F)F

    .line 367
    move-result v18

    .line 368
    invoke-interface {v12}, Lgh2;->c()J

    .line 371
    move-result-wide v3

    .line 372
    shr-long/2addr v3, v7

    .line 373
    long-to-int v3, v3

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    move-result v3

    .line 378
    invoke-interface {v12}, Lgh2;->c()J

    .line 381
    move-result-wide v13

    .line 382
    and-long/2addr v13, v5

    .line 383
    long-to-int v4, v13

    .line 384
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    move-result v4

    .line 388
    div-float/2addr v4, v9

    .line 389
    const/high16 v10, 0x40800000    # 4.0f

    .line 391
    div-float/2addr v3, v10

    .line 392
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 395
    move-result v3

    .line 396
    invoke-interface {v12}, Lgh2;->c()J

    .line 399
    move-result-wide v13

    .line 400
    shr-long/2addr v13, v7

    .line 401
    long-to-int v4, v13

    .line 402
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    move-result v4

    .line 406
    invoke-interface {v12}, Lgh2;->c()J

    .line 409
    move-result-wide v13

    .line 410
    and-long/2addr v13, v5

    .line 411
    long-to-int v13, v13

    .line 412
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    move-result v13

    .line 416
    div-float/2addr v13, v9

    .line 417
    div-float v10, v4, v10

    .line 419
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 422
    move-result v10

    .line 423
    mul-float/2addr v10, v9

    .line 424
    sub-float/2addr v4, v10

    .line 425
    cmpg-float v10, v4, v8

    .line 427
    if-gez v10, :cond_8

    .line 429
    move v4, v8

    .line 430
    :cond_8
    invoke-interface {v12}, Lgh2;->c()J

    .line 433
    move-result-wide v13

    .line 434
    and-long/2addr v13, v5

    .line 435
    long-to-int v10, v13

    .line 436
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    move-result v10

    .line 440
    invoke-interface {v12, v9}, Lr82;->C0(F)F

    .line 443
    move-result v13

    .line 444
    sub-float/2addr v10, v13

    .line 445
    div-float v13, v18, v9

    .line 447
    sub-float/2addr v10, v13

    .line 448
    invoke-interface {v12, v2}, Lr82;->C0(F)F

    .line 451
    move-result v2

    .line 452
    div-float v9, v4, v9

    .line 454
    cmpl-float v13, v2, v9

    .line 456
    if-lez v13, :cond_9

    .line 458
    move v2, v9

    .line 459
    :cond_9
    if-eqz v1, :cond_a

    .line 461
    invoke-interface {v12}, Lgh2;->c()J

    .line 464
    move-result-wide v13

    .line 465
    shr-long/2addr v13, v7

    .line 466
    long-to-int v9, v13

    .line 467
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    move-result v9

    .line 471
    sub-float v3, v9, v3

    .line 473
    :cond_a
    const v9, 0x3ecccccd    # 0.4f

    .line 476
    mul-float/2addr v4, v9

    .line 477
    if-eqz v1, :cond_b

    .line 479
    sub-float v4, v3, v4

    .line 481
    goto :goto_5

    .line 482
    :cond_b
    add-float/2addr v4, v3

    .line 483
    :goto_5
    iget-wide v13, v0, Lhy5;->e:J

    .line 485
    invoke-static {v13, v14}, Lad1;->e(J)F

    .line 488
    move-result v0

    .line 489
    sget v9, Ls09;->a:F

    .line 491
    mul-float/2addr v0, v9

    .line 492
    invoke-static {v13, v14, v0}, Lad1;->c(JF)J

    .line 495
    move-result-wide v13

    .line 496
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    move-result-object v0

    .line 500
    invoke-static {v13, v14, v8}, Lad1;->c(JF)J

    .line 503
    move-result-wide v8

    .line 504
    new-instance v15, Lad1;

    .line 506
    invoke-direct {v15, v8, v9}, Lad1;-><init>(J)V

    .line 509
    new-instance v8, Ljn6;

    .line 511
    invoke-direct {v8, v0, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    move-result-object v0

    .line 518
    new-instance v9, Lad1;

    .line 520
    invoke-direct {v9, v13, v14}, Lad1;-><init>(J)V

    .line 523
    new-instance v11, Ljn6;

    .line 525
    invoke-direct {v11, v0, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    filled-new-array {v8, v11}, [Ljn6;

    .line 531
    move-result-object v0

    .line 532
    if-eqz v1, :cond_c

    .line 534
    sub-float v1, v3, v2

    .line 536
    goto :goto_6

    .line 537
    :cond_c
    add-float v1, v3, v2

    .line 539
    :goto_6
    const/16 v2, 0x8

    .line 541
    invoke-static {v0, v3, v1, v2}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 544
    move-result-object v13

    .line 545
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    move-result v0

    .line 549
    int-to-long v0, v0

    .line 550
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    move-result v2

    .line 554
    int-to-long v2, v2

    .line 555
    shl-long/2addr v0, v7

    .line 556
    and-long/2addr v2, v5

    .line 557
    or-long v14, v0, v2

    .line 559
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    move-result v0

    .line 563
    int-to-long v0, v0

    .line 564
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    move-result v2

    .line 568
    int-to-long v2, v2

    .line 569
    shl-long/2addr v0, v7

    .line 570
    and-long/2addr v2, v5

    .line 571
    or-long v16, v0, v2

    .line 573
    const/16 v19, 0x0

    .line 575
    const/16 v20, 0x1e0

    .line 577
    invoke-static/range {v12 .. v20}, Lgh2;->e1(Lgh2;Lph0;JJFFI)V

    .line 580
    sget-object v0, Lk3a;->a:Lk3a;

    .line 582
    return-object v0

    .line 583
    :pswitch_8
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 585
    check-cast v1, Lp65;

    .line 587
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 589
    move-object/from16 v2, p1

    .line 591
    check-cast v2, Ljava/lang/String;

    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    iget-object v1, v1, Lp65;->a:Ljava/lang/String;

    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    new-instance v3, Laf4;

    .line 603
    invoke-direct {v3}, Laf4;-><init>()V

    .line 606
    const-string v4, "t"

    .line 608
    const-string v5, "room.suggestion.done"

    .line 610
    invoke-static {v3, v4, v5}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    const-string v4, "id"

    .line 615
    invoke-static {v3, v4, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    const-string v1, "accepted"

    .line 620
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    move-result-object v0

    .line 624
    invoke-static {v3, v1, v0}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 627
    const-string v0, "n"

    .line 629
    invoke-static {v7, v2}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 632
    move-result-object v1

    .line 633
    invoke-static {v3, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    invoke-virtual {v3}, Laf4;->a()Lze4;

    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_9
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 647
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 649
    check-cast v0, Le93;

    .line 651
    move-object/from16 v2, p1

    .line 653
    check-cast v2, Ljava/lang/Boolean;

    .line 655
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    if-eqz v1, :cond_d

    .line 660
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    :cond_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 665
    return-object v0

    .line 666
    :pswitch_a
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 668
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 670
    iget-boolean v3, v0, Ln70;->Y:Z

    .line 672
    move-object/from16 v13, p1

    .line 674
    check-cast v13, Lgh2;

    .line 676
    sget-object v4, Lk3a;->a:Lk3a;

    .line 678
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    invoke-interface {v13}, Lgh2;->c()J

    .line 684
    move-result-wide v14

    .line 685
    shr-long/2addr v14, v7

    .line 686
    long-to-int v0, v14

    .line 687
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 690
    move-result v0

    .line 691
    const v8, 0x3e65119d    # 0.2237f

    .line 694
    mul-float/2addr v8, v0

    .line 695
    if-eqz v1, :cond_e

    .line 697
    :try_start_0
    invoke-interface {v13}, Lgh2;->G0()Lds;

    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v13}, Lgh2;->c()J

    .line 708
    move-result-wide v14

    .line 709
    shr-long/2addr v14, v7

    .line 710
    long-to-int v14, v14

    .line 711
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    move-result v14

    .line 715
    invoke-static {v14}, Lil5;->Z(F)I

    .line 718
    move-result v14

    .line 719
    invoke-interface {v13}, Lgh2;->c()J

    .line 722
    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 723
    move/from16 v25, v2

    .line 725
    move/from16 p0, v3

    .line 727
    and-long v2, v15, v5

    .line 729
    long-to-int v2, v2

    .line 730
    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 733
    move-result v2

    .line 734
    invoke-static {v2}, Lil5;->Z(F)I

    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1, v10, v10, v14, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 741
    invoke-static {v0}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 748
    move-object v1, v4

    .line 749
    goto :goto_8

    .line 750
    :catchall_0
    move-exception v0

    .line 751
    goto :goto_7

    .line 752
    :catchall_1
    move-exception v0

    .line 753
    move/from16 v25, v2

    .line 755
    move/from16 p0, v3

    .line 757
    :goto_7
    new-instance v1, Lqx7;

    .line 759
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 762
    :goto_8
    instance-of v0, v1, Lqx7;

    .line 764
    if-nez v0, :cond_f

    .line 766
    move-wide/from16 v23, v5

    .line 768
    goto/16 :goto_9

    .line 770
    :cond_e
    move/from16 v25, v2

    .line 772
    move/from16 p0, v3

    .line 774
    :cond_f
    sget-object v0, Lot3;->a:Llt3;

    .line 776
    invoke-static {v12, v10}, Lot3;->j(ZZ)Lnt3;

    .line 779
    move-result-object v0

    .line 780
    iget-wide v14, v0, Lnt3;->e:J

    .line 782
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    move-result v0

    .line 786
    int-to-long v0, v0

    .line 787
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    move-result v2

    .line 791
    int-to-long v2, v2

    .line 792
    shl-long/2addr v0, v7

    .line 793
    and-long/2addr v2, v5

    .line 794
    or-long v20, v0, v2

    .line 796
    const/16 v23, 0x0

    .line 798
    const/16 v24, 0xf6

    .line 800
    const-wide/16 v16, 0x0

    .line 802
    const-wide/16 v18, 0x0

    .line 804
    const/16 v22, 0x0

    .line 806
    invoke-static/range {v13 .. v24}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 809
    invoke-interface {v13}, Lgh2;->c()J

    .line 812
    move-result-wide v0

    .line 813
    shr-long/2addr v0, v7

    .line 814
    long-to-int v0, v0

    .line 815
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 818
    move-result v0

    .line 819
    div-float v1, v0, v9

    .line 821
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 823
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 826
    move-result-wide v2

    .line 827
    double-to-float v2, v2

    .line 828
    mul-float/2addr v2, v1

    .line 829
    div-float/2addr v2, v9

    .line 830
    mul-float v3, v2, v9

    .line 832
    const/high16 v10, 0x40400000    # 3.0f

    .line 834
    div-float/2addr v3, v10

    .line 835
    sub-float v3, v1, v3

    .line 837
    div-float/2addr v2, v10

    .line 838
    add-float v10, v1, v2

    .line 840
    div-float v15, v0, v25

    .line 842
    invoke-static {}, Lpl;->a()Lml;

    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v1, v3}, Lml;->h(FF)V

    .line 849
    div-float v14, v1, v9

    .line 851
    move-wide/from16 v23, v5

    .line 853
    add-float v5, v1, v14

    .line 855
    invoke-virtual {v0, v5, v10}, Lml;->g(FF)V

    .line 858
    sub-float v5, v1, v14

    .line 860
    invoke-virtual {v0, v5, v10}, Lml;->g(FF)V

    .line 863
    invoke-virtual {v0}, Lml;->d()V

    .line 866
    new-instance v14, Leb9;

    .line 868
    const/16 v19, 0x0

    .line 870
    const/16 v20, 0x16

    .line 872
    const/16 v16, 0x0

    .line 874
    const/16 v17, 0x0

    .line 876
    const/16 v18, 0x1

    .line 878
    invoke-direct/range {v14 .. v20}, Leb9;-><init>(FFIILnl;I)V

    .line 881
    move/from16 v20, v15

    .line 883
    const/16 v19, 0x34

    .line 885
    const-wide v15, -0x100000000L

    .line 890
    const/16 v17, 0x0

    .line 892
    move-object/from16 v18, v14

    .line 894
    move-object v14, v0

    .line 895
    invoke-static/range {v13 .. v19}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 898
    add-float v0, v3, v2

    .line 900
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 903
    move-result v5

    .line 904
    int-to-long v5, v5

    .line 905
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 908
    move-result v0

    .line 909
    int-to-long v14, v0

    .line 910
    shl-long/2addr v5, v7

    .line 911
    and-long v14, v14, v23

    .line 913
    or-long v16, v5, v14

    .line 915
    mul-float v0, v2, v9

    .line 917
    add-float/2addr v0, v3

    .line 918
    sub-float v0, v0, v20

    .line 920
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    move-result v3

    .line 924
    int-to-long v5, v3

    .line 925
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 928
    move-result v0

    .line 929
    int-to-long v14, v0

    .line 930
    shl-long/2addr v5, v7

    .line 931
    and-long v14, v14, v23

    .line 933
    or-long v18, v5, v14

    .line 935
    const/16 v21, 0x0

    .line 937
    const/16 v22, 0x1e0

    .line 939
    const-wide v14, -0x100000000L

    .line 944
    invoke-static/range {v13 .. v22}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 947
    div-float v16, v20, v9

    .line 949
    div-float/2addr v2, v9

    .line 950
    sub-float/2addr v10, v2

    .line 951
    add-float v10, v10, v16

    .line 953
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 956
    move-result v0

    .line 957
    int-to-long v0, v0

    .line 958
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 961
    move-result v2

    .line 962
    int-to-long v2, v2

    .line 963
    shl-long/2addr v0, v7

    .line 964
    and-long v2, v2, v23

    .line 966
    or-long v17, v0, v2

    .line 968
    const/16 v20, 0x0

    .line 970
    const/16 v21, 0x78

    .line 972
    const/16 v19, 0x0

    .line 974
    invoke-static/range {v13 .. v21}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 977
    :goto_9
    if-eqz p0, :cond_10

    .line 979
    invoke-interface {v13, v11}, Lr82;->C0(F)F

    .line 982
    move-result v0

    .line 983
    div-float/2addr v0, v9

    .line 984
    invoke-static {v12}, Lfj2;->I(Z)J

    .line 987
    move-result-wide v14

    .line 988
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    move-result v1

    .line 992
    int-to-long v1, v1

    .line 993
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    move-result v3

    .line 997
    int-to-long v5, v3

    .line 998
    shl-long/2addr v1, v7

    .line 999
    and-long v5, v5, v23

    .line 1001
    or-long v16, v1, v5

    .line 1003
    invoke-interface {v13}, Lgh2;->c()J

    .line 1006
    move-result-wide v1

    .line 1007
    shr-long/2addr v1, v7

    .line 1008
    long-to-int v1, v1

    .line 1009
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1012
    move-result v1

    .line 1013
    mul-float v26, v9, v0

    .line 1015
    sub-float v1, v1, v26

    .line 1017
    invoke-interface {v13}, Lgh2;->c()J

    .line 1020
    move-result-wide v2

    .line 1021
    and-long v2, v2, v23

    .line 1023
    long-to-int v2, v2

    .line 1024
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1027
    move-result v2

    .line 1028
    sub-float v2, v2, v26

    .line 1030
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1033
    move-result v1

    .line 1034
    int-to-long v5, v1

    .line 1035
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1038
    move-result v1

    .line 1039
    int-to-long v1, v1

    .line 1040
    shl-long/2addr v5, v7

    .line 1041
    and-long v1, v1, v23

    .line 1043
    or-long v18, v5, v1

    .line 1045
    sub-float/2addr v8, v0

    .line 1046
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1049
    move-result v0

    .line 1050
    int-to-long v0, v0

    .line 1051
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1054
    move-result v2

    .line 1055
    int-to-long v2, v2

    .line 1056
    shl-long/2addr v0, v7

    .line 1057
    and-long v2, v2, v23

    .line 1059
    or-long v20, v0, v2

    .line 1061
    new-instance v22, Leb9;

    .line 1063
    const/16 v30, 0x0

    .line 1065
    const/16 v31, 0x1e

    .line 1067
    const/16 v27, 0x0

    .line 1069
    const/16 v28, 0x0

    .line 1071
    const/16 v29, 0x0

    .line 1073
    move-object/from16 v25, v22

    .line 1075
    invoke-direct/range {v25 .. v31}, Leb9;-><init>(FFIILnl;I)V

    .line 1078
    const/16 v23, 0x0

    .line 1080
    const/16 v24, 0xe0

    .line 1082
    invoke-static/range {v13 .. v24}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1085
    :cond_10
    return-object v4

    .line 1086
    :pswitch_b
    move-wide/from16 v23, v5

    .line 1088
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1090
    check-cast v1, Lf39;

    .line 1092
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 1094
    move-object/from16 v12, p1

    .line 1096
    check-cast v12, Lej4;

    .line 1098
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    invoke-virtual {v12}, Lej4;->d()V

    .line 1104
    iget-object v2, v12, Lej4;->X:Lzu0;

    .line 1106
    invoke-interface {v2}, Lgh2;->c()J

    .line 1109
    move-result-wide v4

    .line 1110
    shr-long/2addr v4, v7

    .line 1111
    long-to-int v4, v4

    .line 1112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1115
    move-result v4

    .line 1116
    div-float/2addr v4, v9

    .line 1117
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Ljava/lang/Number;

    .line 1123
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1126
    move-result v1

    .line 1127
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1129
    div-float/2addr v1, v5

    .line 1130
    cmpl-float v5, v1, v11

    .line 1132
    if-lez v5, :cond_11

    .line 1134
    move v1, v11

    .line 1135
    :cond_11
    neg-float v5, v4

    .line 1136
    invoke-interface {v2}, Lgh2;->c()J

    .line 1139
    move-result-wide v9

    .line 1140
    shr-long/2addr v9, v7

    .line 1141
    long-to-int v2, v9

    .line 1142
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1145
    move-result v2

    .line 1146
    add-float/2addr v2, v4

    .line 1147
    mul-float/2addr v2, v1

    .line 1148
    add-float/2addr v2, v5

    .line 1149
    const-wide v5, 0x3fd657184ae74487L    # 0.3490658503988659

    .line 1154
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1157
    move-result-wide v9

    .line 1158
    double-to-float v1, v9

    .line 1159
    mul-float/2addr v1, v4

    .line 1160
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1163
    move-result-wide v5

    .line 1164
    double-to-float v5, v5

    .line 1165
    mul-float/2addr v4, v5

    .line 1166
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1169
    move-result-object v5

    .line 1170
    const-wide/high16 v9, -0x100000000000000L

    .line 1172
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1174
    invoke-static {v9, v10, v6}, Lad1;->c(JF)J

    .line 1177
    move-result-wide v13

    .line 1178
    new-instance v15, Lad1;

    .line 1180
    invoke-direct {v15, v13, v14}, Lad1;-><init>(J)V

    .line 1183
    new-instance v13, Ljn6;

    .line 1185
    invoke-direct {v13, v5, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1191
    move-result-object v5

    .line 1192
    invoke-static {v9, v10, v3}, Lad1;->c(JF)J

    .line 1195
    move-result-wide v14

    .line 1196
    new-instance v3, Lad1;

    .line 1198
    invoke-direct {v3, v14, v15}, Lad1;-><init>(J)V

    .line 1201
    new-instance v14, Ljn6;

    .line 1203
    invoke-direct {v14, v5, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1209
    move-result-object v3

    .line 1210
    invoke-static {v9, v10, v6}, Lad1;->c(JF)J

    .line 1213
    move-result-wide v5

    .line 1214
    new-instance v11, Lad1;

    .line 1216
    invoke-direct {v11, v5, v6}, Lad1;-><init>(J)V

    .line 1219
    new-instance v5, Ljn6;

    .line 1221
    invoke-direct {v5, v3, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    filled-new-array {v13, v14, v5}, [Ljn6;

    .line 1227
    move-result-object v3

    .line 1228
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    move-result v5

    .line 1232
    int-to-long v5, v5

    .line 1233
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1236
    move-result v11

    .line 1237
    int-to-long v13, v11

    .line 1238
    shl-long/2addr v5, v7

    .line 1239
    and-long v13, v13, v23

    .line 1241
    or-long/2addr v5, v13

    .line 1242
    add-float/2addr v2, v1

    .line 1243
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1246
    move-result v1

    .line 1247
    int-to-long v1, v1

    .line 1248
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1251
    move-result v4

    .line 1252
    int-to-long v13, v4

    .line 1253
    shl-long/2addr v1, v7

    .line 1254
    and-long v13, v13, v23

    .line 1256
    or-long/2addr v1, v13

    .line 1257
    invoke-static {v3, v5, v6, v1, v2}, Lek;->B([Ljn6;JJ)Lrt4;

    .line 1260
    move-result-object v13

    .line 1261
    const/16 v21, 0x6

    .line 1263
    const/16 v22, 0x3e

    .line 1265
    const-wide/16 v14, 0x0

    .line 1267
    const-wide/16 v16, 0x0

    .line 1269
    const/16 v18, 0x0

    .line 1271
    const/16 v19, 0x0

    .line 1273
    const/16 v20, 0x0

    .line 1275
    invoke-static/range {v12 .. v22}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 1278
    if-eqz v0, :cond_12

    .line 1280
    new-instance v0, Lad1;

    .line 1282
    invoke-direct {v0, v9, v10}, Lad1;-><init>(J)V

    .line 1285
    new-instance v1, Lad1;

    .line 1287
    const-wide/16 v2, 0x0

    .line 1289
    invoke-direct {v1, v2, v3}, Lad1;-><init>(J)V

    .line 1292
    filled-new-array {v0, v1}, [Lad1;

    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1299
    move-result-object v0

    .line 1300
    const/16 v1, 0xe

    .line 1302
    invoke-static {v0, v8, v8, v1}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 1305
    move-result-object v13

    .line 1306
    const/16 v21, 0x6

    .line 1308
    const/16 v22, 0x3e

    .line 1310
    const-wide/16 v14, 0x0

    .line 1312
    const-wide/16 v16, 0x0

    .line 1314
    const/16 v18, 0x0

    .line 1316
    const/16 v19, 0x0

    .line 1318
    const/16 v20, 0x0

    .line 1320
    invoke-static/range {v12 .. v22}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 1323
    :cond_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1325
    return-object v0

    .line 1326
    :pswitch_c
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1328
    check-cast v1, Lyw0;

    .line 1330
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 1332
    move-object/from16 v2, p1

    .line 1334
    check-cast v2, Lgx0;

    .line 1336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    iget-object v3, v2, Lgx0;->n:Ljava/util/Set;

    .line 1341
    if-eqz v0, :cond_13

    .line 1343
    invoke-static {v3, v1}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1346
    move-result-object v0

    .line 1347
    :goto_a
    move-object/from16 v16, v0

    .line 1349
    goto :goto_b

    .line 1350
    :cond_13
    invoke-static {v3, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1353
    move-result-object v0

    .line 1354
    goto :goto_a

    .line 1355
    :goto_b
    const/16 v17, 0x1fff

    .line 1357
    const/4 v3, 0x0

    .line 1358
    const/4 v4, 0x0

    .line 1359
    const/4 v5, 0x0

    .line 1360
    const/4 v6, 0x0

    .line 1361
    const/4 v7, 0x0

    .line 1362
    const/4 v8, 0x0

    .line 1363
    const/4 v9, 0x0

    .line 1364
    const/4 v10, 0x0

    .line 1365
    const/4 v11, 0x0

    .line 1366
    const/4 v12, 0x0

    .line 1367
    const/4 v13, 0x0

    .line 1368
    const/4 v14, 0x0

    .line 1369
    const/4 v15, 0x0

    .line 1370
    invoke-static/range {v2 .. v17}, Lgx0;->a(Lgx0;Lxw0;Lww0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Ljava/util/LinkedHashSet;I)Lgx0;

    .line 1373
    move-result-object v0

    .line 1374
    return-object v0

    .line 1375
    :pswitch_d
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1377
    check-cast v1, Landroid/content/Context;

    .line 1379
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 1381
    move-object/from16 v2, p1

    .line 1383
    check-cast v2, Lxb2;

    .line 1385
    :goto_c
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 1387
    if-eqz v2, :cond_15

    .line 1389
    instance-of v2, v1, Landroid/app/Activity;

    .line 1391
    if-eqz v2, :cond_14

    .line 1393
    check-cast v1, Landroid/app/Activity;

    .line 1395
    goto :goto_d

    .line 1396
    :cond_14
    check-cast v1, Landroid/content/ContextWrapper;

    .line 1398
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1401
    move-result-object v1

    .line 1402
    goto :goto_c

    .line 1403
    :cond_15
    move-object v1, v4

    .line 1404
    :goto_d
    if-eqz v1, :cond_16

    .line 1406
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1409
    move-result-object v4

    .line 1410
    :cond_16
    if-eqz v1, :cond_17

    .line 1412
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1415
    move-result v2

    .line 1416
    if-nez v2, :cond_18

    .line 1418
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1421
    move-result v2

    .line 1422
    if-nez v2, :cond_18

    .line 1424
    :cond_17
    move v10, v12

    .line 1425
    :cond_18
    if-eqz v0, :cond_19

    .line 1427
    if-eqz v4, :cond_19

    .line 1429
    if-eqz v10, :cond_19

    .line 1431
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1434
    move-result-object v0

    .line 1435
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 1437
    iput v11, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 1439
    invoke-virtual {v4, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1442
    new-instance v0, Lau0;

    .line 1444
    invoke-direct {v0, v1, v4, v2}, Lau0;-><init>(Landroid/app/Activity;Landroid/view/Window;F)V

    .line 1447
    goto :goto_e

    .line 1448
    :cond_19
    new-instance v0, Lbm;

    .line 1450
    const/4 v1, 0x3

    .line 1451
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 1454
    :goto_e
    return-object v0

    .line 1455
    :pswitch_e
    iget-object v1, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1457
    check-cast v1, Lvi1;

    .line 1459
    iget-boolean v0, v0, Ln70;->Y:Z

    .line 1461
    move-object/from16 v2, p1

    .line 1463
    check-cast v2, Lgs4;

    .line 1465
    invoke-virtual {v1, v0}, Ly3;->l(Z)V

    .line 1468
    new-instance v0, Ll90;

    .line 1470
    invoke-direct {v0, v2, v1, v10}, Ll90;-><init>(Lgs4;Ly3;B)V

    .line 1473
    return-object v0

    .line 1474
    :pswitch_f
    iget-boolean v1, v0, Ln70;->Y:Z

    .line 1476
    iget-object v0, v0, Ln70;->Z:Ljava/lang/Object;

    .line 1478
    move-object v3, v0

    .line 1479
    check-cast v3, Lpu3;

    .line 1481
    move-object/from16 v2, p1

    .line 1483
    check-cast v2, Lgh2;

    .line 1485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    if-eqz v1, :cond_1a

    .line 1490
    const/4 v14, 0x0

    .line 1491
    const/16 v15, 0x7e

    .line 1493
    const-wide v5, -0x100000000L

    .line 1498
    const-wide/16 v7, 0x0

    .line 1500
    const-wide/16 v9, 0x0

    .line 1502
    const/4 v11, 0x0

    .line 1503
    const/4 v12, 0x0

    .line 1504
    const/4 v13, 0x0

    .line 1505
    move-object v4, v2

    .line 1506
    invoke-static/range {v4 .. v15}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 1509
    :cond_1a
    const/4 v6, 0x0

    .line 1510
    const/16 v7, 0x3e

    .line 1512
    const-wide/16 v4, 0x0

    .line 1514
    invoke-static/range {v2 .. v7}, Lgh2;->J(Lgh2;Lpu3;JLye0;I)V

    .line 1517
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1519
    return-object v0

    .line 1520
    nop

    .line 1521
    :pswitch_data_0
    .packed-switch 0x0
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
