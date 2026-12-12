.class public final synthetic Ljx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljx;->X:B

    .line 3
    iput-object p1, p0, Ljx;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljx;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    sget-object v4, Lxz5;->b:Lxz5;

    .line 10
    const/4 v5, 0x3

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    const/16 v7, 0x10

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Ljx;->Y:Ljava/lang/String;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v0, p1

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    move-object/from16 v2, p3

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v0, p1

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    move-object/from16 v1, p2

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    move-object/from16 v2, p3

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_1
    move-object/from16 v0, p1

    .line 92
    check-cast v0, Lqe1;

    .line 94
    move-object/from16 v1, p2

    .line 96
    check-cast v1, Lqj1;

    .line 98
    move-object/from16 v2, p3

    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    and-int/lit8 v0, v2, 0x11

    .line 111
    if-eq v0, v7, :cond_0

    .line 113
    move v0, v8

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v0, v9

    .line 116
    :goto_0
    and-int/2addr v2, v8

    .line 117
    check-cast v1, Lya3;

    .line 119
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 125
    invoke-static {v9, v1, v10}, Lbm6;->f(ILqj1;Ljava/lang/String;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 132
    :goto_1
    return-object v6

    .line 133
    :pswitch_2
    move-object/from16 v1, p1

    .line 135
    check-cast v1, Lbl4;

    .line 137
    move-object/from16 v2, p2

    .line 139
    check-cast v2, Lqj1;

    .line 141
    move-object/from16 v5, p3

    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v5

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    and-int/lit8 v1, v5, 0x11

    .line 154
    if-eq v1, v7, :cond_2

    .line 156
    move v9, v8

    .line 157
    :cond_2
    and-int/lit8 v1, v5, 0x1

    .line 159
    check-cast v2, Lya3;

    .line 161
    invoke-virtual {v2, v1, v9}, Lya3;->S(IZ)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 167
    sget-object v1, Lks9;->b:Lpj2;

    .line 169
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lg1a;

    .line 175
    iget-object v1, v1, Lg1a;->a:Lcs9;

    .line 177
    sget-object v5, Lks9;->a:Lpj2;

    .line 179
    invoke-virtual {v2, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lln6;

    .line 185
    iget-wide v12, v5, Lln6;->e:J

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v7, 0x2

    .line 189
    invoke-static {v4, v3, v5, v7}, Lkg6;->B0(La06;FFI)La06;

    .line 192
    move-result-object v11

    .line 193
    const/16 v30, 0x0

    .line 195
    const v31, 0x1fff8

    .line 198
    iget-object v10, v0, Ljx;->Y:Ljava/lang/String;

    .line 200
    const-wide/16 v14, 0x0

    .line 202
    const/16 v16, 0x0

    .line 204
    const-wide/16 v17, 0x0

    .line 206
    const/16 v19, 0x0

    .line 208
    const-wide/16 v20, 0x0

    .line 210
    const/16 v22, 0x0

    .line 212
    const/16 v23, 0x0

    .line 214
    const/16 v24, 0x0

    .line 216
    const/16 v25, 0x0

    .line 218
    const/16 v26, 0x0

    .line 220
    const/16 v29, 0x30

    .line 222
    move-object/from16 v27, v1

    .line 224
    move-object/from16 v28, v2

    .line 226
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    move-object/from16 v28, v2

    .line 232
    invoke-virtual/range {v28 .. v28}, Lya3;->V()V

    .line 235
    :goto_2
    return-object v6

    .line 236
    :pswitch_3
    move-object/from16 v0, p1

    .line 238
    check-cast v0, Lbl4;

    .line 240
    move-object/from16 v1, p2

    .line 242
    check-cast v1, Lqj1;

    .line 244
    move-object/from16 v3, p3

    .line 246
    check-cast v3, Ljava/lang/Integer;

    .line 248
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 251
    move-result v3

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    and-int/lit8 v0, v3, 0x11

    .line 257
    if-eq v0, v7, :cond_4

    .line 259
    move v0, v8

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    move v0, v9

    .line 262
    :goto_3
    and-int/2addr v3, v8

    .line 263
    check-cast v1, Lya3;

    .line 265
    invoke-virtual {v1, v3, v0}, Lya3;->S(IZ)Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 271
    const-string v0, "SE"

    .line 273
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_5

    .line 279
    const v0, 0x7f0f07dd

    .line 282
    goto :goto_4

    .line 283
    :cond_5
    const v0, 0x7f0f07dc

    .line 286
    :goto_4
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0, v2, v1, v9}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 293
    goto :goto_5

    .line 294
    :cond_6
    invoke-virtual {v1}, Lya3;->V()V

    .line 297
    :goto_5
    return-object v6

    .line 298
    :pswitch_4
    move-object/from16 v0, p1

    .line 300
    check-cast v0, Lbl4;

    .line 302
    move-object/from16 v1, p2

    .line 304
    check-cast v1, Lqj1;

    .line 306
    move-object/from16 v3, p3

    .line 308
    check-cast v3, Ljava/lang/Integer;

    .line 310
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 313
    move-result v3

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    and-int/lit8 v0, v3, 0x11

    .line 319
    if-eq v0, v7, :cond_7

    .line 321
    move v0, v8

    .line 322
    goto :goto_6

    .line 323
    :cond_7
    move v0, v9

    .line 324
    :goto_6
    and-int/2addr v3, v8

    .line 325
    check-cast v1, Lya3;

    .line 327
    invoke-virtual {v1, v3, v0}, Lya3;->S(IZ)Z

    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_9

    .line 333
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_8

    .line 339
    const v0, 0x7f0f03ef

    .line 342
    goto :goto_7

    .line 343
    :cond_8
    const v0, 0x7f0f0297

    .line 346
    :goto_7
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v2, v1, v9}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 353
    goto :goto_8

    .line 354
    :cond_9
    invoke-virtual {v1}, Lya3;->V()V

    .line 357
    :goto_8
    return-object v6

    .line 358
    :pswitch_5
    move-object/from16 v0, p1

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 362
    move-object/from16 v1, p2

    .line 364
    check-cast v1, Lqj1;

    .line 366
    move-object/from16 v2, p3

    .line 368
    check-cast v2, Ljava/lang/Integer;

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    check-cast v1, Lya3;

    .line 378
    const v2, 0x44e02d6a

    .line 381
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 384
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_a

    .line 390
    goto :goto_9

    .line 391
    :cond_a
    invoke-static {v0}, Lgqa;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v10

    .line 395
    :goto_9
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 398
    return-object v10

    .line 399
    :pswitch_6
    move-object/from16 v0, p1

    .line 401
    check-cast v0, Ljava/lang/String;

    .line 403
    move-object/from16 v1, p2

    .line 405
    check-cast v1, Lqj1;

    .line 407
    move-object/from16 v2, p3

    .line 409
    check-cast v2, Ljava/lang/Integer;

    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    check-cast v1, Lya3;

    .line 419
    const v2, 0x66aec851

    .line 422
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 425
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_b

    .line 431
    goto :goto_a

    .line 432
    :cond_b
    invoke-static {v0}, Lgqa;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v10

    .line 436
    :goto_a
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 439
    return-object v10

    .line 440
    :pswitch_7
    move-object/from16 v0, p1

    .line 442
    check-cast v0, Ljava/lang/String;

    .line 444
    move-object/from16 v1, p2

    .line 446
    check-cast v1, Lqj1;

    .line 448
    move-object/from16 v2, p3

    .line 450
    check-cast v2, Ljava/lang/Integer;

    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    check-cast v1, Lya3;

    .line 460
    const v2, 0x452a4da8

    .line 463
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 466
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_c

    .line 472
    goto :goto_b

    .line 473
    :cond_c
    invoke-static {v0}, Lgqa;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v10

    .line 477
    :goto_b
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 480
    return-object v10

    .line 481
    :pswitch_8
    move-object/from16 v1, p1

    .line 483
    check-cast v1, Lbl4;

    .line 485
    move-object/from16 v2, p2

    .line 487
    check-cast v2, Lqj1;

    .line 489
    move-object/from16 v5, p3

    .line 491
    check-cast v5, Ljava/lang/Integer;

    .line 493
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 496
    move-result v5

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    and-int/lit8 v1, v5, 0x11

    .line 502
    if-eq v1, v7, :cond_d

    .line 504
    move v1, v8

    .line 505
    goto :goto_c

    .line 506
    :cond_d
    move v1, v9

    .line 507
    :goto_c
    and-int/2addr v5, v8

    .line 508
    move-object v13, v2

    .line 509
    check-cast v13, Lya3;

    .line 511
    invoke-virtual {v13, v5, v1}, Lya3;->S(IZ)Z

    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_f

    .line 517
    const/high16 v1, 0x3f800000    # 1.0f

    .line 519
    invoke-static {v4, v1}, Lqn8;->e(La06;F)La06;

    .line 522
    move-result-object v1

    .line 523
    const/high16 v2, 0x41a00000    # 20.0f

    .line 525
    const/high16 v5, 0x41400000    # 12.0f

    .line 527
    invoke-static {v1, v2, v5, v2, v3}, Lkg6;->C0(La06;FFFF)La06;

    .line 530
    move-result-object v1

    .line 531
    sget-object v2, Ln08;->c:Lgv;

    .line 533
    sget-object v3, Lt;->v0:Lid0;

    .line 535
    invoke-static {v2, v3, v13, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 538
    move-result-object v2

    .line 539
    iget-wide v9, v13, Lya3;->U:J

    .line 541
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    move-result v3

    .line 545
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 548
    move-result-object v5

    .line 549
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 552
    move-result-object v1

    .line 553
    sget-object v7, Lkj1;->l:Lt;

    .line 555
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-virtual {v13}, Lya3;->e0()V

    .line 561
    iget-boolean v7, v13, Lya3;->T:Z

    .line 563
    if-eqz v7, :cond_e

    .line 565
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 567
    invoke-virtual {v13, v7}, Lya3;->l(Lc93;)V

    .line 570
    goto :goto_d

    .line 571
    :cond_e
    invoke-virtual {v13}, Lya3;->n0()V

    .line 574
    :goto_d
    sget-object v7, Lt;->Q0:Lti1;

    .line 576
    invoke-static {v13, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 579
    sget-object v2, Lt;->P0:Lti1;

    .line 581
    invoke-static {v13, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    move-result-object v2

    .line 588
    sget-object v3, Lt;->R0:Lti1;

    .line 590
    invoke-static {v13, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 593
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 596
    sget-object v2, Lt;->O0:Lti1;

    .line 598
    invoke-static {v13, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 601
    const v1, 0x7f0f0739

    .line 604
    invoke-static {v1, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 607
    move-result-object v10

    .line 608
    sget-object v1, Lks9;->b:Lpj2;

    .line 610
    invoke-virtual {v13, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lg1a;

    .line 616
    iget-object v1, v1, Lg1a;->b:Lcs9;

    .line 618
    sget-object v2, Lks9;->a:Lpj2;

    .line 620
    invoke-virtual {v13, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lln6;

    .line 626
    iget-wide v2, v2, Lln6;->e:J

    .line 628
    const/16 v30, 0x0

    .line 630
    const v31, 0x1fffa

    .line 633
    const/4 v11, 0x0

    .line 634
    const-wide/16 v14, 0x0

    .line 636
    const/16 v16, 0x0

    .line 638
    const-wide/16 v17, 0x0

    .line 640
    const/16 v19, 0x0

    .line 642
    const-wide/16 v20, 0x0

    .line 644
    const/16 v22, 0x0

    .line 646
    const/16 v23, 0x0

    .line 648
    const/16 v24, 0x0

    .line 650
    const/16 v25, 0x0

    .line 652
    const/16 v26, 0x0

    .line 654
    const/16 v29, 0x0

    .line 656
    move-object/from16 v27, v1

    .line 658
    move-object/from16 v28, v13

    .line 660
    move-wide v12, v2

    .line 661
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 664
    move-object/from16 v13, v28

    .line 666
    const/high16 v1, 0x41000000    # 8.0f

    .line 668
    invoke-static {v4, v1}, Lqn8;->g(La06;F)La06;

    .line 671
    move-result-object v1

    .line 672
    invoke-static {v13, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x6

    .line 677
    iget-object v10, v0, Ljx;->Y:Ljava/lang/String;

    .line 679
    const/4 v12, 0x0

    .line 680
    invoke-static/range {v10 .. v15}, Lbm6;->c(Ljava/lang/String;La06;ILqj1;II)V

    .line 683
    invoke-virtual {v13, v8}, Lya3;->q(Z)V

    .line 686
    goto :goto_e

    .line 687
    :cond_f
    invoke-virtual {v13}, Lya3;->V()V

    .line 690
    :goto_e
    return-object v6

    .line 691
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
