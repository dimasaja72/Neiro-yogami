.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;


# direct methods
.method public synthetic constructor <init>(Lo78;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq9;->X:B

    .line 3
    iput-object p1, p0, Lq9;->Y:Lo78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lq9;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lpj1;->a:Lek;

    .line 10
    const/16 v6, 0x8

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x10

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v0, v0, Lq9;->Y:Lo78;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbl4;

    .line 27
    move-object/from16 v2, p2

    .line 29
    check-cast v2, Lqj1;

    .line 31
    move-object/from16 v3, p3

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v1, v3, 0x11

    .line 44
    if-eq v1, v9, :cond_0

    .line 46
    move v8, v10

    .line 47
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 49
    check-cast v2, Lya3;

    .line 51
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 57
    invoke-static {v0, v2, v6}, Lri0;->A(Lo78;Lqj1;I)V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2}, Lya3;->V()V

    .line 64
    :goto_0
    return-object v7

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    check-cast v1, Lbl4;

    .line 69
    move-object/from16 v2, p2

    .line 71
    check-cast v2, Lqj1;

    .line 73
    move-object/from16 v3, p3

    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    and-int/lit8 v1, v3, 0x11

    .line 86
    if-eq v1, v9, :cond_2

    .line 88
    move v8, v10

    .line 89
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 91
    check-cast v2, Lya3;

    .line 93
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 99
    invoke-static {v0, v2, v6}, Lfj2;->h(Lo78;Lqj1;I)V

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v2}, Lya3;->V()V

    .line 106
    :goto_1
    return-object v7

    .line 107
    :pswitch_1
    move-object/from16 v1, p1

    .line 109
    check-cast v1, Lbl4;

    .line 111
    move-object/from16 v2, p2

    .line 113
    check-cast v2, Lqj1;

    .line 115
    move-object/from16 v3, p3

    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    and-int/lit8 v1, v3, 0x11

    .line 128
    if-eq v1, v9, :cond_4

    .line 130
    move v8, v10

    .line 131
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 133
    check-cast v2, Lya3;

    .line 135
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 141
    invoke-static {v0, v2, v6}, Lri0;->F(Lo78;Lqj1;I)V

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {v2}, Lya3;->V()V

    .line 148
    :goto_2
    return-object v7

    .line 149
    :pswitch_2
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lbl4;

    .line 153
    move-object/from16 v2, p2

    .line 155
    check-cast v2, Lqj1;

    .line 157
    move-object/from16 v3, p3

    .line 159
    check-cast v3, Ljava/lang/Integer;

    .line 161
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v3

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    and-int/lit8 v1, v3, 0x11

    .line 170
    if-eq v1, v9, :cond_6

    .line 172
    move v1, v10

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move v1, v8

    .line 175
    :goto_3
    and-int/2addr v3, v10

    .line 176
    check-cast v2, Lya3;

    .line 178
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_9

    .line 184
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v1

    .line 188
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    if-nez v1, :cond_7

    .line 194
    if-ne v3, v5, :cond_8

    .line 196
    :cond_7
    new-instance v3, Li7;

    .line 198
    const/16 v1, 0x11

    .line 200
    invoke-direct {v3, v0, v1}, Li7;-><init>(Lo78;B)V

    .line 203
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 206
    :cond_8
    check-cast v3, Lc93;

    .line 208
    invoke-static {v3, v2, v8}, Lu59;->q(Lc93;Lqj1;I)V

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    invoke-virtual {v2}, Lya3;->V()V

    .line 215
    :goto_4
    return-object v7

    .line 216
    :pswitch_3
    move-object/from16 v1, p1

    .line 218
    check-cast v1, Lbl4;

    .line 220
    move-object/from16 v2, p2

    .line 222
    check-cast v2, Lqj1;

    .line 224
    move-object/from16 v3, p3

    .line 226
    check-cast v3, Ljava/lang/Integer;

    .line 228
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v3

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    and-int/lit8 v1, v3, 0x11

    .line 237
    if-eq v1, v9, :cond_a

    .line 239
    move v1, v10

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move v1, v8

    .line 242
    :goto_5
    and-int/2addr v3, v10

    .line 243
    check-cast v2, Lya3;

    .line 245
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_d

    .line 251
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    if-nez v1, :cond_b

    .line 261
    if-ne v3, v5, :cond_c

    .line 263
    :cond_b
    new-instance v3, Li7;

    .line 265
    const/16 v1, 0xd

    .line 267
    invoke-direct {v3, v0, v1}, Li7;-><init>(Lo78;B)V

    .line 270
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 273
    :cond_c
    check-cast v3, Lc93;

    .line 275
    invoke-static {v3, v2, v8}, Ln08;->a(Lc93;Lqj1;I)V

    .line 278
    goto :goto_6

    .line 279
    :cond_d
    invoke-virtual {v2}, Lya3;->V()V

    .line 282
    :goto_6
    return-object v7

    .line 283
    :pswitch_4
    move-object/from16 v1, p1

    .line 285
    check-cast v1, Lbl4;

    .line 287
    move-object/from16 v5, p2

    .line 289
    check-cast v5, Lqj1;

    .line 291
    move-object/from16 v11, p3

    .line 293
    check-cast v11, Ljava/lang/Integer;

    .line 295
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 298
    move-result v11

    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    and-int/lit8 v1, v11, 0x11

    .line 304
    if-eq v1, v9, :cond_e

    .line 306
    move v1, v10

    .line 307
    goto :goto_7

    .line 308
    :cond_e
    move v1, v8

    .line 309
    :goto_7
    and-int/lit8 v9, v11, 0x1

    .line 311
    check-cast v5, Lya3;

    .line 313
    invoke-virtual {v5, v9, v1}, Lya3;->S(IZ)Z

    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_11

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0xd

    .line 322
    sget-object v11, Lxz5;->b:Lxz5;

    .line 324
    const/4 v12, 0x0

    .line 325
    const/high16 v13, 0x41c00000    # 24.0f

    .line 327
    const/4 v14, 0x0

    .line 328
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 331
    move-result-object v1

    .line 332
    sget-object v9, Ln08;->c:Lgv;

    .line 334
    sget-object v12, Lt;->v0:Lid0;

    .line 336
    invoke-static {v9, v12, v5, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 339
    move-result-object v9

    .line 340
    iget-wide v12, v5, Lya3;->U:J

    .line 342
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    move-result v12

    .line 346
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 349
    move-result-object v13

    .line 350
    invoke-static {v5, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 353
    move-result-object v1

    .line 354
    sget-object v14, Lkj1;->l:Lt;

    .line 356
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v5}, Lya3;->e0()V

    .line 362
    iget-boolean v14, v5, Lya3;->T:Z

    .line 364
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 366
    if-eqz v14, :cond_f

    .line 368
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 371
    goto :goto_8

    .line 372
    :cond_f
    invoke-virtual {v5}, Lya3;->n0()V

    .line 375
    :goto_8
    sget-object v14, Lt;->Q0:Lti1;

    .line 377
    invoke-static {v5, v14, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 380
    sget-object v9, Lt;->P0:Lti1;

    .line 382
    invoke-static {v5, v9, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 385
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v12

    .line 389
    sget-object v13, Lt;->R0:Lti1;

    .line 391
    invoke-static {v5, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 394
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 397
    sget-object v12, Lt;->O0:Lti1;

    .line 399
    invoke-static {v5, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 402
    const/high16 v1, 0x41800000    # 16.0f

    .line 404
    invoke-static {v11, v1, v4, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 407
    move-result-object v1

    .line 408
    sget-object v3, Lt;->j0:Lkd0;

    .line 410
    invoke-static {v3, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 413
    move-result-object v3

    .line 414
    move-object v11, v7

    .line 415
    iget-wide v6, v5, Lya3;->U:J

    .line 417
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    move-result v4

    .line 421
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 424
    move-result-object v6

    .line 425
    invoke-static {v5, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v5}, Lya3;->e0()V

    .line 432
    iget-boolean v7, v5, Lya3;->T:Z

    .line 434
    if-eqz v7, :cond_10

    .line 436
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 439
    goto :goto_9

    .line 440
    :cond_10
    invoke-virtual {v5}, Lya3;->n0()V

    .line 443
    :goto_9
    invoke-static {v5, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 446
    invoke-static {v5, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 449
    invoke-static {v4, v5, v13, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 452
    invoke-static {v5, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 455
    const v1, 0x7f0f03a1

    .line 458
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 461
    move-result-object v1

    .line 462
    invoke-static {v8, v5, v1}, Lf38;->f(ILqj1;Ljava/lang/String;)V

    .line 465
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 468
    const/16 v1, 0x8

    .line 470
    invoke-static {v0, v2, v2, v5, v1}, Lri0;->a(Lo78;La06;Ls93;Lqj1;I)V

    .line 473
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 476
    goto :goto_a

    .line 477
    :cond_11
    move-object v11, v7

    .line 478
    invoke-virtual {v5}, Lya3;->V()V

    .line 481
    :goto_a
    return-object v11

    .line 482
    :pswitch_5
    move-object v11, v7

    .line 483
    move-object/from16 v1, p1

    .line 485
    check-cast v1, Lbl4;

    .line 487
    move-object/from16 v2, p2

    .line 489
    check-cast v2, Lqj1;

    .line 491
    move-object/from16 v3, p3

    .line 493
    check-cast v3, Ljava/lang/Integer;

    .line 495
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 498
    move-result v3

    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    and-int/lit8 v1, v3, 0x11

    .line 504
    if-eq v1, v9, :cond_12

    .line 506
    move v1, v10

    .line 507
    goto :goto_b

    .line 508
    :cond_12
    move v1, v8

    .line 509
    :goto_b
    and-int/2addr v3, v10

    .line 510
    check-cast v2, Lya3;

    .line 512
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_13

    .line 518
    const/16 v1, 0x38

    .line 520
    invoke-static {v4, v1, v8, v2, v0}, Ltj5;->c(FIILqj1;Lo78;)V

    .line 523
    goto :goto_c

    .line 524
    :cond_13
    invoke-virtual {v2}, Lya3;->V()V

    .line 527
    :goto_c
    return-object v11

    .line 528
    :pswitch_6
    move-object v11, v7

    .line 529
    move-object/from16 v1, p1

    .line 531
    check-cast v1, Lbl4;

    .line 533
    move-object/from16 v2, p2

    .line 535
    check-cast v2, Lqj1;

    .line 537
    move-object/from16 v3, p3

    .line 539
    check-cast v3, Ljava/lang/Integer;

    .line 541
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 544
    move-result v3

    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    and-int/lit8 v1, v3, 0x11

    .line 550
    if-eq v1, v9, :cond_14

    .line 552
    move v8, v10

    .line 553
    :cond_14
    and-int/lit8 v1, v3, 0x1

    .line 555
    check-cast v2, Lya3;

    .line 557
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_15

    .line 563
    const/16 v1, 0x8

    .line 565
    invoke-static {v0, v2, v1}, Ly34;->i(Lo78;Lqj1;I)V

    .line 568
    goto :goto_d

    .line 569
    :cond_15
    invoke-virtual {v2}, Lya3;->V()V

    .line 572
    :goto_d
    return-object v11

    .line 573
    :pswitch_7
    move-object v11, v7

    .line 574
    move-object/from16 v1, p1

    .line 576
    check-cast v1, Lbl4;

    .line 578
    move-object/from16 v2, p2

    .line 580
    check-cast v2, Lqj1;

    .line 582
    move-object/from16 v5, p3

    .line 584
    check-cast v5, Ljava/lang/Integer;

    .line 586
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 589
    move-result v5

    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    and-int/lit8 v1, v5, 0x11

    .line 595
    if-eq v1, v9, :cond_16

    .line 597
    move v8, v10

    .line 598
    :cond_16
    and-int/lit8 v1, v5, 0x1

    .line 600
    check-cast v2, Lya3;

    .line 602
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_17

    .line 608
    sget-object v1, Lxz5;->b:Lxz5;

    .line 610
    const/high16 v5, 0x41a00000    # 20.0f

    .line 612
    invoke-static {v1, v5, v4, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 615
    move-result-object v17

    .line 616
    const/16 v21, 0x0

    .line 618
    const/16 v22, 0xd

    .line 620
    const/16 v18, 0x0

    .line 622
    const/high16 v19, 0x41000000    # 8.0f

    .line 624
    const/16 v20, 0x0

    .line 626
    invoke-static/range {v17 .. v22}, Lkg6;->D0(La06;FFFFI)La06;

    .line 629
    move-result-object v1

    .line 630
    const/16 v3, 0x8

    .line 632
    invoke-static {v0, v1, v2, v3}, Lm89;->g(Lo78;La06;Lqj1;I)V

    .line 635
    goto :goto_e

    .line 636
    :cond_17
    invoke-virtual {v2}, Lya3;->V()V

    .line 639
    :goto_e
    return-object v11

    .line 640
    :pswitch_8
    move-object v11, v7

    .line 641
    move-object/from16 v1, p1

    .line 643
    check-cast v1, Lbl4;

    .line 645
    move-object/from16 v2, p2

    .line 647
    check-cast v2, Lqj1;

    .line 649
    move-object/from16 v3, p3

    .line 651
    check-cast v3, Ljava/lang/Integer;

    .line 653
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 656
    move-result v3

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    and-int/lit8 v1, v3, 0x11

    .line 662
    if-eq v1, v9, :cond_18

    .line 664
    move v8, v10

    .line 665
    :cond_18
    and-int/lit8 v1, v3, 0x1

    .line 667
    check-cast v2, Lya3;

    .line 669
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_19

    .line 675
    const/16 v1, 0x8

    .line 677
    invoke-static {v0, v2, v1}, Ls90;->a(Lo78;Lqj1;I)V

    .line 680
    goto :goto_f

    .line 681
    :cond_19
    invoke-virtual {v2}, Lya3;->V()V

    .line 684
    :goto_f
    return-object v11

    .line 685
    :pswitch_9
    move-object v11, v7

    .line 686
    move-object/from16 v1, p1

    .line 688
    check-cast v1, Lbl4;

    .line 690
    move-object/from16 v2, p2

    .line 692
    check-cast v2, Lqj1;

    .line 694
    move-object/from16 v3, p3

    .line 696
    check-cast v3, Ljava/lang/Integer;

    .line 698
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 701
    move-result v3

    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    and-int/lit8 v1, v3, 0x11

    .line 707
    if-eq v1, v9, :cond_1a

    .line 709
    move v8, v10

    .line 710
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 712
    check-cast v2, Lya3;

    .line 714
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_1b

    .line 720
    const/16 v1, 0x8

    .line 722
    invoke-static {v0, v2, v1}, Lhe2;->h(Lo78;Lqj1;I)V

    .line 725
    goto :goto_10

    .line 726
    :cond_1b
    invoke-virtual {v2}, Lya3;->V()V

    .line 729
    :goto_10
    return-object v11

    .line 730
    :pswitch_a
    move-object v11, v7

    .line 731
    move-object/from16 v1, p1

    .line 733
    check-cast v1, Lh28;

    .line 735
    move-object/from16 v4, p2

    .line 737
    check-cast v4, Lqj1;

    .line 739
    move-object/from16 v6, p3

    .line 741
    check-cast v6, Ljava/lang/Integer;

    .line 743
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 746
    move-result v6

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    and-int/lit8 v1, v6, 0x11

    .line 752
    if-eq v1, v9, :cond_1c

    .line 754
    move v8, v10

    .line 755
    :cond_1c
    and-int/lit8 v1, v6, 0x1

    .line 757
    check-cast v4, Lya3;

    .line 759
    invoke-virtual {v4, v1, v8}, Lya3;->S(IZ)Z

    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_21

    .line 765
    const v1, 0x7f0f005d

    .line 768
    invoke-static {v1, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 775
    move-result v6

    .line 776
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 779
    move-result-object v7

    .line 780
    if-nez v6, :cond_1d

    .line 782
    if-ne v7, v5, :cond_1e

    .line 784
    :cond_1d
    new-instance v7, Li7;

    .line 786
    invoke-direct {v7, v0, v3}, Li7;-><init>(Lo78;B)V

    .line 789
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 792
    :cond_1e
    check-cast v7, Lc93;

    .line 794
    const/16 v3, 0x30

    .line 796
    invoke-static {v3, v4, v7, v2, v1}, Lxo1;->i(ILqj1;Lc93;La06;Ljava/lang/String;)V

    .line 799
    const v1, 0x7f0f0072

    .line 802
    invoke-static {v1, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 809
    move-result v6

    .line 810
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 813
    move-result-object v7

    .line 814
    if-nez v6, :cond_1f

    .line 816
    if-ne v7, v5, :cond_20

    .line 818
    :cond_1f
    new-instance v7, Li7;

    .line 820
    const/4 v5, 0x3

    .line 821
    invoke-direct {v7, v0, v5}, Li7;-><init>(Lo78;B)V

    .line 824
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 827
    :cond_20
    check-cast v7, Lc93;

    .line 829
    invoke-static {v3, v4, v7, v2, v1}, Lxo1;->i(ILqj1;Lc93;La06;Ljava/lang/String;)V

    .line 832
    goto :goto_11

    .line 833
    :cond_21
    invoke-virtual {v4}, Lya3;->V()V

    .line 836
    :goto_11
    return-object v11

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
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
