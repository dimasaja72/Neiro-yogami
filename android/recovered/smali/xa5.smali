.class public final synthetic Lxa5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmh8;

.field public final synthetic Z:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;Lmh8;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxa5;->X:B

    iput-object p1, p0, Lxa5;->Z:Led7;

    iput-object p2, p0, Lxa5;->Y:Lmh8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmh8;Led7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxa5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxa5;->Y:Lmh8;

    .line 9
    iput-object p2, p0, Lxa5;->Z:Led7;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lmh8;Led7;I)V
    .locals 0

    .line 13
    const/4 p3, 0x1

    iput-byte p3, p0, Lxa5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5;->Y:Lmh8;

    iput-object p2, p0, Lxa5;->Z:Led7;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxa5;->X:B

    .line 5
    iget-object v2, v0, Lxa5;->Z:Led7;

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpj1;->a:Lek;

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    iget-object v8, v0, Lxa5;->Y:Lmh8;

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lqj1;

    .line 24
    move-object/from16 v2, p2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v2

    .line 32
    and-int/lit8 v10, v2, 0x3

    .line 34
    if-eq v10, v6, :cond_0

    .line 36
    move v6, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v5

    .line 39
    :goto_0
    and-int/2addr v2, v9

    .line 40
    move-object v15, v1

    .line 41
    check-cast v15, Lya3;

    .line 43
    invoke-virtual {v15, v2, v6}, Lya3;->S(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 49
    sget-object v11, Lrx6;->m:Ljc7;

    .line 51
    iget-object v10, v0, Lxa5;->Z:Led7;

    .line 53
    const v12, 0x7f0f0806

    .line 56
    const v13, 0x7f0f0808

    .line 59
    const v14, 0x7f0f0807

    .line 62
    const/16 v16, 0x0

    .line 64
    invoke-static/range {v10 .. v16}, Lty6;->a(Led7;Ljc7;IIILqj1;I)V

    .line 67
    sget-object v11, Lrx6;->q:Ljc7;

    .line 69
    const v13, 0x7f0f0801

    .line 72
    const v14, 0x7f0f0802

    .line 75
    const v12, 0x7f0f0800

    .line 78
    invoke-static/range {v10 .. v16}, Lty6;->a(Led7;Ljc7;IIILqj1;I)V

    .line 81
    sget-object v0, Lrc;->a:Lrc;

    .line 83
    sget-object v0, Lyi;->b:Lpj2;

    .line 85
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/content/Context;

    .line 91
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    if-nez v1, :cond_1

    .line 101
    if-ne v2, v4, :cond_2

    .line 103
    :cond_1
    new-instance v2, Loc;

    .line 105
    invoke-direct {v2, v0, v3, v9}, Loc;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 108
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 111
    :cond_2
    check-cast v2, Ls93;

    .line 113
    invoke-static {v15, v2, v7}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    sget-object v0, Lmc;->e:Lcp7;

    .line 118
    invoke-static {v0, v15}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lyi;->a:Lpj2;

    .line 124
    invoke-virtual {v15, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/content/res/Configuration;

    .line 130
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_3

    .line 140
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 143
    move-result-object v1

    .line 144
    :cond_3
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/List;

    .line 150
    invoke-virtual {v15, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    if-nez v2, :cond_4

    .line 160
    if-ne v3, v4, :cond_7

    .line 162
    :cond_4
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/util/List;

    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v2

    .line 177
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_6

    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lv46;

    .line 189
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {v6, v10}, Lt;->z(Lv46;Ljava/time/ZonedDateTime;)Ljava/time/ZonedDateTime;

    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_5

    .line 206
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-static {v3}, Ltc1;->H1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 213
    move-result-object v2

    .line 214
    move-object v3, v2

    .line 215
    check-cast v3, Ljava/time/ZonedDateTime;

    .line 217
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 220
    :cond_7
    check-cast v3, Ljava/time/ZonedDateTime;

    .line 222
    if-eqz v3, :cond_9

    .line 224
    const v0, 0x1247c3b3

    .line 227
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {v3, v1, v15}, Lkg6;->o0(Ljava/time/ZonedDateTime;Ljava/util/Locale;Lya3;)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 240
    move-result v2

    .line 241
    if-lez v2, :cond_8

    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 251
    move-result v6

    .line 252
    invoke-static {v6, v1}, Loo6;->b0(CLjava/util/Locale;)Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    :cond_8
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getHour()I

    .line 273
    move-result v1

    .line 274
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getMinute()I

    .line 277
    move-result v2

    .line 278
    invoke-static {v1, v2}, Lkz0;->G(II)Ljava/lang/String;

    .line 281
    move-result-object v1

    .line 282
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 285
    move-result-object v0

    .line 286
    const v1, 0x7f0f0b33

    .line 289
    invoke-static {v1, v0, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v15, v5}, Lya3;->q(Z)V

    .line 296
    :goto_2
    move-object v14, v0

    .line 297
    goto :goto_4

    .line 298
    :cond_9
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/util/List;

    .line 304
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_a

    .line 310
    const v0, 0x1247d8b1

    .line 313
    const v1, 0x7f0f0b24

    .line 316
    :goto_3
    invoke-static {v15, v0, v1, v15, v5}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    goto :goto_2

    .line 321
    :cond_a
    const v0, 0x1247dff2

    .line 324
    const v1, 0x7f0f0b35

    .line 327
    goto :goto_3

    .line 328
    :goto_4
    invoke-virtual {v15, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 335
    move-result-object v1

    .line 336
    if-nez v0, :cond_b

    .line 338
    if-ne v1, v4, :cond_c

    .line 340
    :cond_b
    new-instance v1, Lp;

    .line 342
    const/4 v0, 0x6

    .line 343
    invoke-direct {v1, v8, v0}, Lp;-><init>(Lmh8;B)V

    .line 346
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 349
    :cond_c
    move-object/from16 v16, v1

    .line 351
    check-cast v16, Lc93;

    .line 353
    const/16 v18, 0x0

    .line 355
    const/16 v19, 0xde

    .line 357
    const v10, 0x7f0f0b37

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    move-object/from16 v17, v15

    .line 365
    const/4 v15, 0x0

    .line 366
    invoke-static/range {v10 .. v19}, Lf38;->a(ILjava/lang/String;Llw3;ZLjava/lang/String;Ls93;Lc93;Lqj1;II)V

    .line 369
    goto :goto_5

    .line 370
    :cond_d
    invoke-virtual {v15}, Lya3;->V()V

    .line 373
    :goto_5
    return-object v7

    .line 374
    :pswitch_0
    move-object/from16 v0, p1

    .line 376
    check-cast v0, Lqj1;

    .line 378
    move-object/from16 v1, p2

    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 385
    move-result v1

    .line 386
    and-int/lit8 v3, v1, 0x3

    .line 388
    if-eq v3, v6, :cond_e

    .line 390
    move v5, v9

    .line 391
    :cond_e
    and-int/2addr v1, v9

    .line 392
    check-cast v0, Lya3;

    .line 394
    invoke-virtual {v0, v1, v5}, Lya3;->S(IZ)Z

    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_f

    .line 400
    const/16 v1, 0x8

    .line 402
    invoke-static {v8, v2, v0, v1}, Lty6;->d(Lmh8;Led7;Lqj1;I)V

    .line 405
    goto :goto_6

    .line 406
    :cond_f
    invoke-virtual {v0}, Lya3;->V()V

    .line 409
    :goto_6
    return-object v7

    .line 410
    :pswitch_1
    move-object/from16 v0, p1

    .line 412
    check-cast v0, Lqj1;

    .line 414
    move-object/from16 v1, p2

    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    const/16 v1, 0x9

    .line 423
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 426
    move-result v1

    .line 427
    invoke-static {v8, v2, v0, v1}, Lty6;->d(Lmh8;Led7;Lqj1;I)V

    .line 430
    return-object v7

    .line 431
    :pswitch_2
    move-object/from16 v1, p1

    .line 433
    check-cast v1, Lqj1;

    .line 435
    move-object/from16 v2, p2

    .line 437
    check-cast v2, Ljava/lang/Integer;

    .line 439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 442
    move-result v2

    .line 443
    and-int/lit8 v10, v2, 0x3

    .line 445
    if-eq v10, v6, :cond_10

    .line 447
    move v10, v9

    .line 448
    goto :goto_7

    .line 449
    :cond_10
    move v10, v5

    .line 450
    :goto_7
    and-int/2addr v2, v9

    .line 451
    check-cast v1, Lya3;

    .line 453
    invoke-virtual {v1, v2, v10}, Lya3;->S(IZ)Z

    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_18

    .line 459
    sget-object v2, Lcb5;->a:Ljc7;

    .line 461
    iget-object v0, v0, Lxa5;->Z:Led7;

    .line 463
    const/4 v10, 0x0

    .line 464
    invoke-virtual {v0, v2, v1, v10}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 467
    move-result-object v2

    .line 468
    const v11, 0x7f0f0697

    .line 471
    invoke-static {v11, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 474
    move-result-object v11

    .line 475
    const v12, 0x7f0f0698

    .line 478
    invoke-static {v12, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 481
    move-result-object v12

    .line 482
    sget-object v13, Lat3;->a:Lat3;

    .line 484
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lxs3;

    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_13

    .line 499
    if-eq v2, v9, :cond_12

    .line 501
    if-ne v2, v6, :cond_11

    .line 503
    const v2, 0x7f0f0693

    .line 506
    goto :goto_8

    .line 507
    :cond_11
    invoke-static {}, Lud1;->c()V

    .line 510
    goto/16 :goto_a

    .line 512
    :cond_12
    const v2, 0x7f0f0692

    .line 515
    goto :goto_8

    .line 516
    :cond_13
    const v2, 0x7f0f0691

    .line 519
    :goto_8
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 522
    move-result-object v17

    .line 523
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 526
    move-result v2

    .line 527
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 530
    move-result-object v3

    .line 531
    if-nez v2, :cond_14

    .line 533
    if-ne v3, v4, :cond_15

    .line 535
    :cond_14
    new-instance v3, Lp;

    .line 537
    invoke-direct {v3, v8, v9}, Lp;-><init>(Lmh8;B)V

    .line 540
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 543
    :cond_15
    move-object v15, v3

    .line 544
    check-cast v15, Lc93;

    .line 546
    const/16 v33, 0x0

    .line 548
    const v34, 0xfffac

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/16 v16, 0x0

    .line 555
    const/16 v18, 0x0

    .line 557
    const/16 v19, 0x0

    .line 559
    const/16 v20, 0x0

    .line 561
    const/16 v21, 0x0

    .line 563
    const-wide/16 v22, 0x0

    .line 565
    const/16 v24, 0x0

    .line 567
    const/16 v25, 0x0

    .line 569
    const/16 v26, 0x0

    .line 571
    const/16 v27, 0x0

    .line 573
    const-wide/16 v28, 0x0

    .line 575
    const/16 v30, 0x0

    .line 577
    const/16 v32, 0x0

    .line 579
    move-object/from16 v31, v1

    .line 581
    invoke-static/range {v11 .. v34}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 584
    move-object/from16 v20, v31

    .line 586
    sget-object v12, Lcb5;->h:Ljc7;

    .line 588
    const/16 v22, 0x1ff8

    .line 590
    const v13, 0x7f0f04fe

    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v16, 0x0

    .line 597
    const/16 v17, 0x0

    .line 599
    const/16 v18, 0x0

    .line 601
    move-object v11, v0

    .line 602
    move/from16 v21, v10

    .line 604
    invoke-static/range {v11 .. v22}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 607
    sget-object v12, Lvma;->d:Ljc7;

    .line 609
    const v13, 0x7f0f0729

    .line 612
    invoke-static/range {v11 .. v22}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 615
    move-object/from16 v1, v20

    .line 617
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 620
    move-result v0

    .line 621
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 624
    move-result-object v2

    .line 625
    if-nez v0, :cond_16

    .line 627
    if-ne v2, v4, :cond_17

    .line 629
    :cond_16
    new-instance v2, Lp;

    .line 631
    invoke-direct {v2, v8, v6}, Lp;-><init>(Lmh8;B)V

    .line 634
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 637
    :cond_17
    check-cast v2, Lc93;

    .line 639
    invoke-static {v2, v1, v5}, Lhh2;->j(Lc93;Lqj1;I)V

    .line 642
    goto :goto_9

    .line 643
    :cond_18
    invoke-virtual {v1}, Lya3;->V()V

    .line 646
    :goto_9
    move-object v3, v7

    .line 647
    :goto_a
    return-object v3

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
