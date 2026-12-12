.class public final synthetic Lwg2;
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
    iput-byte p3, p0, Lwg2;->X:B

    .line 3
    iput-object p1, p0, Lwg2;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lwg2;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwg2;->X:B

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x5

    .line 8
    const/16 v4, 0xb

    .line 10
    const/16 v8, 0x20

    .line 12
    const-wide/16 v9, 0x0

    .line 14
    const/4 v11, -0x1

    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    const-wide v16, 0xffffffffL

    .line 23
    const/4 v6, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 29
    check-cast v1, Lln4;

    .line 31
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 33
    move-object/from16 v2, p1

    .line 35
    check-cast v2, Lxb2;

    .line 37
    iget-object v2, v1, Lln4;->Z:Lc66;

    .line 39
    invoke-virtual {v2, v0}, Lc66;->i(Ljava/lang/Object;)V

    .line 42
    new-instance v2, Le0;

    .line 44
    const/16 v3, 0xc

    .line 46
    invoke-direct {v2, v1, v0, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 52
    check-cast v1, Lw22;

    .line 54
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lik4;

    .line 59
    move-object/from16 v0, p1

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v3

    .line 67
    iget-object v0, v1, Lw22;->e:Ljava/lang/Object;

    .line 69
    check-cast v0, Lsk4;

    .line 71
    iget v4, v0, Lsk4;->f:I

    .line 73
    invoke-virtual {v0, v3}, Lsk4;->g(I)I

    .line 76
    move-result v5

    .line 77
    invoke-virtual {v1, v15, v5}, Lw22;->a(II)J

    .line 80
    move-result-wide v7

    .line 81
    const/4 v4, 0x0

    .line 82
    iget v6, v2, Lik4;->d:I

    .line 84
    invoke-virtual/range {v2 .. v8}, Lik4;->c0(IIIIJ)Lmk4;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 91
    check-cast v1, Lsk4;

    .line 93
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 95
    check-cast v0, Lw22;

    .line 97
    move-object/from16 v2, p1

    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Lsk4;->c(I)Lk11;

    .line 108
    move-result-object v1

    .line 109
    iget v2, v1, Lk11;->Y:I

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    iget-object v1, v1, Lk11;->Z:Ljava/lang/Object;

    .line 115
    check-cast v1, Ljava/util/List;

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    move-result v4

    .line 121
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 127
    move-result v4

    .line 128
    move v5, v15

    .line 129
    :goto_0
    if-ge v15, v4, :cond_0

    .line 131
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lfg3;

    .line 137
    iget-wide v6, v6, Lfg3;->a:J

    .line 139
    long-to-int v6, v6

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v0, v5, v6}, Lw22;->a(II)J

    .line 147
    move-result-wide v8

    .line 148
    new-instance v10, Lwm1;

    .line 150
    invoke-direct {v10, v8, v9}, Lwm1;-><init>(J)V

    .line 153
    new-instance v8, Ljn6;

    .line 155
    invoke-direct {v8, v7, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    add-int/2addr v2, v14

    .line 162
    add-int/2addr v5, v6

    .line 163
    add-int/lit8 v15, v15, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    return-object v3

    .line 167
    :pswitch_2
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 169
    check-cast v0, Lxk4;

    .line 171
    move-object/from16 v1, p1

    .line 173
    check-cast v1, Lhm4;

    .line 175
    invoke-static {}, Lbl2;->B()Lup8;

    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_1

    .line 181
    invoke-virtual {v2}, Lup8;->e()Le93;

    .line 184
    move-result-object v6

    .line 185
    :cond_1
    invoke-static {v2}, Lbl2;->Q(Lup8;)Lup8;

    .line 188
    move-result-object v3

    .line 189
    :try_start_0
    invoke-virtual {v0}, Lxk4;->g()I

    .line 192
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    invoke-static {v2, v3, v6}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 196
    iget v2, v1, Lhm4;->a:I

    .line 198
    if-ne v2, v11, :cond_2

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move v13, v2

    .line 202
    :goto_1
    if-ge v15, v13, :cond_3

    .line 204
    add-int v2, v0, v15

    .line 206
    invoke-virtual {v1, v2}, Lhm4;->a(I)V

    .line 209
    add-int/lit8 v15, v15, 0x1

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 214
    return-object v0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    invoke-static {v2, v3, v6}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 219
    throw v0

    .line 220
    :pswitch_3
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 222
    check-cast v1, Lr82;

    .line 224
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 226
    check-cast v0, Le93;

    .line 228
    move-object/from16 v2, p1

    .line 230
    check-cast v2, Lgh2;

    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Lds;->D()Lr82;

    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4, v1}, Lds;->R(Lr82;)V

    .line 250
    :try_start_1
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v3}, Lds;->R(Lr82;)V

    .line 260
    sget-object v0, Lk3a;->a:Lk3a;

    .line 262
    return-object v0

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v3}, Lds;->R(Lr82;)V

    .line 271
    throw v0

    .line 272
    :pswitch_4
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 274
    check-cast v1, Lai4;

    .line 276
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 278
    check-cast v0, Lej4;

    .line 280
    move-object/from16 v2, p1

    .line 282
    check-cast v2, Lgh2;

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    iget-object v1, v1, Lai4;->t0:Lyh4;

    .line 289
    iget-object v1, v1, Lyh4;->b:Le93;

    .line 291
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lk3a;->a:Lk3a;

    .line 296
    return-object v0

    .line 297
    :pswitch_5
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 299
    check-cast v1, Lue2;

    .line 301
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 303
    move-object v2, v0

    .line 304
    check-cast v2, Li94;

    .line 306
    move-object/from16 v0, p1

    .line 308
    check-cast v0, Ljava/lang/Float;

    .line 310
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 313
    move-result v5

    .line 314
    iget-object v3, v2, Li94;->g:Lmu6;

    .line 316
    const/4 v8, 0x0

    .line 317
    const/16 v9, 0x1d

    .line 319
    const/4 v4, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    invoke-static/range {v3 .. v9}, Lmu6;->a(Lmu6;FFFFFI)Lmu6;

    .line 325
    move-result-object v7

    .line 326
    const/16 v8, 0x3f

    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v5, 0x0

    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-static/range {v2 .. v8}, Li94;->a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1, v0}, Lue2;->a(Li94;)V

    .line 339
    sget-object v0, Lk3a;->a:Lk3a;

    .line 341
    return-object v0

    .line 342
    :pswitch_6
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 344
    check-cast v1, [F

    .line 346
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 348
    check-cast v0, Lc93;

    .line 350
    move-object/from16 v2, p1

    .line 352
    check-cast v2, Lki4;

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-interface {v2, v9, v10}, Lki4;->N(J)J

    .line 360
    move-result-wide v2

    .line 361
    shr-long v6, v2, v8

    .line 363
    long-to-int v4, v6

    .line 364
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    move-result v4

    .line 368
    aput v4, v1, v15

    .line 370
    and-long v2, v2, v16

    .line 372
    long-to-int v2, v2

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    move-result v2

    .line 377
    if-eqz v0, :cond_4

    .line 379
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/lang/Number;

    .line 385
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 388
    move-result v5

    .line 389
    goto :goto_2

    .line 390
    :cond_4
    const/4 v5, 0x0

    .line 391
    :goto_2
    sub-float/2addr v2, v5

    .line 392
    aput v2, v1, v14

    .line 394
    sget-object v0, Lk3a;->a:Lk3a;

    .line 396
    return-object v0

    .line 397
    :pswitch_7
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 399
    check-cast v1, Lm04;

    .line 401
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 403
    check-cast v0, Lk04;

    .line 405
    move-object/from16 v2, p1

    .line 407
    check-cast v2, Lxb2;

    .line 409
    iget-object v2, v1, Lm04;->a:Lk66;

    .line 411
    invoke-virtual {v2, v0}, Lk66;->b(Ljava/lang/Object;)V

    .line 414
    iget-object v2, v1, Lm04;->b:Luo6;

    .line 416
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 418
    invoke-virtual {v2, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 421
    new-instance v2, Le0;

    .line 423
    invoke-direct {v2, v1, v0, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    return-object v2

    .line 427
    :pswitch_8
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 429
    check-cast v1, Ldx1;

    .line 431
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 433
    check-cast v0, Lh66;

    .line 435
    move-object/from16 v2, p1

    .line 437
    check-cast v2, Ljava/lang/Boolean;

    .line 439
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    move-result v2

    .line 443
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ldx1;

    .line 449
    if-eqz v2, :cond_6

    .line 451
    iget-object v1, v1, Ldx1;->b:Ljava/lang/Integer;

    .line 453
    if-eqz v1, :cond_5

    .line 455
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 458
    move-result v15

    .line 459
    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v1

    .line 463
    goto :goto_3

    .line 464
    :cond_6
    move-object v1, v6

    .line 465
    :goto_3
    invoke-static {v4, v6, v1, v3}, Ldx1;->b(Ldx1;Ljava/util/ArrayList;Ljava/lang/Integer;I)Ldx1;

    .line 468
    move-result-object v1

    .line 469
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 472
    sget-object v0, Lk3a;->a:Lk3a;

    .line 474
    return-object v0

    .line 475
    :pswitch_9
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 477
    check-cast v1, Lbn3;

    .line 479
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 481
    check-cast v0, Llw;

    .line 483
    move-object/from16 v2, p1

    .line 485
    check-cast v2, Lv38;

    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    iget-object v1, v1, Lbn3;->b:Lw5;

    .line 492
    invoke-virtual {v1, v2, v0}, Lfh2;->V(Lv38;Ljava/lang/Object;)V

    .line 495
    sget-object v0, Lk3a;->a:Lk3a;

    .line 497
    return-object v0

    .line 498
    :pswitch_a
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 500
    check-cast v1, Lyk3;

    .line 502
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 504
    check-cast v0, Lbw6;

    .line 506
    move-object/from16 v2, p1

    .line 508
    check-cast v2, Lv38;

    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    iget-object v1, v1, Lyk3;->b:Lw5;

    .line 515
    invoke-virtual {v1, v2, v0}, Lfh2;->W(Lv38;Ljava/lang/Object;)J

    .line 518
    move-result-wide v0

    .line 519
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_b
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 526
    check-cast v1, Ljj3;

    .line 528
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 530
    check-cast v0, Lkj3;

    .line 532
    move-object/from16 v2, p1

    .line 534
    check-cast v2, Lv38;

    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    iget-object v1, v1, Ljj3;->b:Lbs5;

    .line 541
    invoke-virtual {v1, v2, v0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 544
    sget-object v0, Lk3a;->a:Lk3a;

    .line 546
    return-object v0

    .line 547
    :pswitch_c
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 549
    check-cast v1, Lbu7;

    .line 551
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 553
    check-cast v0, Lbu7;

    .line 555
    move-object/from16 v2, p1

    .line 557
    check-cast v2, Lcl5;

    .line 559
    iget v3, v1, Lbu7;->X:I

    .line 561
    if-ne v3, v11, :cond_7

    .line 563
    invoke-virtual {v2}, Lcl5;->b()Lt24;

    .line 566
    move-result-object v3

    .line 567
    iget v3, v3, Lr24;->X:I

    .line 569
    iput v3, v1, Lbu7;->X:I

    .line 571
    :cond_7
    invoke-virtual {v2}, Lcl5;->b()Lt24;

    .line 574
    move-result-object v1

    .line 575
    iget v1, v1, Lr24;->Y:I

    .line 577
    add-int/2addr v1, v14

    .line 578
    iput v1, v0, Lbu7;->X:I

    .line 580
    const-string v0, ""

    .line 582
    return-object v0

    .line 583
    :pswitch_d
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 585
    check-cast v1, Lvh3;

    .line 587
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 589
    check-cast v0, Ltx2;

    .line 591
    move-object/from16 v2, p1

    .line 593
    check-cast v2, Ljava/lang/Throwable;

    .line 595
    iget-object v1, v1, Lvh3;->Z:Landroid/os/Handler;

    .line 597
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 600
    sget-object v0, Lk3a;->a:Lk3a;

    .line 602
    return-object v0

    .line 603
    :pswitch_e
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 605
    check-cast v1, Lou6;

    .line 607
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 609
    check-cast v0, Lou6;

    .line 611
    move-object/from16 v2, p1

    .line 613
    check-cast v2, Lnu6;

    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-static {v2, v1, v15, v15}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 621
    invoke-static {v2, v0, v15, v15}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 624
    sget-object v0, Lk3a;->a:Lk3a;

    .line 626
    return-object v0

    .line 627
    :pswitch_f
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 629
    check-cast v1, Lc93;

    .line 631
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 633
    check-cast v0, Le93;

    .line 635
    move-object/from16 v2, p1

    .line 637
    check-cast v2, Ljava/lang/String;

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 645
    new-instance v1, Lk18;

    .line 647
    invoke-direct {v1, v2}, Lk18;-><init>(Ljava/lang/String;)V

    .line 650
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    sget-object v0, Lk3a;->a:Lk3a;

    .line 655
    return-object v0

    .line 656
    :pswitch_10
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 658
    check-cast v1, Ljava/util/List;

    .line 660
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 662
    check-cast v0, Lox6;

    .line 664
    move-object/from16 v2, p1

    .line 666
    check-cast v2, Ljava/lang/Integer;

    .line 668
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 671
    move-result v2

    .line 672
    invoke-static {v2, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v0}, Lox6;->f()Ljava/util/List;

    .line 679
    move-result-object v0

    .line 680
    invoke-static {v2, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Ljava/lang/Integer;

    .line 686
    if-eqz v1, :cond_8

    .line 688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 691
    move-result v11

    .line 692
    :cond_8
    invoke-static {v11, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lgq5;

    .line 698
    if-eqz v0, :cond_9

    .line 700
    iget-object v6, v0, Lgq5;->a:Ljava/lang/String;

    .line 702
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    const-string v1, ":"

    .line 712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :pswitch_11
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 725
    check-cast v1, La17;

    .line 727
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 729
    check-cast v0, Lr82;

    .line 731
    move-object/from16 v2, p1

    .line 733
    check-cast v2, Ly24;

    .line 735
    iget-wide v2, v2, Ly24;->a:J

    .line 737
    and-long v2, v2, v16

    .line 739
    long-to-int v2, v2

    .line 740
    invoke-interface {v0, v2}, Lr82;->i0(I)F

    .line 743
    move-result v0

    .line 744
    iget-object v1, v1, La17;->w:Lqo6;

    .line 746
    invoke-virtual {v1, v0}, Lqo6;->i(F)V

    .line 749
    sget-object v0, Lk3a;->a:Lk3a;

    .line 751
    return-object v0

    .line 752
    :pswitch_12
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 754
    check-cast v1, Ltca;

    .line 756
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 758
    check-cast v0, Ly53;

    .line 760
    move-object/from16 v3, p1

    .line 762
    check-cast v3, Ljava/lang/Double;

    .line 764
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    invoke-virtual {v1, v3}, Ltca;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Ldba;

    .line 773
    if-eqz v1, :cond_16

    .line 775
    new-instance v3, Ldba;

    .line 777
    iget-object v4, v1, Ldba;->a:Landroid/graphics/Bitmap;

    .line 779
    const-string v7, "x"

    .line 781
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    iget-object v9, v0, Ly53;->b:Ltw0;

    .line 786
    if-nez v9, :cond_a

    .line 788
    goto/16 :goto_a

    .line 790
    :cond_a
    if-eqz v9, :cond_15

    .line 792
    iget v10, v0, Ly53;->c:I

    .line 794
    if-lez v10, :cond_15

    .line 796
    iget v10, v0, Ly53;->d:I

    .line 798
    if-lez v10, :cond_15

    .line 800
    iget-object v10, v0, Ly53;->e:Lkl2;

    .line 802
    if-nez v10, :cond_b

    .line 804
    new-instance v10, Lkl2;

    .line 806
    new-instance v11, Lcn2;

    .line 808
    invoke-direct {v11, v9}, Lcn2;-><init>(Ltw0;)V

    .line 811
    invoke-direct {v10, v11}, Lkl2;-><init>(Lcn2;)V

    .line 814
    iput-object v10, v0, Ly53;->e:Lkl2;

    .line 816
    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 819
    move-result v9

    .line 820
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 823
    move-result v11

    .line 824
    move-object/from16 p0, v7

    .line 826
    int-to-long v6, v9

    .line 827
    shl-long/2addr v6, v8

    .line 828
    move v8, v14

    .line 829
    int-to-long v14, v11

    .line 830
    or-long/2addr v6, v14

    .line 831
    iget-wide v14, v10, Lkl2;->a:J

    .line 833
    cmp-long v12, v14, v6

    .line 835
    if-nez v12, :cond_d

    .line 837
    iget-object v12, v10, Lkl2;->c:Ljava/lang/Object;

    .line 839
    check-cast v12, Landroid/graphics/Bitmap;

    .line 841
    if-eqz v12, :cond_d

    .line 843
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 846
    move-result v12

    .line 847
    if-eqz v12, :cond_c

    .line 849
    goto :goto_4

    .line 850
    :cond_c
    move-object/from16 v23, v3

    .line 852
    goto/16 :goto_8

    .line 854
    :cond_d
    :goto_4
    int-to-float v12, v9

    .line 855
    invoke-static {v12, v2, v13}, Lgi6;->b(FFI)I

    .line 858
    move-result v14

    .line 859
    int-to-float v15, v11

    .line 860
    move/from16 v18, v8

    .line 862
    invoke-static {v15, v2, v13}, Lgi6;->b(FFI)I

    .line 865
    move-result v8

    .line 866
    move/from16 v19, v13

    .line 868
    iget-object v13, v10, Lkl2;->c:Ljava/lang/Object;

    .line 870
    check-cast v13, Landroid/graphics/Bitmap;

    .line 872
    if-eqz v13, :cond_e

    .line 874
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 877
    :cond_e
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 879
    invoke-static {v14, v8, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 882
    move-result-object v13

    .line 883
    const/high16 v2, -0x1000000

    .line 885
    invoke-virtual {v13, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 888
    iput-object v13, v10, Lkl2;->c:Ljava/lang/Object;

    .line 890
    sget-object v2, Ldn2;->a:Lwg9;

    .line 892
    iget-object v2, v0, Ly53;->a:Lb77;

    .line 894
    iget v13, v0, Ly53;->c:I

    .line 896
    iget v5, v0, Ly53;->d:I

    .line 898
    sget-object v22, Ldn2;->a:Lwg9;

    .line 900
    invoke-virtual/range {v22 .. v22}, Lwg9;->getValue()Ljava/lang/Object;

    .line 903
    move-result-object v22

    .line 904
    check-cast v22, Ld97;

    .line 906
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    invoke-static {v2, v13, v5, v9, v11}, Ld97;->g(Lb77;IIII)Landroid/graphics/Matrix;

    .line 912
    move-result-object v5

    .line 913
    new-instance v13, Landroid/graphics/Matrix;

    .line 915
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 918
    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 921
    move-result v22

    .line 922
    if-nez v22, :cond_f

    .line 924
    move-object/from16 v23, v3

    .line 926
    :goto_5
    const/4 v2, 0x0

    .line 927
    goto/16 :goto_6

    .line 929
    :cond_f
    move/from16 v22, v12

    .line 931
    new-instance v12, Landroid/graphics/RectF;

    .line 933
    iget-object v2, v2, Lb77;->b:Lv97;

    .line 935
    move/from16 p1, v15

    .line 937
    iget v15, v2, Lv97;->Z:I

    .line 939
    int-to-float v15, v15

    .line 940
    iget v2, v2, Lv97;->i0:I

    .line 942
    int-to-float v2, v2

    .line 943
    move-object/from16 v23, v3

    .line 945
    const/4 v3, 0x0

    .line 946
    invoke-direct {v12, v3, v3, v15, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 949
    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 952
    const/high16 v2, 0x3f800000    # 1.0f

    .line 954
    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 957
    move-result v2

    .line 958
    const v3, 0x3a83126f    # 0.001f

    .line 961
    cmpg-float v5, v2, v3

    .line 963
    if-gez v5, :cond_10

    .line 965
    move v2, v3

    .line 966
    :cond_10
    const/high16 v3, 0x42800000    # 64.0f

    .line 968
    div-float/2addr v3, v2

    .line 969
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 972
    move-result v2

    .line 973
    int-to-float v2, v2

    .line 974
    const v5, 0x3d23d70a    # 0.04f

    .line 977
    mul-float/2addr v2, v5

    .line 978
    add-float/2addr v2, v3

    .line 979
    neg-float v2, v2

    .line 980
    invoke-virtual {v12, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 983
    int-to-float v2, v14

    .line 984
    div-float v2, v2, v22

    .line 986
    int-to-float v3, v8

    .line 987
    div-float v3, v3, p1

    .line 989
    iget v5, v12, Landroid/graphics/RectF;->left:F

    .line 991
    mul-float/2addr v5, v2

    .line 992
    float-to-int v5, v5

    .line 993
    const/4 v13, 0x0

    .line 994
    invoke-static {v5, v13, v14}, Lcf2;->q(III)I

    .line 997
    move-result v5

    .line 998
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 1000
    mul-float/2addr v15, v3

    .line 1001
    float-to-int v15, v15

    .line 1002
    invoke-static {v15, v13, v8}, Lcf2;->q(III)I

    .line 1005
    move-result v15

    .line 1006
    iget v13, v12, Landroid/graphics/RectF;->right:F

    .line 1008
    mul-float/2addr v13, v2

    .line 1009
    move/from16 p1, v3

    .line 1011
    float-to-double v2, v13

    .line 1012
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1015
    move-result-wide v2

    .line 1016
    double-to-float v2, v2

    .line 1017
    float-to-int v2, v2

    .line 1018
    invoke-static {v2, v5, v14}, Lcf2;->q(III)I

    .line 1021
    move-result v2

    .line 1022
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 1024
    mul-float v3, v3, p1

    .line 1026
    float-to-double v12, v3

    .line 1027
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 1030
    move-result-wide v12

    .line 1031
    double-to-float v3, v12

    .line 1032
    float-to-int v3, v3

    .line 1033
    invoke-static {v3, v15, v8}, Lcf2;->q(III)I

    .line 1036
    move-result v3

    .line 1037
    if-nez v5, :cond_11

    .line 1039
    if-nez v15, :cond_11

    .line 1041
    if-ne v2, v14, :cond_11

    .line 1043
    if-ne v3, v8, :cond_11

    .line 1045
    goto :goto_5

    .line 1046
    :cond_11
    filled-new-array {v5, v15, v2, v3}, [I

    .line 1049
    move-result-object v2

    .line 1050
    :goto_6
    iput-object v2, v10, Lkl2;->d:Ljava/lang/Object;

    .line 1052
    iput-wide v6, v10, Lkl2;->a:J

    .line 1054
    if-eqz v2, :cond_12

    .line 1056
    aget v3, v2, v19

    .line 1058
    const/16 v17, 0x0

    .line 1060
    aget v5, v2, v17

    .line 1062
    sub-int/2addr v3, v5

    .line 1063
    const/4 v5, 0x3

    .line 1064
    aget v5, v2, v5

    .line 1066
    aget v2, v2, v18

    .line 1068
    sub-int/2addr v5, v2

    .line 1069
    const-string v2, " (shown "

    .line 1071
    const-string v6, ")"

    .line 1073
    move-object/from16 v7, p0

    .line 1075
    invoke-static {v2, v3, v7, v5, v6}, Ldr1;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1078
    move-result-object v2

    .line 1079
    goto :goto_7

    .line 1080
    :cond_12
    move-object/from16 v7, p0

    .line 1082
    const-string v2, ""

    .line 1084
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1086
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1089
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1098
    const-string v5, " -> "

    .line 1100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1106
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    move-result-object v2

    .line 1119
    iput-object v2, v0, Ly53;->h:Ljava/lang/String;

    .line 1121
    :goto_8
    iget-object v2, v10, Lkl2;->c:Ljava/lang/Object;

    .line 1123
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1131
    move-result-wide v5

    .line 1132
    iget-object v3, v10, Lkl2;->b:Ljava/lang/Object;

    .line 1134
    check-cast v3, Lcn2;

    .line 1136
    new-instance v7, Lje0;

    .line 1138
    invoke-direct {v7, v4}, Lje0;-><init>(Landroid/graphics/Bitmap;)V

    .line 1141
    new-instance v4, Lje0;

    .line 1143
    invoke-direct {v4, v2}, Lje0;-><init>(Landroid/graphics/Bitmap;)V

    .line 1146
    iget-object v8, v10, Lkl2;->d:Ljava/lang/Object;

    .line 1148
    check-cast v8, [I

    .line 1150
    invoke-virtual {v3, v7, v4, v8}, Lcn2;->b(Lje0;Lje0;[I)V

    .line 1153
    iget-object v3, v0, Ly53;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1158
    move-result-wide v7

    .line 1159
    sub-long/2addr v7, v5

    .line 1160
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1163
    iget-object v3, v0, Ly53;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1165
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1168
    move-result v3

    .line 1169
    rem-int/lit8 v3, v3, 0x78

    .line 1171
    if-nez v3, :cond_14

    .line 1173
    const-string v3, "AuvalysPoster"

    .line 1175
    iget-object v4, v0, Ly53;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1177
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1180
    move-result v4

    .line 1181
    if-nez v4, :cond_13

    .line 1183
    const-string v0, "no frames"

    .line 1185
    goto :goto_9

    .line 1186
    :cond_13
    iget-object v5, v0, Ly53;->a:Lb77;

    .line 1188
    iget-object v5, v5, Lb77;->j:Lmt6;

    .line 1190
    iget-object v5, v5, Lmt6;->i:Lin2;

    .line 1192
    iget-object v6, v0, Ly53;->h:Ljava/lang/String;

    .line 1194
    iget-object v0, v0, Ly53;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1199
    move-result-wide v7

    .line 1200
    int-to-long v9, v4

    .line 1201
    div-long/2addr v7, v9

    .line 1202
    const-wide/16 v9, 0x2710

    .line 1204
    div-long/2addr v7, v9

    .line 1205
    long-to-double v7, v7

    .line 1206
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 1208
    div-double/2addr v7, v9

    .line 1209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1214
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    const-string v5, " "

    .line 1219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    const-string v5, ": "

    .line 1227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1233
    const-string v5, " ms/frame over "

    .line 1235
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1241
    const-string v4, " frames"

    .line 1243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1249
    move-result-object v0

    .line 1250
    :goto_9
    const-string v4, "enhance preview: "

    .line 1252
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1259
    :cond_14
    move-object v4, v2

    .line 1260
    goto :goto_b

    .line 1261
    :cond_15
    :goto_a
    move-object/from16 v23, v3

    .line 1263
    :goto_b
    iget v0, v1, Ldba;->b:I

    .line 1265
    iget v2, v1, Ldba;->c:I

    .line 1267
    iget-object v1, v1, Ldba;->d:Lyd0;

    .line 1269
    move-object/from16 v3, v23

    .line 1271
    invoke-direct {v3, v4, v0, v2, v1}, Ldba;-><init>(Landroid/graphics/Bitmap;IILyd0;)V

    .line 1274
    move-object v6, v3

    .line 1275
    goto :goto_c

    .line 1276
    :cond_16
    const/4 v6, 0x0

    .line 1277
    :goto_c
    return-object v6

    .line 1278
    :pswitch_13
    move/from16 v19, v13

    .line 1280
    move/from16 v18, v14

    .line 1282
    move/from16 v17, v15

    .line 1284
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 1286
    check-cast v1, Lu33;

    .line 1288
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 1290
    move-object v2, v0

    .line 1291
    check-cast v2, Ls1a;

    .line 1293
    move-object/from16 v10, p1

    .line 1295
    check-cast v10, Le93;

    .line 1297
    iget-object v13, v1, Lu33;->d:Lz33;

    .line 1299
    iget-object v11, v1, Lu33;->a:Lck;

    .line 1301
    iget-object v5, v1, Lu33;->f:Lf51;

    .line 1303
    iget-object v0, v2, Ls1a;->a:Lt33;

    .line 1305
    instance-of v6, v0, Lx33;

    .line 1307
    if-nez v6, :cond_17

    .line 1309
    const/4 v0, 0x0

    .line 1310
    goto/16 :goto_2e

    .line 1312
    :cond_17
    check-cast v0, Lx33;

    .line 1314
    iget-object v0, v0, Lx33;->i0:Ljava/util/List;

    .line 1316
    iget-object v6, v2, Ls1a;->b:Lt43;

    .line 1318
    iget v7, v2, Ls1a;->c:I

    .line 1320
    new-instance v8, Ljava/util/ArrayList;

    .line 1322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1325
    move-result v9

    .line 1326
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1329
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1332
    move-result v9

    .line 1333
    move/from16 v14, v17

    .line 1335
    :goto_d
    if-ge v14, v9, :cond_19

    .line 1337
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1340
    move-result-object v15

    .line 1341
    move-object v4, v15

    .line 1342
    check-cast v4, Lbx7;

    .line 1344
    iget-object v4, v4, Lbx7;->b:Lt43;

    .line 1346
    invoke-static {v4, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_18

    .line 1352
    if-nez v7, :cond_18

    .line 1354
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 1359
    const/16 v4, 0xb

    .line 1361
    goto :goto_d

    .line 1362
    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1365
    move-result v4

    .line 1366
    if-nez v4, :cond_1b

    .line 1368
    :cond_1a
    move-object v4, v8

    .line 1369
    goto/16 :goto_1f

    .line 1371
    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    .line 1373
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1376
    move-result v8

    .line 1377
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1380
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1383
    move-result v8

    .line 1384
    move/from16 v9, v17

    .line 1386
    :goto_e
    if-ge v9, v8, :cond_1d

    .line 1388
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1391
    move-result-object v14

    .line 1392
    move-object v15, v14

    .line 1393
    check-cast v15, Lbx7;

    .line 1395
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    if-nez v7, :cond_1c

    .line 1400
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1405
    goto :goto_e

    .line 1406
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1409
    move-result v7

    .line 1410
    if-eqz v7, :cond_1e

    .line 1412
    goto :goto_f

    .line 1413
    :cond_1e
    move-object v0, v4

    .line 1414
    :goto_f
    sget-object v4, Lt43;->Y:Lt43;

    .line 1416
    invoke-virtual {v6, v4}, Lt43;->a(Lt43;)I

    .line 1419
    move-result v4

    .line 1420
    iget v7, v6, Lt43;->X:I

    .line 1422
    if-gez v4, :cond_27

    .line 1424
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1427
    move-result v4

    .line 1428
    move/from16 v6, v17

    .line 1430
    const/4 v8, 0x0

    .line 1431
    const/4 v9, 0x0

    .line 1432
    :goto_10
    if-ge v6, v4, :cond_24

    .line 1434
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1437
    move-result-object v14

    .line 1438
    check-cast v14, Lbx7;

    .line 1440
    iget-object v14, v14, Lbx7;->b:Lt43;

    .line 1442
    iget v15, v14, Lt43;->X:I

    .line 1444
    invoke-static {v15, v7}, Ly34;->B0(II)I

    .line 1447
    move-result v21

    .line 1448
    if-gez v21, :cond_20

    .line 1450
    if-eqz v8, :cond_1f

    .line 1452
    iget v12, v8, Lt43;->X:I

    .line 1454
    invoke-static {v15, v12}, Ly34;->B0(II)I

    .line 1457
    move-result v12

    .line 1458
    if-lez v12, :cond_22

    .line 1460
    :cond_1f
    move-object v8, v14

    .line 1461
    goto :goto_11

    .line 1462
    :cond_20
    invoke-static {v15, v7}, Ly34;->B0(II)I

    .line 1465
    move-result v12

    .line 1466
    if-lez v12, :cond_23

    .line 1468
    if-eqz v9, :cond_21

    .line 1470
    iget v12, v9, Lt43;->X:I

    .line 1472
    invoke-static {v15, v12}, Ly34;->B0(II)I

    .line 1475
    move-result v12

    .line 1476
    if-gez v12, :cond_22

    .line 1478
    :cond_21
    move-object v9, v14

    .line 1479
    :cond_22
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1481
    goto :goto_10

    .line 1482
    :cond_23
    move-object v8, v14

    .line 1483
    move-object v9, v8

    .line 1484
    :cond_24
    if-nez v8, :cond_25

    .line 1486
    move-object v8, v9

    .line 1487
    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    .line 1489
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1492
    move-result v6

    .line 1493
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1496
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1499
    move-result v6

    .line 1500
    move/from16 v7, v17

    .line 1502
    :goto_12
    if-ge v7, v6, :cond_45

    .line 1504
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507
    move-result-object v9

    .line 1508
    move-object v12, v9

    .line 1509
    check-cast v12, Lbx7;

    .line 1511
    iget-object v12, v12, Lbx7;->b:Lt43;

    .line 1513
    invoke-static {v12, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1516
    move-result v12

    .line 1517
    if-eqz v12, :cond_26

    .line 1519
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 1524
    goto :goto_12

    .line 1525
    :cond_27
    sget-object v4, Lt43;->Z:Lt43;

    .line 1527
    invoke-virtual {v6, v4}, Lt43;->a(Lt43;)I

    .line 1530
    move-result v6

    .line 1531
    if-lez v6, :cond_30

    .line 1533
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1536
    move-result v4

    .line 1537
    move/from16 v6, v17

    .line 1539
    const/4 v8, 0x0

    .line 1540
    const/4 v9, 0x0

    .line 1541
    :goto_13
    if-ge v6, v4, :cond_2d

    .line 1543
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1546
    move-result-object v12

    .line 1547
    check-cast v12, Lbx7;

    .line 1549
    iget-object v12, v12, Lbx7;->b:Lt43;

    .line 1551
    iget v14, v12, Lt43;->X:I

    .line 1553
    invoke-static {v14, v7}, Ly34;->B0(II)I

    .line 1556
    move-result v15

    .line 1557
    if-gez v15, :cond_29

    .line 1559
    if-eqz v8, :cond_28

    .line 1561
    iget v15, v8, Lt43;->X:I

    .line 1563
    invoke-static {v14, v15}, Ly34;->B0(II)I

    .line 1566
    move-result v14

    .line 1567
    if-lez v14, :cond_2b

    .line 1569
    :cond_28
    move-object v8, v12

    .line 1570
    goto :goto_14

    .line 1571
    :cond_29
    invoke-static {v14, v7}, Ly34;->B0(II)I

    .line 1574
    move-result v15

    .line 1575
    if-lez v15, :cond_2c

    .line 1577
    if-eqz v9, :cond_2a

    .line 1579
    iget v15, v9, Lt43;->X:I

    .line 1581
    invoke-static {v14, v15}, Ly34;->B0(II)I

    .line 1584
    move-result v14

    .line 1585
    if-gez v14, :cond_2b

    .line 1587
    :cond_2a
    move-object v9, v12

    .line 1588
    :cond_2b
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 1590
    goto :goto_13

    .line 1591
    :cond_2c
    move-object v8, v12

    .line 1592
    move-object v9, v8

    .line 1593
    :cond_2d
    if-nez v9, :cond_2e

    .line 1595
    goto :goto_15

    .line 1596
    :cond_2e
    move-object v8, v9

    .line 1597
    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    .line 1599
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1602
    move-result v6

    .line 1603
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1606
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1609
    move-result v6

    .line 1610
    move/from16 v7, v17

    .line 1612
    :goto_16
    if-ge v7, v6, :cond_45

    .line 1614
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1617
    move-result-object v9

    .line 1618
    move-object v12, v9

    .line 1619
    check-cast v12, Lbx7;

    .line 1621
    iget-object v12, v12, Lbx7;->b:Lt43;

    .line 1623
    invoke-static {v12, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1626
    move-result v12

    .line 1627
    if-eqz v12, :cond_2f

    .line 1629
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 1634
    goto :goto_16

    .line 1635
    :cond_30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1638
    move-result v6

    .line 1639
    move/from16 v8, v17

    .line 1641
    const/4 v9, 0x0

    .line 1642
    const/4 v12, 0x0

    .line 1643
    :goto_17
    if-ge v8, v6, :cond_37

    .line 1645
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1648
    move-result-object v14

    .line 1649
    check-cast v14, Lbx7;

    .line 1651
    iget-object v14, v14, Lbx7;->b:Lt43;

    .line 1653
    iget v15, v14, Lt43;->X:I

    .line 1655
    iget v3, v4, Lt43;->X:I

    .line 1657
    invoke-static {v15, v3}, Ly34;->B0(II)I

    .line 1660
    move-result v3

    .line 1661
    if-lez v3, :cond_31

    .line 1663
    goto :goto_18

    .line 1664
    :cond_31
    iget v3, v14, Lt43;->X:I

    .line 1666
    invoke-static {v3, v7}, Ly34;->B0(II)I

    .line 1669
    move-result v15

    .line 1670
    if-gez v15, :cond_33

    .line 1672
    if-eqz v9, :cond_32

    .line 1674
    iget v15, v9, Lt43;->X:I

    .line 1676
    invoke-static {v3, v15}, Ly34;->B0(II)I

    .line 1679
    move-result v3

    .line 1680
    if-lez v3, :cond_35

    .line 1682
    :cond_32
    move-object v9, v14

    .line 1683
    goto :goto_18

    .line 1684
    :cond_33
    invoke-static {v3, v7}, Ly34;->B0(II)I

    .line 1687
    move-result v15

    .line 1688
    if-lez v15, :cond_36

    .line 1690
    if-eqz v12, :cond_34

    .line 1692
    iget v15, v12, Lt43;->X:I

    .line 1694
    invoke-static {v3, v15}, Ly34;->B0(II)I

    .line 1697
    move-result v3

    .line 1698
    if-gez v3, :cond_35

    .line 1700
    :cond_34
    move-object v12, v14

    .line 1701
    :cond_35
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 1703
    const/4 v3, 0x5

    .line 1704
    goto :goto_17

    .line 1705
    :cond_36
    move-object v9, v14

    .line 1706
    move-object v12, v9

    .line 1707
    :cond_37
    if-nez v12, :cond_38

    .line 1709
    goto :goto_19

    .line 1710
    :cond_38
    move-object v9, v12

    .line 1711
    :goto_19
    new-instance v8, Ljava/util/ArrayList;

    .line 1713
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1716
    move-result v3

    .line 1717
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1720
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1723
    move-result v3

    .line 1724
    move/from16 v4, v17

    .line 1726
    :goto_1a
    if-ge v4, v3, :cond_3a

    .line 1728
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1731
    move-result-object v6

    .line 1732
    move-object v12, v6

    .line 1733
    check-cast v12, Lbx7;

    .line 1735
    iget-object v12, v12, Lbx7;->b:Lt43;

    .line 1737
    invoke-static {v12, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1740
    move-result v12

    .line 1741
    if-eqz v12, :cond_39

    .line 1743
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1746
    :cond_39
    add-int/lit8 v4, v4, 0x1

    .line 1748
    goto :goto_1a

    .line 1749
    :cond_3a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1752
    move-result v3

    .line 1753
    if-eqz v3, :cond_1a

    .line 1755
    sget-object v3, Lt43;->Z:Lt43;

    .line 1757
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1760
    move-result v4

    .line 1761
    move/from16 v6, v17

    .line 1763
    const/4 v8, 0x0

    .line 1764
    const/4 v9, 0x0

    .line 1765
    :goto_1b
    if-ge v6, v4, :cond_41

    .line 1767
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1770
    move-result-object v12

    .line 1771
    check-cast v12, Lbx7;

    .line 1773
    iget-object v12, v12, Lbx7;->b:Lt43;

    .line 1775
    if-eqz v3, :cond_3b

    .line 1777
    iget v14, v12, Lt43;->X:I

    .line 1779
    iget v15, v3, Lt43;->X:I

    .line 1781
    invoke-static {v14, v15}, Ly34;->B0(II)I

    .line 1784
    move-result v14

    .line 1785
    if-gez v14, :cond_3b

    .line 1787
    goto :goto_1c

    .line 1788
    :cond_3b
    iget v14, v12, Lt43;->X:I

    .line 1790
    invoke-static {v14, v7}, Ly34;->B0(II)I

    .line 1793
    move-result v15

    .line 1794
    if-gez v15, :cond_3d

    .line 1796
    if-eqz v8, :cond_3c

    .line 1798
    iget v15, v8, Lt43;->X:I

    .line 1800
    invoke-static {v14, v15}, Ly34;->B0(II)I

    .line 1803
    move-result v14

    .line 1804
    if-lez v14, :cond_3f

    .line 1806
    :cond_3c
    move-object v8, v12

    .line 1807
    goto :goto_1c

    .line 1808
    :cond_3d
    invoke-static {v14, v7}, Ly34;->B0(II)I

    .line 1811
    move-result v15

    .line 1812
    if-lez v15, :cond_40

    .line 1814
    if-eqz v9, :cond_3e

    .line 1816
    iget v15, v9, Lt43;->X:I

    .line 1818
    invoke-static {v14, v15}, Ly34;->B0(II)I

    .line 1821
    move-result v14

    .line 1822
    if-gez v14, :cond_3f

    .line 1824
    :cond_3e
    move-object v9, v12

    .line 1825
    :cond_3f
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    .line 1827
    goto :goto_1b

    .line 1828
    :cond_40
    move-object v8, v12

    .line 1829
    move-object v9, v8

    .line 1830
    :cond_41
    if-nez v9, :cond_42

    .line 1832
    goto :goto_1d

    .line 1833
    :cond_42
    move-object v8, v9

    .line 1834
    :goto_1d
    new-instance v3, Ljava/util/ArrayList;

    .line 1836
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1839
    move-result v4

    .line 1840
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1843
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1846
    move-result v4

    .line 1847
    move/from16 v6, v17

    .line 1849
    :goto_1e
    if-ge v6, v4, :cond_44

    .line 1851
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1854
    move-result-object v7

    .line 1855
    move-object v9, v7

    .line 1856
    check-cast v9, Lbx7;

    .line 1858
    iget-object v9, v9, Lbx7;->b:Lt43;

    .line 1860
    invoke-static {v9, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1863
    move-result v9

    .line 1864
    if-eqz v9, :cond_43

    .line 1866
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1869
    :cond_43
    add-int/lit8 v6, v6, 0x1

    .line 1871
    goto :goto_1e

    .line 1872
    :cond_44
    move-object v4, v3

    .line 1873
    :cond_45
    :goto_1f
    iget-object v3, v13, Lz33;->a:Lds;

    .line 1875
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1878
    move-result v6

    .line 1879
    move/from16 v15, v17

    .line 1881
    const/4 v7, 0x0

    .line 1882
    :goto_20
    if-ge v15, v6, :cond_54

    .line 1884
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1887
    move-result-object v0

    .line 1888
    move-object v9, v0

    .line 1889
    check-cast v9, Lbx7;

    .line 1891
    iget v0, v9, Lbx7;->d:I

    .line 1893
    if-nez v0, :cond_49

    .line 1895
    iget-object v0, v3, Lds;->Z:Ljava/lang/Object;

    .line 1897
    move-object v4, v0

    .line 1898
    check-cast v4, Lv99;

    .line 1900
    monitor-enter v4

    .line 1901
    :try_start_2
    new-instance v0, Lw00;

    .line 1903
    invoke-direct {v0, v9}, Lw00;-><init>(Lbx7;)V

    .line 1906
    iget-object v6, v3, Lds;->X:Ljava/lang/Object;

    .line 1908
    check-cast v6, Llo8;

    .line 1910
    invoke-virtual {v6, v0}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    move-result-object v6

    .line 1914
    check-cast v6, Lv00;

    .line 1916
    if-nez v6, :cond_46

    .line 1918
    iget-object v6, v3, Lds;->Y:Ljava/lang/Object;

    .line 1920
    check-cast v6, Lb66;

    .line 1922
    invoke-virtual {v6, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1925
    move-result-object v0

    .line 1926
    move-object v6, v0

    .line 1927
    check-cast v6, Lv00;

    .line 1929
    goto :goto_21

    .line 1930
    :catchall_2
    move-exception v0

    .line 1931
    goto :goto_24

    .line 1932
    :cond_46
    :goto_21
    if-eqz v6, :cond_47

    .line 1934
    iget-object v0, v6, Lv00;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1936
    monitor-exit v4

    .line 1937
    goto :goto_23

    .line 1938
    :cond_47
    monitor-exit v4

    .line 1939
    :try_start_3
    invoke-virtual {v11, v9}, Lck;->f(Lbx7;)Landroid/graphics/Typeface;

    .line 1942
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1943
    goto :goto_22

    .line 1944
    :catch_0
    invoke-virtual {v5, v2}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1947
    move-result-object v0

    .line 1948
    :goto_22
    invoke-static {v3, v9, v11, v0}, Lds;->N(Lds;Lbx7;Lck;Ljava/lang/Object;)V

    .line 1951
    :goto_23
    if-nez v0, :cond_48

    .line 1953
    invoke-virtual {v5, v2}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1956
    move-result-object v0

    .line 1957
    :cond_48
    iget v3, v2, Ls1a;->d:I

    .line 1959
    iget-object v4, v2, Ls1a;->b:Lt43;

    .line 1961
    iget v5, v2, Ls1a;->c:I

    .line 1963
    invoke-static {v3, v0, v9, v4, v5}, Lcf2;->Y(ILjava/lang/Object;Lbx7;Lt43;I)Ljava/lang/Object;

    .line 1966
    move-result-object v0

    .line 1967
    new-instance v3, Ljn6;

    .line 1969
    invoke-direct {v3, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1972
    goto/16 :goto_2d

    .line 1974
    :goto_24
    monitor-exit v4

    .line 1975
    throw v0

    .line 1976
    :cond_49
    move/from16 v8, v18

    .line 1978
    if-ne v0, v8, :cond_4d

    .line 1980
    iget-object v0, v3, Lds;->Z:Ljava/lang/Object;

    .line 1982
    move-object v12, v0

    .line 1983
    check-cast v12, Lv99;

    .line 1985
    monitor-enter v12

    .line 1986
    :try_start_4
    new-instance v0, Lw00;

    .line 1988
    invoke-direct {v0, v9}, Lw00;-><init>(Lbx7;)V

    .line 1991
    iget-object v14, v3, Lds;->X:Ljava/lang/Object;

    .line 1993
    check-cast v14, Llo8;

    .line 1995
    invoke-virtual {v14, v0}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    move-result-object v14

    .line 1999
    check-cast v14, Lv00;

    .line 2001
    if-nez v14, :cond_4a

    .line 2003
    iget-object v14, v3, Lds;->Y:Ljava/lang/Object;

    .line 2005
    check-cast v14, Lb66;

    .line 2007
    invoke-virtual {v14, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2010
    move-result-object v0

    .line 2011
    move-object v14, v0

    .line 2012
    check-cast v14, Lv00;

    .line 2014
    goto :goto_25

    .line 2015
    :catchall_3
    move-exception v0

    .line 2016
    goto :goto_28

    .line 2017
    :cond_4a
    :goto_25
    if-eqz v14, :cond_4b

    .line 2019
    iget-object v0, v14, Lv00;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2021
    monitor-exit v12

    .line 2022
    goto :goto_27

    .line 2023
    :cond_4b
    monitor-exit v12

    .line 2024
    :try_start_5
    invoke-virtual {v11, v9}, Lck;->f(Lbx7;)Landroid/graphics/Typeface;

    .line 2027
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2028
    goto :goto_26

    .line 2029
    :catchall_4
    move-exception v0

    .line 2030
    new-instance v12, Lqx7;

    .line 2032
    invoke-direct {v12, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 2035
    move-object v0, v12

    .line 2036
    :goto_26
    nop

    .line 2037
    instance-of v12, v0, Lqx7;

    .line 2039
    if-eqz v12, :cond_4c

    .line 2041
    const/4 v0, 0x0

    .line 2042
    :cond_4c
    invoke-static {v3, v9, v11, v0}, Lds;->N(Lds;Lbx7;Lck;Ljava/lang/Object;)V

    .line 2045
    :goto_27
    if-eqz v0, :cond_51

    .line 2047
    iget v3, v2, Ls1a;->d:I

    .line 2049
    iget-object v4, v2, Ls1a;->b:Lt43;

    .line 2051
    iget v5, v2, Ls1a;->c:I

    .line 2053
    invoke-static {v3, v0, v9, v4, v5}, Lcf2;->Y(ILjava/lang/Object;Lbx7;Lt43;I)Ljava/lang/Object;

    .line 2056
    move-result-object v0

    .line 2057
    new-instance v3, Ljn6;

    .line 2059
    invoke-direct {v3, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2062
    goto/16 :goto_2d

    .line 2064
    :goto_28
    monitor-exit v12

    .line 2065
    throw v0

    .line 2066
    :cond_4d
    move/from16 v12, v19

    .line 2068
    if-ne v0, v12, :cond_53

    .line 2070
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2073
    new-instance v0, Lw00;

    .line 2075
    invoke-direct {v0, v9}, Lw00;-><init>(Lbx7;)V

    .line 2078
    iget-object v12, v3, Lds;->Z:Ljava/lang/Object;

    .line 2080
    check-cast v12, Lv99;

    .line 2082
    monitor-enter v12

    .line 2083
    :try_start_6
    iget-object v14, v3, Lds;->X:Ljava/lang/Object;

    .line 2085
    check-cast v14, Llo8;

    .line 2087
    invoke-virtual {v14, v0}, Llo8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2090
    move-result-object v14

    .line 2091
    check-cast v14, Lv00;

    .line 2093
    if-nez v14, :cond_4e

    .line 2095
    iget-object v14, v3, Lds;->Y:Ljava/lang/Object;

    .line 2097
    check-cast v14, Lb66;

    .line 2099
    invoke-virtual {v14, v0}, Lb66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2102
    move-result-object v0

    .line 2103
    move-object v14, v0

    .line 2104
    check-cast v14, Lv00;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 2106
    goto :goto_29

    .line 2107
    :catchall_5
    move-exception v0

    .line 2108
    goto :goto_2b

    .line 2109
    :cond_4e
    :goto_29
    monitor-exit v12

    .line 2110
    if-nez v14, :cond_50

    .line 2112
    if-nez v7, :cond_4f

    .line 2114
    filled-new-array {v9}, [Lbx7;

    .line 2117
    move-result-object v0

    .line 2118
    invoke-static {v0}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2121
    move-result-object v0

    .line 2122
    move-object v7, v0

    .line 2123
    goto :goto_2a

    .line 2124
    :cond_4f
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2127
    goto :goto_2a

    .line 2128
    :cond_50
    iget-object v0, v14, Lv00;->a:Ljava/lang/Object;

    .line 2130
    if-nez v0, :cond_52

    .line 2132
    :cond_51
    :goto_2a
    add-int/lit8 v15, v15, 0x1

    .line 2134
    const/16 v18, 0x1

    .line 2136
    const/16 v19, 0x2

    .line 2138
    goto/16 :goto_20

    .line 2140
    :cond_52
    iget v3, v2, Ls1a;->d:I

    .line 2142
    iget-object v4, v2, Ls1a;->b:Lt43;

    .line 2144
    iget v5, v2, Ls1a;->c:I

    .line 2146
    invoke-static {v3, v0, v9, v4, v5}, Lcf2;->Y(ILjava/lang/Object;Lbx7;Lt43;I)Ljava/lang/Object;

    .line 2149
    move-result-object v0

    .line 2150
    new-instance v3, Ljn6;

    .line 2152
    invoke-direct {v3, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2155
    goto :goto_2d

    .line 2156
    :goto_2b
    monitor-exit v12

    .line 2157
    throw v0

    .line 2158
    :cond_53
    const-string v0, "Unknown font type "

    .line 2160
    invoke-static {v0, v9}, Lht5;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2163
    :goto_2c
    const/4 v6, 0x0

    .line 2164
    goto/16 :goto_34

    .line 2166
    :cond_54
    invoke-virtual {v5, v2}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2169
    move-result-object v0

    .line 2170
    new-instance v3, Ljn6;

    .line 2172
    invoke-direct {v3, v7, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2175
    :goto_2d
    iget-object v0, v3, Ljn6;->X:Ljava/lang/Object;

    .line 2177
    move-object v6, v0

    .line 2178
    check-cast v6, Ljava/util/List;

    .line 2180
    iget-object v7, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 2182
    if-nez v6, :cond_55

    .line 2184
    new-instance v0, Lu1a;

    .line 2186
    const/4 v3, 0x1

    .line 2187
    invoke-direct {v0, v7, v3}, Lu1a;-><init>(Ljava/lang/Object;Z)V

    .line 2190
    goto :goto_2e

    .line 2191
    :cond_55
    const/4 v3, 0x1

    .line 2192
    new-instance v5, Lb00;

    .line 2194
    iget-object v9, v13, Lz33;->a:Lds;

    .line 2196
    move-object v8, v2

    .line 2197
    invoke-direct/range {v5 .. v11}, Lb00;-><init>(Ljava/util/List;Ljava/lang/Object;Ls1a;Lds;Le93;Lck;)V

    .line 2200
    iget-object v0, v13, Lz33;->b:Lpp1;

    .line 2202
    sget-object v4, Lsr1;->i0:Lsr1;

    .line 2204
    new-instance v6, Lka;

    .line 2206
    const/16 v7, 0xd

    .line 2208
    const/4 v8, 0x0

    .line 2209
    invoke-direct {v6, v5, v8, v7}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 2212
    invoke-static {v0, v8, v4, v6, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 2215
    new-instance v0, Lt1a;

    .line 2217
    invoke-direct {v0, v5}, Lt1a;-><init>(Lb00;)V

    .line 2220
    :goto_2e
    if-nez v0, :cond_63

    .line 2222
    iget-object v0, v1, Lu33;->e:Lgw4;

    .line 2224
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 2226
    check-cast v0, Lwf5;

    .line 2228
    iget-object v1, v2, Ls1a;->a:Lt33;

    .line 2230
    iget v3, v2, Ls1a;->c:I

    .line 2232
    iget-object v2, v2, Ls1a;->b:Lt43;

    .line 2234
    if-eqz v1, :cond_60

    .line 2236
    instance-of v4, v1, Lh42;

    .line 2238
    if-eqz v4, :cond_56

    .line 2240
    goto/16 :goto_31

    .line 2242
    :cond_56
    instance-of v4, v1, Lrb3;

    .line 2244
    if-eqz v4, :cond_5f

    .line 2246
    check-cast v1, Lrb3;

    .line 2248
    iget-byte v0, v0, Lwf5;->X:B

    .line 2250
    packed-switch v0, :pswitch_data_1

    .line 2253
    iget-object v0, v1, Lrb3;->i0:Ljava/lang/String;

    .line 2255
    iget v4, v2, Lt43;->X:I

    .line 2257
    div-int/lit8 v4, v4, 0x64

    .line 2259
    const/4 v12, 0x2

    .line 2260
    if-ltz v4, :cond_57

    .line 2262
    if-ge v4, v12, :cond_57

    .line 2264
    const-string v4, "-thin"

    .line 2266
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2269
    move-result-object v0

    .line 2270
    goto :goto_2f

    .line 2271
    :cond_57
    const/4 v5, 0x4

    .line 2272
    if-gt v12, v4, :cond_58

    .line 2274
    if-ge v4, v5, :cond_58

    .line 2276
    const-string v4, "-light"

    .line 2278
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2281
    move-result-object v0

    .line 2282
    goto :goto_2f

    .line 2283
    :cond_58
    if-ne v4, v5, :cond_59

    .line 2285
    goto :goto_2f

    .line 2286
    :cond_59
    const/4 v5, 0x5

    .line 2287
    if-ne v4, v5, :cond_5a

    .line 2289
    const-string v4, "-medium"

    .line 2291
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2294
    move-result-object v0

    .line 2295
    goto :goto_2f

    .line 2296
    :cond_5a
    const/16 v5, 0x8

    .line 2298
    const/4 v6, 0x6

    .line 2299
    if-gt v6, v4, :cond_5b

    .line 2301
    if-ge v4, v5, :cond_5b

    .line 2303
    goto :goto_2f

    .line 2304
    :cond_5b
    if-gt v5, v4, :cond_5c

    .line 2306
    const/16 v5, 0xb

    .line 2308
    if-ge v4, v5, :cond_5c

    .line 2310
    const-string v4, "-black"

    .line 2312
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2315
    move-result-object v0

    .line 2316
    :cond_5c
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2319
    move-result v4

    .line 2320
    if-nez v4, :cond_5e

    .line 2322
    :cond_5d
    const/4 v0, 0x0

    .line 2323
    goto :goto_30

    .line 2324
    :cond_5e
    invoke-static {v0, v2, v3}, Lwf5;->r(Ljava/lang/String;Lt43;I)Landroid/graphics/Typeface;

    .line 2327
    move-result-object v0

    .line 2328
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2330
    invoke-static {v3, v2}, Lh12;->D(ILt43;)I

    .line 2333
    move-result v5

    .line 2334
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 2337
    move-result-object v4

    .line 2338
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2341
    move-result v4

    .line 2342
    if-nez v4, :cond_5d

    .line 2344
    const/4 v4, 0x0

    .line 2345
    invoke-static {v4, v2, v3}, Lwf5;->r(Ljava/lang/String;Lt43;I)Landroid/graphics/Typeface;

    .line 2348
    move-result-object v5

    .line 2349
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2352
    move-result v4

    .line 2353
    if-nez v4, :cond_5d

    .line 2355
    :goto_30
    if-nez v0, :cond_61

    .line 2357
    iget-object v0, v1, Lrb3;->i0:Ljava/lang/String;

    .line 2359
    invoke-static {v0, v2, v3}, Lwf5;->r(Ljava/lang/String;Lt43;I)Landroid/graphics/Typeface;

    .line 2362
    move-result-object v0

    .line 2363
    goto :goto_32

    .line 2364
    :pswitch_14
    iget-object v0, v1, Lrb3;->i0:Ljava/lang/String;

    .line 2366
    invoke-static {v0, v2, v3}, Lwf5;->o(Ljava/lang/String;Lt43;I)Landroid/graphics/Typeface;

    .line 2369
    move-result-object v0

    .line 2370
    goto :goto_32

    .line 2371
    :cond_5f
    const/4 v8, 0x0

    .line 2372
    goto :goto_33

    .line 2373
    :cond_60
    :goto_31
    iget-byte v0, v0, Lwf5;->X:B

    .line 2375
    packed-switch v0, :pswitch_data_2

    .line 2378
    const/4 v4, 0x0

    .line 2379
    invoke-static {v4, v2, v3}, Lwf5;->r(Ljava/lang/String;Lt43;I)Landroid/graphics/Typeface;

    .line 2382
    move-result-object v0

    .line 2383
    goto :goto_32

    .line 2384
    :pswitch_15
    const/4 v4, 0x0

    .line 2385
    invoke-static {v4, v2, v3}, Lwf5;->o(Ljava/lang/String;Lt43;I)Landroid/graphics/Typeface;

    .line 2388
    move-result-object v0

    .line 2389
    :cond_61
    :goto_32
    new-instance v1, Lu1a;

    .line 2391
    const/4 v8, 0x1

    .line 2392
    invoke-direct {v1, v0, v8}, Lu1a;-><init>(Ljava/lang/Object;Z)V

    .line 2395
    move-object v8, v1

    .line 2396
    :goto_33
    if-eqz v8, :cond_62

    .line 2398
    move-object v6, v8

    .line 2399
    goto :goto_34

    .line 2400
    :cond_62
    const-string v0, "Could not load font"

    .line 2402
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2405
    goto/16 :goto_2c

    .line 2407
    :cond_63
    move-object v6, v0

    .line 2408
    :goto_34
    return-object v6

    .line 2409
    :pswitch_16
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2411
    check-cast v1, Lj56;

    .line 2413
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2415
    check-cast v0, Ls23;

    .line 2417
    move-object/from16 v2, p1

    .line 2419
    check-cast v2, Ljava/lang/Throwable;

    .line 2421
    invoke-virtual {v1, v0}, Lj56;->b(La34;)V

    .line 2424
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2426
    return-object v0

    .line 2427
    :pswitch_17
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2429
    check-cast v1, Lcu7;

    .line 2431
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2433
    check-cast v0, Laz2;

    .line 2435
    move-object/from16 v2, p1

    .line 2437
    check-cast v2, Ljava/lang/Long;

    .line 2439
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2442
    move-result-wide v2

    .line 2443
    sget-object v4, Lpr6;->a:Luo6;

    .line 2445
    sget-object v4, Lpr6;->a:Luo6;

    .line 2447
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 2450
    move-result-object v4

    .line 2451
    check-cast v4, Lqr6;

    .line 2453
    iget-object v4, v4, Lqr6;->b:Lhr6;

    .line 2455
    sget-object v5, Lhr6;->Y:Lhr6;

    .line 2457
    if-ne v4, v5, :cond_64

    .line 2459
    const-wide/32 v4, 0x1bd0c4b

    .line 2462
    goto :goto_35

    .line 2463
    :cond_64
    move-wide v4, v9

    .line 2464
    :goto_35
    iget-wide v6, v1, Lcu7;->X:J

    .line 2466
    cmp-long v8, v6, v9

    .line 2468
    if-gez v8, :cond_65

    .line 2470
    iput-wide v2, v1, Lcu7;->X:J

    .line 2472
    goto :goto_36

    .line 2473
    :cond_65
    sub-long v6, v2, v6

    .line 2475
    cmp-long v4, v6, v4

    .line 2477
    if-ltz v4, :cond_66

    .line 2479
    iget-object v4, v0, Laz2;->a:Lqo6;

    .line 2481
    invoke-virtual {v4}, Lqo6;->h()F

    .line 2484
    move-result v4

    .line 2485
    iget-wide v5, v1, Lcu7;->X:J

    .line 2487
    sub-long v5, v2, v5

    .line 2489
    long-to-float v5, v5

    .line 2490
    const v6, 0x515f8476    # 6.0E10f

    .line 2493
    div-float/2addr v5, v6

    .line 2494
    add-float/2addr v5, v4

    .line 2495
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2497
    rem-float v5, v5, v20

    .line 2499
    iget-object v0, v0, Laz2;->a:Lqo6;

    .line 2501
    invoke-virtual {v0, v5}, Lqo6;->i(F)V

    .line 2504
    iput-wide v2, v1, Lcu7;->X:J

    .line 2506
    :cond_66
    :goto_36
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2508
    return-object v0

    .line 2509
    :pswitch_18
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2511
    check-cast v1, Lhz2;

    .line 2513
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2515
    check-cast v0, Laz2;

    .line 2517
    move-object/from16 v2, p1

    .line 2519
    check-cast v2, Lgh2;

    .line 2521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2524
    iget-object v0, v0, Laz2;->a:Lqo6;

    .line 2526
    invoke-virtual {v0}, Lqo6;->h()F

    .line 2529
    move-result v0

    .line 2530
    const/4 v6, 0x6

    .line 2531
    invoke-static {v1, v2, v0, v6}, Lhz2;->a(Lhz2;Lgh2;FI)V

    .line 2534
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2536
    return-object v0

    .line 2537
    :pswitch_19
    const/4 v6, 0x6

    .line 2538
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2540
    check-cast v1, [Z

    .line 2542
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2544
    check-cast v0, Laz2;

    .line 2546
    move-object/from16 v2, p1

    .line 2548
    check-cast v2, Lxb2;

    .line 2550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2553
    new-instance v2, Le0;

    .line 2555
    invoke-direct {v2, v1, v0, v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2558
    return-object v2

    .line 2559
    :pswitch_1a
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2561
    check-cast v1, Ljava/util/ArrayList;

    .line 2563
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2565
    check-cast v0, Lo78;

    .line 2567
    move-object/from16 v2, p1

    .line 2569
    check-cast v2, Lvm4;

    .line 2571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2577
    move-result v3

    .line 2578
    new-instance v4, Lrv1;

    .line 2580
    const/4 v8, 0x1

    .line 2581
    invoke-direct {v4, v1, v0, v8}, Lrv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2584
    new-instance v0, Lbi1;

    .line 2586
    const v1, -0x7bfd480e

    .line 2589
    invoke-direct {v0, v1, v8, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 2592
    const/4 v4, 0x0

    .line 2593
    const/4 v6, 0x6

    .line 2594
    invoke-static {v2, v3, v4, v0, v6}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 2597
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2599
    return-object v0

    .line 2600
    :pswitch_1b
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2602
    check-cast v1, Lzp2;

    .line 2604
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2606
    check-cast v0, Lyp2;

    .line 2608
    move-object/from16 v2, p1

    .line 2610
    check-cast v2, Ljava/lang/Throwable;

    .line 2612
    iget-object v1, v1, Lzp2;->b:Ljf1;

    .line 2614
    invoke-virtual {v1, v0}, Ljf1;->b(Lzv7;)V

    .line 2617
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2619
    return-object v0

    .line 2620
    :pswitch_1c
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2622
    check-cast v1, Ls93;

    .line 2624
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2626
    check-cast v0, Loj2;

    .line 2628
    move-object/from16 v2, p1

    .line 2630
    check-cast v2, Lkd1;

    .line 2632
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2635
    invoke-interface {v1, v0, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2638
    move-result-object v0

    .line 2639
    check-cast v0, Lkd1;

    .line 2641
    return-object v0

    .line 2642
    :pswitch_1d
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2644
    check-cast v1, Lgh2;

    .line 2646
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2648
    check-cast v0, Le93;

    .line 2650
    move-object/from16 v2, p1

    .line 2652
    check-cast v2, Lgh2;

    .line 2654
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 2657
    move-result-object v3

    .line 2658
    invoke-virtual {v3}, Lds;->D()Lr82;

    .line 2661
    move-result-object v3

    .line 2662
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 2665
    move-result-object v4

    .line 2666
    invoke-virtual {v4}, Lds;->F()Lli4;

    .line 2669
    move-result-object v4

    .line 2670
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 2673
    move-result-object v5

    .line 2674
    invoke-virtual {v5}, Lds;->A()Lvu0;

    .line 2677
    move-result-object v5

    .line 2678
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 2681
    move-result-object v6

    .line 2682
    invoke-virtual {v6}, Lds;->G()J

    .line 2685
    move-result-wide v6

    .line 2686
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 2689
    move-result-object v2

    .line 2690
    iget-object v2, v2, Lds;->Y:Ljava/lang/Object;

    .line 2692
    check-cast v2, Lvf3;

    .line 2694
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2697
    move-result-object v8

    .line 2698
    invoke-virtual {v8}, Lds;->D()Lr82;

    .line 2701
    move-result-object v8

    .line 2702
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2705
    move-result-object v9

    .line 2706
    invoke-virtual {v9}, Lds;->F()Lli4;

    .line 2709
    move-result-object v9

    .line 2710
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2713
    move-result-object v10

    .line 2714
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 2717
    move-result-object v10

    .line 2718
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2721
    move-result-object v11

    .line 2722
    invoke-virtual {v11}, Lds;->G()J

    .line 2725
    move-result-wide v11

    .line 2726
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2729
    move-result-object v13

    .line 2730
    iget-object v13, v13, Lds;->Y:Ljava/lang/Object;

    .line 2732
    check-cast v13, Lvf3;

    .line 2734
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2737
    move-result-object v14

    .line 2738
    invoke-virtual {v14, v3}, Lds;->R(Lr82;)V

    .line 2741
    invoke-virtual {v14, v4}, Lds;->S(Lli4;)V

    .line 2744
    invoke-virtual {v14, v5}, Lds;->Q(Lvu0;)V

    .line 2747
    invoke-virtual {v14, v6, v7}, Lds;->T(J)V

    .line 2750
    iput-object v2, v14, Lds;->Y:Ljava/lang/Object;

    .line 2752
    invoke-interface {v5}, Lvu0;->k()V

    .line 2755
    :try_start_7
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 2758
    invoke-interface {v5}, Lvu0;->r()V

    .line 2761
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2764
    move-result-object v0

    .line 2765
    invoke-virtual {v0, v8}, Lds;->R(Lr82;)V

    .line 2768
    invoke-virtual {v0, v9}, Lds;->S(Lli4;)V

    .line 2771
    invoke-virtual {v0, v10}, Lds;->Q(Lvu0;)V

    .line 2774
    invoke-virtual {v0, v11, v12}, Lds;->T(J)V

    .line 2777
    iput-object v13, v0, Lds;->Y:Ljava/lang/Object;

    .line 2779
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2781
    return-object v0

    .line 2782
    :catchall_6
    move-exception v0

    .line 2783
    invoke-interface {v5}, Lvu0;->r()V

    .line 2786
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 2789
    move-result-object v1

    .line 2790
    invoke-virtual {v1, v8}, Lds;->R(Lr82;)V

    .line 2793
    invoke-virtual {v1, v9}, Lds;->S(Lli4;)V

    .line 2796
    invoke-virtual {v1, v10}, Lds;->Q(Lvu0;)V

    .line 2799
    invoke-virtual {v1, v11, v12}, Lds;->T(J)V

    .line 2802
    iput-object v13, v1, Lds;->Y:Ljava/lang/Object;

    .line 2804
    throw v0

    .line 2805
    :pswitch_1e
    iget-object v1, v0, Lwg2;->Y:Ljava/lang/Object;

    .line 2807
    move-object v3, v1

    .line 2808
    check-cast v3, Lou6;

    .line 2810
    iget-object v0, v0, Lwg2;->Z:Ljava/lang/Object;

    .line 2812
    check-cast v0, Lyg2;

    .line 2814
    move-object/from16 v2, p1

    .line 2816
    check-cast v2, Lnu6;

    .line 2818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2821
    iget-object v6, v0, Lyg2;->C0:Lvg2;

    .line 2823
    const/4 v7, 0x2

    .line 2824
    const-wide/16 v4, 0x0

    .line 2826
    invoke-static/range {v2 .. v7}, Lnu6;->L(Lnu6;Lou6;JLvg2;I)V

    .line 2829
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2831
    return-object v0

    .line 2832
    nop

    .line 2833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 2895
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_14
    .end packed-switch

    .line 2901
    :pswitch_data_2
    .packed-switch 0x15
        :pswitch_15
    .end packed-switch
.end method
