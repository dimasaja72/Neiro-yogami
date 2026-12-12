.class public final synthetic Lnd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnd;->X:B

    .line 3
    iput-object p1, p0, Lnd;->Y:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lnd;->X:B

    .line 5
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 7
    const/16 v3, 0x12

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/high16 v6, 0x41800000    # 16.0f

    .line 13
    sget-object v7, Lxz5;->b:Lxz5;

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x10

    .line 18
    sget-object v10, Lk3a;->a:Lk3a;

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    iget-object v0, v0, Lnd;->Y:Ljava/util/List;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Lbl4;

    .line 31
    move-object/from16 v2, p2

    .line 33
    check-cast v2, Lqj1;

    .line 35
    move-object/from16 v3, p3

    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    and-int/lit8 v1, v3, 0x11

    .line 48
    if-eq v1, v9, :cond_0

    .line 50
    move v12, v11

    .line 51
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 53
    check-cast v2, Lya3;

    .line 55
    invoke-virtual {v2, v1, v12}, Lya3;->S(IZ)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f0f0a09

    .line 76
    invoke-static {v1, v0, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 79
    move-result-object v13

    .line 80
    sget-object v0, Lks9;->b:Lpj2;

    .line 82
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lg1a;

    .line 88
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 90
    sget-object v1, Lks9;->a:Lpj2;

    .line 92
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lln6;

    .line 98
    iget-wide v3, v1, Lln6;->g:J

    .line 100
    const/high16 v1, 0x41400000    # 12.0f

    .line 102
    invoke-static {v7, v6, v1}, Lkg6;->A0(La06;FF)La06;

    .line 105
    move-result-object v14

    .line 106
    const/16 v33, 0x0

    .line 108
    const v34, 0x1fff8

    .line 111
    const-wide/16 v17, 0x0

    .line 113
    const/16 v19, 0x0

    .line 115
    const-wide/16 v20, 0x0

    .line 117
    const/16 v22, 0x0

    .line 119
    const-wide/16 v23, 0x0

    .line 121
    const/16 v25, 0x0

    .line 123
    const/16 v26, 0x0

    .line 125
    const/16 v27, 0x0

    .line 127
    const/16 v28, 0x0

    .line 129
    const/16 v29, 0x0

    .line 131
    const/16 v32, 0x30

    .line 133
    move-object/from16 v30, v0

    .line 135
    move-object/from16 v31, v2

    .line 137
    move-wide v15, v3

    .line 138
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object/from16 v31, v2

    .line 144
    invoke-virtual/range {v31 .. v31}, Lya3;->V()V

    .line 147
    :goto_0
    return-object v10

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v1

    .line 156
    move-object/from16 v2, p2

    .line 158
    check-cast v2, Lqj1;

    .line 160
    move-object/from16 v6, p3

    .line 162
    check-cast v6, Ljava/lang/Integer;

    .line 164
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result v6

    .line 168
    and-int/lit8 v7, v6, 0x6

    .line 170
    if-nez v7, :cond_3

    .line 172
    move-object v7, v2

    .line 173
    check-cast v7, Lya3;

    .line 175
    invoke-virtual {v7, v1}, Lya3;->h(Z)Z

    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_2

    .line 181
    move v4, v5

    .line 182
    :cond_2
    or-int/2addr v6, v4

    .line 183
    :cond_3
    and-int/lit8 v4, v6, 0x13

    .line 185
    if-eq v4, v3, :cond_4

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v11, v12

    .line 189
    :goto_1
    and-int/lit8 v3, v6, 0x1

    .line 191
    check-cast v2, Lya3;

    .line 193
    invoke-virtual {v2, v3, v11}, Lya3;->S(IZ)Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_5

    .line 199
    shl-int/lit8 v3, v6, 0x3

    .line 201
    and-int/lit8 v3, v3, 0x70

    .line 203
    invoke-static {v0, v1, v2, v3}, Lrv8;->b(Ljava/util/List;ZLqj1;I)V

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {v2}, Lya3;->V()V

    .line 210
    :goto_2
    return-object v10

    .line 211
    :pswitch_1
    move-object/from16 v1, p1

    .line 213
    check-cast v1, Lbl4;

    .line 215
    move-object/from16 v2, p2

    .line 217
    check-cast v2, Lqj1;

    .line 219
    move-object/from16 v3, p3

    .line 221
    check-cast v3, Ljava/lang/Integer;

    .line 223
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    and-int/lit8 v1, v3, 0x11

    .line 232
    if-eq v1, v9, :cond_6

    .line 234
    move v1, v11

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    move v1, v12

    .line 237
    :goto_3
    and-int/2addr v3, v11

    .line 238
    check-cast v2, Lya3;

    .line 240
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_7

    .line 246
    const v1, 0x7f0f06f5

    .line 249
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    invoke-static {v12, v2, v1}, Lrv8;->j(ILqj1;Ljava/lang/String;)V

    .line 256
    invoke-static {v0, v2, v12}, Lrv8;->h(Ljava/util/List;Lqj1;I)V

    .line 259
    goto :goto_4

    .line 260
    :cond_7
    invoke-virtual {v2}, Lya3;->V()V

    .line 263
    :goto_4
    return-object v10

    .line 264
    :pswitch_2
    move-object/from16 v1, p1

    .line 266
    check-cast v1, La06;

    .line 268
    move-object/from16 v6, p2

    .line 270
    check-cast v6, Lqj1;

    .line 272
    move-object/from16 v7, p3

    .line 274
    check-cast v7, Ljava/lang/Integer;

    .line 276
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 279
    move-result v7

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    and-int/lit8 v9, v7, 0x6

    .line 285
    if-nez v9, :cond_9

    .line 287
    move-object v9, v6

    .line 288
    check-cast v9, Lya3;

    .line 290
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_8

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move v5, v4

    .line 298
    :goto_5
    or-int/2addr v7, v5

    .line 299
    :cond_9
    and-int/lit8 v5, v7, 0x13

    .line 301
    if-eq v5, v3, :cond_a

    .line 303
    move v3, v11

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move v3, v12

    .line 306
    :goto_6
    and-int/lit8 v5, v7, 0x1

    .line 308
    check-cast v6, Lya3;

    .line 310
    invoke-virtual {v6, v5, v3}, Lya3;->S(IZ)Z

    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_d

    .line 316
    sget-object v3, Lt;->j0:Lkd0;

    .line 318
    invoke-static {v3, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 321
    move-result-object v3

    .line 322
    iget-wide v12, v6, Lya3;->U:J

    .line 324
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    move-result v5

    .line 328
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 331
    move-result-object v7

    .line 332
    invoke-static {v6, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 335
    move-result-object v1

    .line 336
    sget-object v9, Lkj1;->l:Lt;

    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-virtual {v6}, Lya3;->e0()V

    .line 344
    iget-boolean v9, v6, Lya3;->T:Z

    .line 346
    if-eqz v9, :cond_b

    .line 348
    invoke-virtual {v6, v2}, Lya3;->l(Lc93;)V

    .line 351
    goto :goto_7

    .line 352
    :cond_b
    invoke-virtual {v6}, Lya3;->n0()V

    .line 355
    :goto_7
    sget-object v2, Lt;->Q0:Lti1;

    .line 357
    invoke-static {v6, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 360
    sget-object v2, Lt;->P0:Lti1;

    .line 362
    invoke-static {v6, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 365
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object v2

    .line 369
    sget-object v3, Lt;->R0:Lti1;

    .line 371
    invoke-static {v6, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 374
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 377
    sget-object v2, Lt;->O0:Lti1;

    .line 379
    invoke-static {v6, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 384
    const/16 v2, 0xa

    .line 386
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 389
    move-result v2

    .line 390
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v0

    .line 397
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_c

    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/String;

    .line 409
    new-instance v3, Lpt9;

    .line 411
    const/16 v5, 0x220

    .line 413
    invoke-direct {v3, v2, v5, v5}, Lpt9;-><init>(Ljava/lang/String;II)V

    .line 416
    invoke-static {v3, v5}, Lbl2;->k0(Lpt9;I)Ljava/lang/String;

    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    goto :goto_8

    .line 424
    :cond_c
    const/4 v0, 0x6

    .line 425
    invoke-static {v1, v8, v6, v0, v4}, Lvj3;->c(Ljava/util/List;Llw3;Lqj1;II)V

    .line 428
    invoke-virtual {v6, v11}, Lya3;->q(Z)V

    .line 431
    goto :goto_9

    .line 432
    :cond_d
    invoke-virtual {v6}, Lya3;->V()V

    .line 435
    :goto_9
    return-object v10

    .line 436
    :pswitch_3
    move-object/from16 v1, p1

    .line 438
    check-cast v1, Ljava/lang/Integer;

    .line 440
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 443
    move-result v1

    .line 444
    move-object/from16 v2, p2

    .line 446
    check-cast v2, Lqj1;

    .line 448
    move-object/from16 v3, p3

    .line 450
    check-cast v3, Ljava/lang/Integer;

    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    check-cast v2, Lya3;

    .line 457
    const v3, 0xaca667e

    .line 460
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 463
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/String;

    .line 469
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 472
    return-object v0

    .line 473
    :pswitch_4
    move-object/from16 v1, p1

    .line 475
    check-cast v1, Lbl4;

    .line 477
    move-object/from16 v2, p2

    .line 479
    check-cast v2, Lqj1;

    .line 481
    move-object/from16 v3, p3

    .line 483
    check-cast v3, Ljava/lang/Integer;

    .line 485
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 488
    move-result v3

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    and-int/lit8 v1, v3, 0x11

    .line 494
    if-eq v1, v9, :cond_e

    .line 496
    move v1, v11

    .line 497
    goto :goto_a

    .line 498
    :cond_e
    move v1, v12

    .line 499
    :goto_a
    and-int/2addr v3, v11

    .line 500
    check-cast v2, Lya3;

    .line 502
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_10

    .line 508
    if-eqz v0, :cond_f

    .line 510
    const v0, 0x7f0f0743

    .line 513
    goto :goto_b

    .line 514
    :cond_f
    const v0, 0x7f0f078b

    .line 517
    :goto_b
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0, v8, v2, v12}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 524
    goto :goto_c

    .line 525
    :cond_10
    invoke-virtual {v2}, Lya3;->V()V

    .line 528
    :goto_c
    return-object v10

    .line 529
    :pswitch_5
    move-object/from16 v1, p1

    .line 531
    check-cast v1, Lj61;

    .line 533
    move-object/from16 v2, p2

    .line 535
    check-cast v2, Lqj1;

    .line 537
    move-object/from16 v3, p3

    .line 539
    check-cast v3, Ljava/lang/Integer;

    .line 541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    check-cast v2, Lya3;

    .line 549
    const v3, 0x321d5439

    .line 552
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 555
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    move-result-object v0

    .line 559
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_12

    .line 565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljn6;

    .line 571
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 573
    if-ne v4, v1, :cond_11

    .line 575
    iget-object v0, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 577
    check-cast v0, Ljava/lang/Number;

    .line 579
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 582
    move-result v0

    .line 583
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 590
    goto :goto_d

    .line 591
    :cond_12
    const-string v0, "Collection contains no element matching the predicate."

    .line 593
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 596
    :goto_d
    return-object v8

    .line 597
    :pswitch_6
    move-object/from16 v1, p1

    .line 599
    check-cast v1, Lgk4;

    .line 601
    move-object/from16 v3, p2

    .line 603
    check-cast v3, Lqj1;

    .line 605
    move-object/from16 v4, p3

    .line 607
    check-cast v4, Ljava/lang/Integer;

    .line 609
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 612
    move-result v4

    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    and-int/lit8 v1, v4, 0x11

    .line 618
    if-eq v1, v9, :cond_13

    .line 620
    move v1, v11

    .line 621
    goto :goto_e

    .line 622
    :cond_13
    move v1, v12

    .line 623
    :goto_e
    and-int/2addr v4, v11

    .line 624
    check-cast v3, Lya3;

    .line 626
    invoke-virtual {v3, v4, v1}, Lya3;->S(IZ)Z

    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_15

    .line 632
    const/high16 v1, 0x3f800000    # 1.0f

    .line 634
    invoke-static {v7, v1}, Lqn8;->e(La06;F)La06;

    .line 637
    move-result-object v1

    .line 638
    const/high16 v4, 0x41000000    # 8.0f

    .line 640
    invoke-static {v1, v6, v4}, Lkg6;->A0(La06;FF)La06;

    .line 643
    move-result-object v1

    .line 644
    sget-object v4, Lt;->o0:Lkd0;

    .line 646
    invoke-static {v4, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 649
    move-result-object v4

    .line 650
    iget-wide v5, v3, Lya3;->U:J

    .line 652
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 655
    move-result v5

    .line 656
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 659
    move-result-object v6

    .line 660
    invoke-static {v3, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 663
    move-result-object v1

    .line 664
    sget-object v7, Lkj1;->l:Lt;

    .line 666
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    invoke-virtual {v3}, Lya3;->e0()V

    .line 672
    iget-boolean v7, v3, Lya3;->T:Z

    .line 674
    if-eqz v7, :cond_14

    .line 676
    invoke-virtual {v3, v2}, Lya3;->l(Lc93;)V

    .line 679
    goto :goto_f

    .line 680
    :cond_14
    invoke-virtual {v3}, Lya3;->n0()V

    .line 683
    :goto_f
    sget-object v2, Lt;->Q0:Lti1;

    .line 685
    invoke-static {v3, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 688
    sget-object v2, Lt;->P0:Lti1;

    .line 690
    invoke-static {v3, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 693
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    move-result-object v2

    .line 697
    sget-object v4, Lt;->R0:Lti1;

    .line 699
    invoke-static {v3, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 702
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 705
    sget-object v2, Lt;->O0:Lti1;

    .line 707
    invoke-static {v3, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 710
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 713
    move-result v1

    .line 714
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 717
    move-result v0

    .line 718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    move-result-object v0

    .line 722
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 725
    move-result-object v0

    .line 726
    const v2, 0x7f0d003e

    .line 729
    invoke-static {v2, v1, v0, v3}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 732
    move-result-object v13

    .line 733
    sget-object v0, Lks9;->b:Lpj2;

    .line 735
    invoke-virtual {v3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lg1a;

    .line 741
    iget-object v0, v0, Lg1a;->i:Lcs9;

    .line 743
    sget-object v1, Lks9;->a:Lpj2;

    .line 745
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lln6;

    .line 751
    iget-wide v1, v1, Lln6;->f:J

    .line 753
    const/16 v33, 0x0

    .line 755
    const v34, 0x1fffa

    .line 758
    const/4 v14, 0x0

    .line 759
    const-wide/16 v17, 0x0

    .line 761
    const/16 v19, 0x0

    .line 763
    const-wide/16 v20, 0x0

    .line 765
    const/16 v22, 0x0

    .line 767
    const-wide/16 v23, 0x0

    .line 769
    const/16 v25, 0x0

    .line 771
    const/16 v26, 0x0

    .line 773
    const/16 v27, 0x0

    .line 775
    const/16 v28, 0x0

    .line 777
    const/16 v29, 0x0

    .line 779
    const/16 v32, 0x0

    .line 781
    move-object/from16 v30, v0

    .line 783
    move-wide v15, v1

    .line 784
    move-object/from16 v31, v3

    .line 786
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 789
    invoke-virtual {v3, v11}, Lya3;->q(Z)V

    .line 792
    goto :goto_10

    .line 793
    :cond_15
    invoke-virtual {v3}, Lya3;->V()V

    .line 796
    :goto_10
    return-object v10

    .line 797
    :pswitch_7
    move-object/from16 v1, p1

    .line 799
    check-cast v1, Lbl4;

    .line 801
    move-object/from16 v2, p2

    .line 803
    check-cast v2, Lqj1;

    .line 805
    move-object/from16 v3, p3

    .line 807
    check-cast v3, Ljava/lang/Integer;

    .line 809
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 812
    move-result v3

    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    and-int/lit8 v1, v3, 0x11

    .line 818
    if-eq v1, v9, :cond_16

    .line 820
    move v1, v11

    .line 821
    goto :goto_11

    .line 822
    :cond_16
    move v1, v12

    .line 823
    :goto_11
    and-int/2addr v3, v11

    .line 824
    check-cast v2, Lya3;

    .line 826
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_17

    .line 832
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 835
    move-result v1

    .line 836
    invoke-static {v0}, Lbm6;->w(Ljava/util/List;)J

    .line 839
    move-result-wide v3

    .line 840
    invoke-static {v1, v3, v4, v2, v12}, Lbm6;->i(IJLqj1;I)V

    .line 843
    goto :goto_12

    .line 844
    :cond_17
    invoke-virtual {v2}, Lya3;->V()V

    .line 847
    :goto_12
    return-object v10

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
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
