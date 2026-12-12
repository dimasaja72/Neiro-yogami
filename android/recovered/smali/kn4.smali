.class public final synthetic Lkn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkn4;->X:B

    .line 3
    iput-object p1, p0, Lkn4;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lkn4;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lkn4;->X:B

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    const/16 v5, 0x20

    .line 12
    const-wide v6, 0xffffffffL

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    sget-object v11, Lk3a;->a:Lk3a;

    .line 22
    iget-object v12, v0, Lkn4;->Z:Ljava/lang/Object;

    .line 24
    iget-object v0, v0, Lkn4;->Y:Ljava/lang/Object;

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 29
    check-cast v0, Lfr6;

    .line 31
    check-cast v12, Ljava/util/ArrayList;

    .line 33
    check-cast v1, Lz56;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    sget-object v2, Lvr6;->c:Ljava/util/List;

    .line 42
    invoke-virtual {v0}, Lfr6;->c()Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Ltc1;->j2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v2

    .line 54
    move v3, v8

    .line 55
    :goto_0
    if-ge v3, v2, :cond_0

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 63
    check-cast v4, Ljn6;

    .line 65
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 67
    check-cast v5, Ljc7;

    .line 69
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v5, v5, Ljc7;->d:Ls93;

    .line 78
    invoke-interface {v5, v1, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Lvr6;->a:Ljc7;

    .line 84
    iget-object v0, v0, Ljc7;->d:Ls93;

    .line 86
    sget-object v2, Lhr6;->j0:Lhr6;

    .line 88
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v0

    .line 95
    :goto_1
    if-ge v8, v0, :cond_2

    .line 97
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 103
    check-cast v2, Lmc7;

    .line 105
    invoke-virtual {v1, v2}, Lz56;->d(Lmc7;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    return-object v11

    .line 110
    :pswitch_0
    check-cast v0, Len6;

    .line 112
    check-cast v12, Ln27;

    .line 114
    check-cast v1, Lv38;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object v0, v0, Len6;->f:Lbs5;

    .line 121
    invoke-virtual {v0, v1, v12}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 124
    return-object v11

    .line 125
    :pswitch_1
    check-cast v0, Len6;

    .line 127
    check-cast v12, Lmw;

    .line 129
    check-cast v1, Lv38;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object v0, v0, Len6;->e:Lbs5;

    .line 136
    invoke-virtual {v0, v1, v12}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 139
    return-object v11

    .line 140
    :pswitch_2
    check-cast v0, Len6;

    .line 142
    check-cast v12, Ljava/util/ArrayList;

    .line 144
    check-cast v1, Lv38;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object v0, v0, Len6;->c:Ldn6;

    .line 151
    invoke-virtual {v0, v1, v12}, Lfh2;->U(Lv38;Ljava/lang/Iterable;)V

    .line 154
    return-object v11

    .line 155
    :pswitch_3
    check-cast v0, Len6;

    .line 157
    check-cast v12, Llw;

    .line 159
    check-cast v1, Lv38;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object v0, v0, Len6;->b:Ldn6;

    .line 166
    invoke-virtual {v0, v1, v12}, Lfh2;->V(Lv38;Ljava/lang/Object;)V

    .line 169
    return-object v11

    .line 170
    :pswitch_4
    check-cast v0, Len6;

    .line 172
    check-cast v12, Lwt8;

    .line 174
    check-cast v1, Lv38;

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v0, v0, Len6;->d:Lbs5;

    .line 181
    invoke-virtual {v0, v1, v12}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 184
    return-object v11

    .line 185
    :pswitch_5
    check-cast v0, Lh66;

    .line 187
    check-cast v12, Ljava/util/ArrayList;

    .line 189
    check-cast v1, Lnu6;

    .line 191
    new-instance v2, Llj;

    .line 193
    const/4 v3, 0x6

    .line 194
    invoke-direct {v2, v12, v3}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 197
    iput-boolean v9, v1, Lnu6;->X:Z

    .line 199
    invoke-virtual {v2, v1}, Llj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    iput-boolean v8, v1, Lnu6;->X:Z

    .line 204
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 207
    return-object v11

    .line 208
    :pswitch_6
    check-cast v0, Le93;

    .line 210
    check-cast v12, Ldg4;

    .line 212
    check-cast v1, Lyc7;

    .line 214
    invoke-virtual {v12}, Ldg4;->b0()Lrm6;

    .line 217
    move-result-object v1

    .line 218
    iget v1, v1, Lrm6;->b:I

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    return-object v11

    .line 228
    :pswitch_7
    check-cast v0, Lc93;

    .line 230
    check-cast v12, Lfm6;

    .line 232
    iget-object v14, v12, Lfm6;->b:Lpu3;

    .line 234
    move-object v13, v1

    .line 235
    check-cast v13, Lgh2;

    .line 237
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Number;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 249
    move-result v0

    .line 250
    invoke-static {v0, v10, v4}, Lcf2;->p(FFF)F

    .line 253
    move-result v23

    .line 254
    cmpl-float v0, v23, v10

    .line 256
    if-lez v0, :cond_3

    .line 258
    move-object v0, v14

    .line 259
    check-cast v0, Lok;

    .line 261
    iget-object v0, v0, Lok;->a:Landroid/graphics/Bitmap;

    .line 263
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 266
    move-result v0

    .line 267
    move-object v1, v14

    .line 268
    check-cast v1, Lok;

    .line 270
    iget-object v1, v1, Lok;->a:Landroid/graphics/Bitmap;

    .line 272
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 275
    move-result v1

    .line 276
    int-to-long v2, v0

    .line 277
    shl-long/2addr v2, v5

    .line 278
    int-to-long v0, v1

    .line 279
    and-long/2addr v0, v6

    .line 280
    or-long v17, v2, v0

    .line 282
    invoke-interface {v13}, Lgh2;->c()J

    .line 285
    move-result-wide v0

    .line 286
    shr-long/2addr v0, v5

    .line 287
    long-to-int v0, v0

    .line 288
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    move-result v0

    .line 292
    float-to-int v0, v0

    .line 293
    invoke-interface {v13}, Lgh2;->c()J

    .line 296
    move-result-wide v1

    .line 297
    and-long/2addr v1, v6

    .line 298
    long-to-int v1, v1

    .line 299
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    move-result v1

    .line 303
    float-to-int v1, v1

    .line 304
    int-to-long v2, v0

    .line 305
    shl-long/2addr v2, v5

    .line 306
    int-to-long v0, v1

    .line 307
    and-long/2addr v0, v6

    .line 308
    or-long v21, v2, v0

    .line 310
    const/16 v25, 0x1

    .line 312
    const/16 v26, 0x1c8

    .line 314
    const-wide/16 v15, 0x0

    .line 316
    const-wide/16 v19, 0x0

    .line 318
    const/16 v24, 0x0

    .line 320
    invoke-static/range {v13 .. v26}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 323
    :cond_3
    return-object v11

    .line 324
    :pswitch_8
    check-cast v0, Landroid/content/Context;

    .line 326
    check-cast v12, Lgm6;

    .line 328
    check-cast v1, Lxb2;

    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    new-instance v1, Lwm;

    .line 335
    invoke-direct {v1, v12, v9}, Lwm;-><init>(Ljava/lang/Object;B)V

    .line 338
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 345
    new-instance v2, Le0;

    .line 347
    const/16 v3, 0x11

    .line 349
    invoke-direct {v2, v0, v1, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    return-object v2

    .line 353
    :pswitch_9
    check-cast v0, Lvk6;

    .line 355
    check-cast v12, Lou6;

    .line 357
    check-cast v1, Lnu6;

    .line 359
    iget-boolean v2, v0, Lvk6;->x0:Z

    .line 361
    iget v3, v0, Lvk6;->t0:F

    .line 363
    if-eqz v2, :cond_4

    .line 365
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 368
    move-result v2

    .line 369
    iget v0, v0, Lvk6;->u0:F

    .line 371
    invoke-interface {v1, v0}, Lr82;->N0(F)I

    .line 374
    move-result v0

    .line 375
    invoke-static {v1, v12, v2, v0}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 378
    goto :goto_2

    .line 379
    :cond_4
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 382
    move-result v2

    .line 383
    iget v0, v0, Lvk6;->u0:F

    .line 385
    invoke-interface {v1, v0}, Lr82;->N0(F)I

    .line 388
    move-result v0

    .line 389
    invoke-virtual {v1, v12, v2, v0, v10}, Lnu6;->y(Lou6;IIF)V

    .line 392
    :goto_2
    return-object v11

    .line 393
    :pswitch_a
    check-cast v0, Lje6;

    .line 395
    move-object v14, v12

    .line 396
    check-cast v14, Lou6;

    .line 398
    move-object v13, v1

    .line 399
    check-cast v13, Lnu6;

    .line 401
    iget-object v1, v0, Lje6;->t0:Le93;

    .line 403
    invoke-interface {v1, v13}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lq24;

    .line 409
    iget-wide v1, v1, Lq24;->a:J

    .line 411
    iget-boolean v0, v0, Lje6;->u0:Z

    .line 413
    if-eqz v0, :cond_5

    .line 415
    shr-long v3, v1, v5

    .line 417
    long-to-int v15, v3

    .line 418
    and-long v0, v1, v6

    .line 420
    long-to-int v0, v0

    .line 421
    const/16 v17, 0x0

    .line 423
    const/16 v18, 0xc

    .line 425
    move/from16 v16, v0

    .line 427
    invoke-static/range {v13 .. v18}, Lnu6;->C(Lnu6;Lou6;IILeg;I)V

    .line 430
    goto :goto_3

    .line 431
    :cond_5
    shr-long v3, v1, v5

    .line 433
    long-to-int v15, v3

    .line 434
    and-long v0, v1, v6

    .line 436
    long-to-int v0, v0

    .line 437
    const/16 v17, 0x0

    .line 439
    const/16 v18, 0xc

    .line 441
    move/from16 v16, v0

    .line 443
    invoke-static/range {v13 .. v18}, Lnu6;->F(Lnu6;Lou6;IILe93;I)V

    .line 446
    :goto_3
    return-object v11

    .line 447
    :pswitch_b
    check-cast v0, Lge6;

    .line 449
    check-cast v12, Lou6;

    .line 451
    check-cast v1, Lnu6;

    .line 453
    iget-boolean v2, v0, Lge6;->v0:Z

    .line 455
    iget v3, v0, Lge6;->t0:F

    .line 457
    if-eqz v2, :cond_6

    .line 459
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 462
    move-result v2

    .line 463
    iget v0, v0, Lge6;->u0:F

    .line 465
    invoke-interface {v1, v0}, Lr82;->N0(F)I

    .line 468
    move-result v0

    .line 469
    invoke-static {v1, v12, v2, v0}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 472
    goto :goto_4

    .line 473
    :cond_6
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 476
    move-result v2

    .line 477
    iget v0, v0, Lge6;->u0:F

    .line 479
    invoke-interface {v1, v0}, Lr82;->N0(F)I

    .line 482
    move-result v0

    .line 483
    invoke-virtual {v1, v12, v2, v0, v10}, Lnu6;->y(Lou6;IIF)V

    .line 486
    :goto_4
    return-object v11

    .line 487
    :pswitch_c
    check-cast v0, Lra6;

    .line 489
    check-cast v12, Lf39;

    .line 491
    move-object v13, v1

    .line 492
    check-cast v13, Lej4;

    .line 494
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    invoke-virtual {v13}, Lej4;->d()V

    .line 500
    iget-wide v14, v0, Lra6;->a:J

    .line 502
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/Number;

    .line 508
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 511
    move-result v20

    .line 512
    const/16 v23, 0x0

    .line 514
    const/16 v24, 0x76

    .line 516
    const-wide/16 v16, 0x0

    .line 518
    const-wide/16 v18, 0x0

    .line 520
    const/16 v21, 0x0

    .line 522
    const/16 v22, 0x0

    .line 524
    invoke-static/range {v13 .. v24}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 527
    return-object v11

    .line 528
    :pswitch_d
    check-cast v0, Las4;

    .line 530
    check-cast v12, Lro6;

    .line 532
    check-cast v1, Lxb2;

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    new-instance v1, Lx;

    .line 539
    const/4 v2, 0x2

    .line 540
    invoke-direct {v1, v12, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 543
    invoke-virtual {v0, v1}, Las4;->a(Lwr4;)V

    .line 546
    new-instance v2, Le0;

    .line 548
    const/16 v3, 0xf

    .line 550
    invoke-direct {v2, v0, v1, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 553
    return-object v2

    .line 554
    :pswitch_e
    check-cast v0, Lc93;

    .line 556
    check-cast v12, Lf39;

    .line 558
    check-cast v1, Lzf3;

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ljava/lang/Number;

    .line 569
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 572
    move-result v0

    .line 573
    const v2, 0x3e99999a    # 0.3f

    .line 576
    div-float/2addr v0, v2

    .line 577
    invoke-static {v0}, Lqg8;->o0(F)F

    .line 580
    move-result v2

    .line 581
    sub-float v2, v4, v2

    .line 583
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Ljava/lang/Number;

    .line 589
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 592
    move-result v3

    .line 593
    mul-float/2addr v3, v2

    .line 594
    invoke-interface {v1, v3}, Lzf3;->m(F)V

    .line 597
    const v2, 0x3e199998    # 0.14999998f

    .line 600
    invoke-static {v0}, Lqg8;->o0(F)F

    .line 603
    move-result v0

    .line 604
    mul-float/2addr v0, v2

    .line 605
    sub-float/2addr v4, v0

    .line 606
    invoke-interface {v1, v4}, Lzf3;->q(F)V

    .line 609
    invoke-interface {v1, v4}, Lzf3;->i(F)V

    .line 612
    const/high16 v0, 0x3f000000    # 0.5f

    .line 614
    invoke-static {v0, v10}, Lqa9;->b(FF)J

    .line 617
    move-result-wide v2

    .line 618
    invoke-interface {v1, v2, v3}, Lzf3;->O0(J)V

    .line 621
    return-object v11

    .line 622
    :pswitch_f
    check-cast v0, Lc46;

    .line 624
    check-cast v12, Lle8;

    .line 626
    iget-object v0, v0, Lc46;->c:Ljava/util/ArrayList;

    .line 628
    new-instance v2, Lz36;

    .line 630
    invoke-direct {v2, v12, v1}, Lz36;-><init>(Lle8;Ljava/lang/Object;)V

    .line 633
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    return-object v11

    .line 637
    :pswitch_10
    check-cast v0, Landroid/content/Context;

    .line 639
    check-cast v12, Lq06;

    .line 641
    check-cast v1, Ljn6;

    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 648
    check-cast v2, Ljava/lang/Number;

    .line 650
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 653
    move-result v2

    .line 654
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 656
    check-cast v1, Ljava/lang/String;

    .line 658
    invoke-static {v2, v0}, Lqe2;->a0(ILandroid/content/Context;)Ljava/lang/String;

    .line 661
    move-result-object v0

    .line 662
    iget-object v2, v12, Lq06;->d:Ljava/util/Map;

    .line 664
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lrs8;

    .line 670
    if-eqz v1, :cond_7

    .line 672
    iget-object v1, v1, Lrs8;->b:Ljava/lang/String;

    .line 674
    if-nez v1, :cond_8

    .line 676
    :cond_7
    const-string v1, ""

    .line 678
    :cond_8
    const-string v2, " "

    .line 680
    invoke-static {v0, v2, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_11
    check-cast v0, Luw5;

    .line 687
    check-cast v12, Le27;

    .line 689
    check-cast v1, Lv38;

    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    iget-object v0, v0, Luw5;->b:Lw5;

    .line 696
    invoke-virtual {v0, v1, v12}, Lfh2;->W(Lv38;Ljava/lang/Object;)J

    .line 699
    move-result-wide v0

    .line 700
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_12
    check-cast v0, Lbe5;

    .line 707
    check-cast v12, Luf5;

    .line 709
    check-cast v1, Lv38;

    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    iget-object v0, v0, Lbe5;->c:Lbs5;

    .line 716
    invoke-virtual {v0, v1, v12}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 719
    return-object v11

    .line 720
    :pswitch_13
    check-cast v0, Lbe5;

    .line 722
    check-cast v12, Lde5;

    .line 724
    check-cast v1, Lv38;

    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    iget-object v0, v0, Lbe5;->b:Lbs5;

    .line 731
    invoke-virtual {v0, v1, v12}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 734
    return-object v11

    .line 735
    :pswitch_14
    check-cast v0, Lbe5;

    .line 737
    check-cast v12, Lqf5;

    .line 739
    check-cast v1, Lv38;

    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    iget-object v0, v0, Lbe5;->d:Lbs5;

    .line 746
    invoke-virtual {v0, v1, v12}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 749
    return-object v11

    .line 750
    :pswitch_15
    check-cast v0, Lr57;

    .line 752
    check-cast v12, Lh66;

    .line 754
    check-cast v1, Lee6;

    .line 756
    iget-wide v1, v1, Lee6;->a:J

    .line 758
    shr-long/2addr v1, v5

    .line 759
    long-to-int v1, v1

    .line 760
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    move-result v1

    .line 764
    check-cast v0, Lnf9;

    .line 766
    iget-wide v2, v0, Lnf9;->D0:J

    .line 768
    shr-long/2addr v2, v5

    .line 769
    long-to-int v0, v2

    .line 770
    int-to-float v0, v0

    .line 771
    div-float/2addr v1, v0

    .line 772
    invoke-static {v1, v10, v4}, Lcf2;->p(FFF)F

    .line 775
    move-result v0

    .line 776
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v12, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 783
    return-object v11

    .line 784
    :pswitch_16
    check-cast v0, Lw75;

    .line 786
    check-cast v12, Ljava/util/List;

    .line 788
    check-cast v1, Lv38;

    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    iget-object v0, v0, Lw75;->b:Lbs5;

    .line 795
    invoke-virtual {v0, v1, v12}, Lbs5;->J(Lv38;Ljava/lang/Iterable;)V

    .line 798
    return-object v11

    .line 799
    :pswitch_17
    check-cast v0, Loo;

    .line 801
    check-cast v12, Lqo6;

    .line 803
    check-cast v1, Lzf3;

    .line 805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ljava/lang/Number;

    .line 814
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 817
    move-result v0

    .line 818
    invoke-static {v0, v10, v4}, Lcf2;->p(FFF)F

    .line 821
    move-result v2

    .line 822
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 825
    invoke-static {}, Ll67;->a()Z

    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_9

    .line 831
    goto :goto_6

    .line 832
    :cond_9
    sub-float/2addr v4, v0

    .line 833
    neg-float v0, v4

    .line 834
    invoke-interface {v1}, Lzf3;->c()J

    .line 837
    move-result-wide v2

    .line 838
    and-long/2addr v2, v6

    .line 839
    long-to-int v2, v2

    .line 840
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 843
    move-result v2

    .line 844
    const/high16 v3, 0x41c00000    # 24.0f

    .line 846
    invoke-interface {v1}, Lr82;->b()F

    .line 849
    move-result v4

    .line 850
    mul-float/2addr v4, v3

    .line 851
    add-float/2addr v4, v2

    .line 852
    mul-float/2addr v4, v0

    .line 853
    invoke-virtual {v12}, Lqo6;->h()F

    .line 856
    move-result v0

    .line 857
    cmpl-float v2, v0, v10

    .line 859
    if-lez v2, :cond_a

    .line 861
    goto :goto_5

    .line 862
    :cond_a
    move v10, v0

    .line 863
    :goto_5
    add-float/2addr v10, v4

    .line 864
    :goto_6
    invoke-interface {v1, v10}, Lzf3;->f(F)V

    .line 867
    return-object v11

    .line 868
    :pswitch_18
    check-cast v0, Ldu7;

    .line 870
    check-cast v12, Lrf9;

    .line 872
    check-cast v1, Lee6;

    .line 874
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 876
    check-cast v0, Lsc4;

    .line 878
    if-eqz v0, :cond_b

    .line 880
    invoke-interface {v0, v3}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 883
    :cond_b
    iget-object v0, v12, Lrf9;->a:Lqo6;

    .line 885
    invoke-virtual {v0}, Lqo6;->h()F

    .line 888
    move-result v0

    .line 889
    iput v0, v12, Lrf9;->b:F

    .line 891
    iput-boolean v8, v12, Lrf9;->c:Z

    .line 893
    return-object v11

    .line 894
    :pswitch_19
    check-cast v0, Lh96;

    .line 896
    check-cast v12, Lh66;

    .line 898
    check-cast v1, Lm15;

    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    sget-object v2, Ln45;->c:Li39;

    .line 905
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 908
    move-result-object v2

    .line 909
    check-cast v2, Lq45;

    .line 911
    if-eqz v2, :cond_c

    .line 913
    iget-object v3, v2, Lq45;->b:Ljava/lang/String;

    .line 915
    :cond_c
    iget-object v2, v1, Lm15;->a:Ljava/lang/String;

    .line 917
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_d

    .line 923
    if-eqz v0, :cond_e

    .line 925
    new-instance v1, Ll18;

    .line 927
    const-string v2, "live.room"

    .line 929
    sget-object v3, Lim2;->X:Lim2;

    .line 931
    invoke-direct {v1, v2, v3}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 934
    invoke-virtual {v0, v1}, Lh96;->e(Lu18;)V

    .line 937
    goto :goto_7

    .line 938
    :cond_d
    invoke-interface {v12, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 941
    :cond_e
    :goto_7
    return-object v11

    .line 942
    :pswitch_1a
    check-cast v0, Lai8;

    .line 944
    check-cast v12, Lth8;

    .line 946
    check-cast v1, Ldk0;

    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 953
    invoke-interface {v2}, Lqi0;->c()J

    .line 956
    move-result-wide v13

    .line 957
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 959
    invoke-interface {v2}, Lqi0;->getLayoutDirection()Lli4;

    .line 962
    move-result-object v2

    .line 963
    invoke-interface {v0, v13, v14, v2, v1}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 966
    move-result-object v19

    .line 967
    iget v0, v12, Lth8;->a:F

    .line 969
    invoke-virtual {v1}, Ldk0;->b()F

    .line 972
    move-result v2

    .line 973
    mul-float/2addr v2, v0

    .line 974
    iget-wide v13, v12, Lth8;->b:J

    .line 976
    invoke-static {v13, v14}, Lre2;->a(J)F

    .line 979
    move-result v0

    .line 980
    invoke-virtual {v1}, Ldk0;->b()F

    .line 983
    move-result v4

    .line 984
    mul-float v17, v4, v0

    .line 986
    invoke-static {v13, v14}, Lre2;->b(J)F

    .line 989
    move-result v0

    .line 990
    invoke-virtual {v1}, Ldk0;->b()F

    .line 993
    move-result v4

    .line 994
    mul-float v18, v4, v0

    .line 996
    iget-object v0, v1, Ldk0;->i0:Lq6;

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    invoke-virtual {v0}, Lq6;->a()Ljava/lang/Object;

    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Lsf3;

    .line 1007
    invoke-interface {v0}, Lsf3;->b()Lvf3;

    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0, v9}, Lvf3;->i(I)V

    .line 1014
    iget v4, v12, Lth8;->d:F

    .line 1016
    invoke-virtual {v0, v4}, Lvf3;->g(F)V

    .line 1019
    const/4 v4, 0x3

    .line 1020
    invoke-virtual {v0, v4}, Lvf3;->h(I)V

    .line 1023
    invoke-static {}, Lil5;->i()Lbx9;

    .line 1026
    move-result-object v4

    .line 1027
    iget-wide v11, v12, Lth8;->c:J

    .line 1029
    invoke-virtual {v4, v11, v12}, Lbx9;->u(J)V

    .line 1032
    iget-object v9, v4, Lbx9;->Z:Ljava/lang/Object;

    .line 1034
    check-cast v9, Landroid/graphics/Paint;

    .line 1036
    cmpl-float v10, v2, v10

    .line 1038
    if-lez v10, :cond_f

    .line 1040
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 1042
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1044
    invoke-direct {v3, v2, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1047
    :cond_f
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1050
    invoke-static {}, Lil5;->i()Lbx9;

    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v3, v8}, Lbx9;->s(I)V

    .line 1057
    iget-object v8, v1, Ldk0;->X:Lqi0;

    .line 1059
    invoke-interface {v8}, Lqi0;->c()J

    .line 1062
    move-result-wide v8

    .line 1063
    shr-long/2addr v8, v5

    .line 1064
    long-to-int v8, v8

    .line 1065
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1068
    move-result v8

    .line 1069
    const/high16 v9, 0x40800000    # 4.0f

    .line 1071
    mul-float/2addr v9, v2

    .line 1072
    add-float/2addr v8, v9

    .line 1073
    add-float v8, v8, v17

    .line 1075
    float-to-double v10, v8

    .line 1076
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1079
    move-result-wide v10

    .line 1080
    double-to-float v8, v10

    .line 1081
    float-to-int v8, v8

    .line 1082
    iget-object v10, v1, Ldk0;->X:Lqi0;

    .line 1084
    invoke-interface {v10}, Lqi0;->c()J

    .line 1087
    move-result-wide v10

    .line 1088
    and-long/2addr v10, v6

    .line 1089
    long-to-int v10, v10

    .line 1090
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    move-result v10

    .line 1094
    add-float/2addr v10, v9

    .line 1095
    add-float v10, v10, v18

    .line 1097
    float-to-double v9, v10

    .line 1098
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1101
    move-result-wide v9

    .line 1102
    double-to-float v9, v9

    .line 1103
    float-to-int v9, v9

    .line 1104
    int-to-long v10, v8

    .line 1105
    shl-long/2addr v10, v5

    .line 1106
    int-to-long v8, v9

    .line 1107
    and-long v5, v8, v6

    .line 1109
    or-long/2addr v5, v10

    .line 1110
    new-instance v15, Lhv4;

    .line 1112
    move/from16 v16, v2

    .line 1114
    move-object/from16 v21, v3

    .line 1116
    move-object/from16 v20, v4

    .line 1118
    invoke-direct/range {v15 .. v21}, Lhv4;-><init>(FFFLcf2;Lbx9;Lbx9;)V

    .line 1121
    move/from16 v3, v16

    .line 1123
    move-object/from16 v2, v19

    .line 1125
    iget-object v4, v1, Ldk0;->X:Lqi0;

    .line 1127
    invoke-interface {v4}, Lqi0;->getLayoutDirection()Lli4;

    .line 1130
    move-result-object v18

    .line 1131
    iget-object v4, v1, Ldk0;->Z:Lej4;

    .line 1133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    iget-object v7, v4, Lej4;->X:Lzu0;

    .line 1138
    iget-object v7, v7, Lzu0;->Y:Lds;

    .line 1140
    invoke-virtual {v7}, Lds;->D()Lr82;

    .line 1143
    move-result-object v19

    .line 1144
    invoke-virtual {v7}, Lds;->F()Lli4;

    .line 1147
    move-result-object v20

    .line 1148
    new-instance v13, Lwl;

    .line 1150
    const/4 v14, 0x4

    .line 1151
    const/16 v21, 0x0

    .line 1153
    move-object/from16 v17, v1

    .line 1155
    move-object/from16 v16, v4

    .line 1157
    invoke-direct/range {v13 .. v21}, Lwl;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1160
    invoke-virtual {v4, v5, v6, v13, v0}, Lej4;->I(JLe93;Lvf3;)V

    .line 1163
    new-instance v4, Ls9;

    .line 1165
    const/4 v5, 0x5

    .line 1166
    invoke-direct {v4, v3, v2, v0, v5}, Ls9;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1169
    invoke-virtual {v1, v4}, Ldk0;->j(Le93;)Lpy1;

    .line 1172
    move-result-object v0

    .line 1173
    return-object v0

    .line 1174
    :pswitch_1b
    check-cast v0, Ljava/util/List;

    .line 1176
    check-cast v12, Ldv4;

    .line 1178
    check-cast v1, Lnu6;

    .line 1180
    iget-object v2, v12, Ldv4;->b:Lc93;

    .line 1182
    invoke-static {v0, v2}, Lhm1;->x0(Ljava/util/List;Lc93;)Ljava/util/ArrayList;

    .line 1185
    move-result-object v0

    .line 1186
    if-eqz v0, :cond_11

    .line 1188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1191
    move-result v2

    .line 1192
    :goto_8
    if-ge v8, v2, :cond_11

    .line 1194
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1197
    move-result-object v3

    .line 1198
    check-cast v3, Ljn6;

    .line 1200
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 1202
    check-cast v4, Lou6;

    .line 1204
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 1206
    check-cast v3, Lc93;

    .line 1208
    if-eqz v3, :cond_10

    .line 1210
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Lq24;

    .line 1216
    iget-wide v5, v3, Lq24;->a:J

    .line 1218
    goto :goto_9

    .line 1219
    :cond_10
    const-wide/16 v5, 0x0

    .line 1221
    :goto_9
    invoke-static {v1, v4, v5, v6}, Lnu6;->A(Lnu6;Lou6;J)V

    .line 1224
    add-int/lit8 v8, v8, 0x1

    .line 1226
    goto :goto_8

    .line 1227
    :cond_11
    return-object v11

    .line 1228
    :pswitch_1c
    check-cast v0, Ly48;

    .line 1230
    check-cast v12, Lu48;

    .line 1232
    check-cast v1, Ljava/util/Map;

    .line 1234
    new-instance v2, Lln4;

    .line 1236
    invoke-direct {v2, v0, v1, v12}, Lln4;-><init>(Ly48;Ljava/util/Map;Lu48;)V

    .line 1239
    return-object v2

    .line 1240
    nop

    .line 1241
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
