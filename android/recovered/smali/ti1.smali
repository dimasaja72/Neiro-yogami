.class public final synthetic Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lti1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lti1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lti1;->X:B

    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, ":"

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object/from16 v0, p1

    .line 19
    check-cast v0, Lqj1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 31
    move-result v1

    .line 32
    invoke-static {v1, v0}, Lvk2;->e(ILqj1;)V

    .line 35
    return-object v7

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    check-cast v0, Lqj1;

    .line 40
    move-object/from16 v1, p2

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 50
    move-result v1

    .line 51
    invoke-static {v1, v0}, Lvk2;->e(ILqj1;)V

    .line 54
    return-object v7

    .line 55
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    check-cast v0, Lqj1;

    .line 59
    move-object/from16 v1, p2

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 69
    move-result v1

    .line 70
    invoke-static {v1, v0}, Lvk2;->e(ILqj1;)V

    .line 73
    return-object v7

    .line 74
    :pswitch_2
    invoke-static/range {p1 .. p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    move-object/from16 v0, p1

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result v0

    .line 91
    move-object/from16 v1, p2

    .line 93
    check-cast v1, Lx46;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v1}, Lqf0;->H(Lx46;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_4
    move-object/from16 v0, p1

    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v0

    .line 126
    move-object/from16 v1, p2

    .line 128
    check-cast v1, Lrk8;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object v1, v1, Lrk8;->a:Ljava/lang/String;

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_5
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v0

    .line 162
    move-object/from16 v1, p2

    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v1

    .line 170
    new-instance v2, Ljn8;

    .line 172
    invoke-direct {v2, v0, v1}, Ljn8;-><init>(II)V

    .line 175
    return-object v2

    .line 176
    :pswitch_6
    move-object/from16 v0, p1

    .line 178
    check-cast v0, Lgh2;

    .line 180
    move-object/from16 v1, p2

    .line 182
    check-cast v1, Le93;

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    return-object v7

    .line 194
    :pswitch_7
    move-object/from16 v0, p1

    .line 196
    check-cast v0, Lt48;

    .line 198
    move-object/from16 v0, p2

    .line 200
    check-cast v0, Ln52;

    .line 202
    invoke-virtual {v0}, Lzm6;->k()I

    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0}, Lzm6;->l()F

    .line 213
    move-result v2

    .line 214
    const/high16 v3, -0x41000000    # -0.5f

    .line 216
    const/high16 v4, 0x3f000000    # 0.5f

    .line 218
    invoke-static {v2, v3, v4}, Lcf2;->p(FFF)F

    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0}, Ln52;->n()I

    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_8
    move-object/from16 v0, p1

    .line 245
    check-cast v0, Lhx5;

    .line 247
    move-object/from16 v1, p2

    .line 249
    check-cast v1, Ljava/lang/Throwable;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    iget-object v0, v0, Lhx5;->b:Ldh1;

    .line 256
    if-nez v1, :cond_0

    .line 258
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 260
    const-string v2, "DataStore scope was cancelled before updateData could complete"

    .line 262
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 265
    :cond_0
    invoke-virtual {v0, v1}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 268
    return-object v7

    .line 269
    :pswitch_9
    move-object/from16 v0, p1

    .line 271
    check-cast v0, Lgr1;

    .line 273
    move-object/from16 v1, p2

    .line 275
    check-cast v1, Ler1;

    .line 277
    invoke-interface {v0, v1}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_a
    move-object/from16 v0, p1

    .line 284
    check-cast v0, Lgr1;

    .line 286
    move-object/from16 v1, p2

    .line 288
    check-cast v1, Ler1;

    .line 290
    invoke-interface {v0, v1}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_b
    move-object/from16 v0, p1

    .line 297
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    move-result v0

    .line 303
    move-object/from16 v1, p2

    .line 305
    check-cast v1, Ler1;

    .line 307
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_c
    move-object/from16 v0, p1

    .line 314
    check-cast v0, Lgr1;

    .line 316
    move-object/from16 v1, p2

    .line 318
    check-cast v1, Ler1;

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-interface {v1}, Ler1;->getKey()Lfr1;

    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v0, v2}, Lgr1;->K(Lfr1;)Lgr1;

    .line 333
    move-result-object v0

    .line 334
    sget-object v2, Lem2;->X:Lem2;

    .line 336
    if-ne v0, v2, :cond_1

    .line 338
    goto :goto_1

    .line 339
    :cond_1
    sget-object v3, Lt;->W0:Lt;

    .line 341
    invoke-interface {v0, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lir1;

    .line 347
    if-nez v4, :cond_2

    .line 349
    new-instance v2, Laf1;

    .line 351
    invoke-direct {v2, v1, v0}, Laf1;-><init>(Ler1;Lgr1;)V

    .line 354
    :goto_0
    move-object v1, v2

    .line 355
    goto :goto_1

    .line 356
    :cond_2
    invoke-interface {v0, v3}, Lgr1;->K(Lfr1;)Lgr1;

    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v2, :cond_3

    .line 362
    new-instance v0, Laf1;

    .line 364
    invoke-direct {v0, v4, v1}, Laf1;-><init>(Ler1;Lgr1;)V

    .line 367
    move-object v1, v0

    .line 368
    goto :goto_1

    .line 369
    :cond_3
    new-instance v2, Laf1;

    .line 371
    new-instance v3, Laf1;

    .line 373
    invoke-direct {v3, v1, v0}, Laf1;-><init>(Ler1;Lgr1;)V

    .line 376
    invoke-direct {v2, v4, v3}, Laf1;-><init>(Ler1;Lgr1;)V

    .line 379
    goto :goto_0

    .line 380
    :goto_1
    return-object v1

    .line 381
    :pswitch_d
    move-object/from16 v0, p1

    .line 383
    check-cast v0, Lqj1;

    .line 385
    move-object/from16 v1, p2

    .line 387
    check-cast v1, Ljava/lang/Integer;

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 395
    move-result v1

    .line 396
    invoke-static {v1, v0}, Lxo1;->u(ILqj1;)V

    .line 399
    return-object v7

    .line 400
    :pswitch_e
    move-object/from16 v0, p1

    .line 402
    check-cast v0, Lqj1;

    .line 404
    move-object/from16 v1, p2

    .line 406
    check-cast v1, Ljava/lang/Integer;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 414
    move-result v1

    .line 415
    invoke-static {v1, v0}, Lfn1;->a(ILqj1;)V

    .line 418
    return-object v7

    .line 419
    :pswitch_f
    move-object/from16 v0, p1

    .line 421
    check-cast v0, Lqj1;

    .line 423
    move-object/from16 v1, p2

    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 433
    move-result v1

    .line 434
    invoke-static {v1, v0}, Lfn1;->c(ILqj1;)V

    .line 437
    return-object v7

    .line 438
    :pswitch_10
    move-object/from16 v0, p1

    .line 440
    check-cast v0, Lkj1;

    .line 442
    move-object/from16 v1, p2

    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    check-cast v0, Lbj4;

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    return-object v7

    .line 455
    :pswitch_11
    move-object/from16 v0, p1

    .line 457
    check-cast v0, Lkj1;

    .line 459
    move-object/from16 v1, p2

    .line 461
    check-cast v1, Lbm5;

    .line 463
    check-cast v0, Lbj4;

    .line 465
    invoke-virtual {v0, v1}, Lbj4;->d0(Lbm5;)V

    .line 468
    return-object v7

    .line 469
    :pswitch_12
    move-object/from16 v0, p1

    .line 471
    check-cast v0, Lkj1;

    .line 473
    move-object/from16 v1, p2

    .line 475
    check-cast v1, Lok1;

    .line 477
    check-cast v0, Lbj4;

    .line 479
    iput-object v1, v0, Lbj4;->G0:Lok1;

    .line 481
    iget-object v2, v0, Lbj4;->K0:Lsp0;

    .line 483
    sget-object v4, Lpk1;->i:Lpj2;

    .line 485
    move-object v8, v1

    .line 486
    check-cast v8, Lzr6;

    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    invoke-static {v8, v4}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lr82;

    .line 497
    invoke-virtual {v0, v4}, Lbj4;->a0(Lr82;)V

    .line 500
    sget-object v4, Lpk1;->o:Lpj2;

    .line 502
    check-cast v1, Lzr6;

    .line 504
    invoke-static {v1, v4}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lli4;

    .line 510
    iget-object v8, v0, Lbj4;->E0:Lli4;

    .line 512
    if-eq v8, v4, :cond_6

    .line 514
    iput-object v4, v0, Lbj4;->E0:Lli4;

    .line 516
    invoke-virtual {v0}, Lbj4;->E()V

    .line 519
    invoke-virtual {v0}, Lbj4;->u()Lbj4;

    .line 522
    move-result-object v4

    .line 523
    if-eqz v4, :cond_4

    .line 525
    invoke-virtual {v4}, Lbj4;->C()V

    .line 528
    goto :goto_2

    .line 529
    :cond_4
    iget-object v4, v0, Lbj4;->s0:Lpk6;

    .line 531
    if-eqz v4, :cond_5

    .line 533
    check-cast v4, Lmi;

    .line 535
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 538
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lbj4;->D()V

    .line 541
    iget-object v4, v2, Lsp0;->g:Ljava/lang/Object;

    .line 543
    check-cast v4, Lzz5;

    .line 545
    :goto_3
    if-eqz v4, :cond_6

    .line 547
    invoke-interface {v4}, Lc82;->k0()V

    .line 550
    iget-object v4, v4, Lzz5;->k0:Lzz5;

    .line 552
    goto :goto_3

    .line 553
    :cond_6
    sget-object v4, Lpk1;->u:Lpj2;

    .line 555
    invoke-static {v1, v4}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lnea;

    .line 561
    invoke-virtual {v0, v1}, Lbj4;->f0(Lnea;)V

    .line 564
    iget-object v0, v2, Lsp0;->g:Ljava/lang/Object;

    .line 566
    check-cast v0, Lzz5;

    .line 568
    iget v1, v0, Lzz5;->i0:I

    .line 570
    const v2, 0x8000

    .line 573
    and-int/2addr v1, v2

    .line 574
    if-eqz v1, :cond_10

    .line 576
    :goto_4
    if-eqz v0, :cond_10

    .line 578
    iget v1, v0, Lzz5;->Z:I

    .line 580
    and-int/2addr v1, v2

    .line 581
    if-eqz v1, :cond_f

    .line 583
    move-object v1, v0

    .line 584
    move-object v4, v3

    .line 585
    :goto_5
    if-eqz v1, :cond_f

    .line 587
    instance-of v8, v1, Lmk1;

    .line 589
    if-eqz v8, :cond_8

    .line 591
    check-cast v1, Lmk1;

    .line 593
    check-cast v1, Lzz5;

    .line 595
    iget-object v1, v1, Lzz5;->X:Lzz5;

    .line 597
    iget-boolean v8, v1, Lzz5;->s0:Z

    .line 599
    if-eqz v8, :cond_7

    .line 601
    invoke-static {v1}, Lrb6;->c(Lzz5;)V

    .line 604
    goto :goto_8

    .line 605
    :cond_7
    iput-boolean v6, v1, Lzz5;->o0:Z

    .line 607
    goto :goto_8

    .line 608
    :cond_8
    iget v8, v1, Lzz5;->Z:I

    .line 610
    and-int/2addr v8, v2

    .line 611
    if-eqz v8, :cond_e

    .line 613
    instance-of v8, v1, Ld82;

    .line 615
    if-eqz v8, :cond_e

    .line 617
    move-object v8, v1

    .line 618
    check-cast v8, Ld82;

    .line 620
    iget-object v8, v8, Ld82;->u0:Lzz5;

    .line 622
    move v9, v5

    .line 623
    :goto_6
    if-eqz v8, :cond_d

    .line 625
    iget v10, v8, Lzz5;->Z:I

    .line 627
    and-int/2addr v10, v2

    .line 628
    if-eqz v10, :cond_c

    .line 630
    add-int/lit8 v9, v9, 0x1

    .line 632
    if-ne v9, v6, :cond_9

    .line 634
    move-object v1, v8

    .line 635
    goto :goto_7

    .line 636
    :cond_9
    if-nez v4, :cond_a

    .line 638
    new-instance v4, Lk66;

    .line 640
    const/16 v10, 0x10

    .line 642
    new-array v10, v10, [Lzz5;

    .line 644
    invoke-direct {v4, v10}, Lk66;-><init>([Ljava/lang/Object;)V

    .line 647
    :cond_a
    if-eqz v1, :cond_b

    .line 649
    invoke-virtual {v4, v1}, Lk66;->b(Ljava/lang/Object;)V

    .line 652
    move-object v1, v3

    .line 653
    :cond_b
    invoke-virtual {v4, v8}, Lk66;->b(Ljava/lang/Object;)V

    .line 656
    :cond_c
    :goto_7
    iget-object v8, v8, Lzz5;->k0:Lzz5;

    .line 658
    goto :goto_6

    .line 659
    :cond_d
    if-ne v9, v6, :cond_e

    .line 661
    goto :goto_5

    .line 662
    :cond_e
    :goto_8
    invoke-static {v4}, Lmz;->V(Lk66;)Lzz5;

    .line 665
    move-result-object v1

    .line 666
    goto :goto_5

    .line 667
    :cond_f
    iget v1, v0, Lzz5;->i0:I

    .line 669
    and-int/2addr v1, v2

    .line 670
    if-eqz v1, :cond_10

    .line 672
    iget-object v0, v0, Lzz5;->k0:Lzz5;

    .line 674
    goto :goto_4

    .line 675
    :cond_10
    return-object v7

    .line 676
    :pswitch_13
    move-object/from16 v0, p1

    .line 678
    check-cast v0, Lkj1;

    .line 680
    move-object/from16 v1, p2

    .line 682
    check-cast v1, La06;

    .line 684
    check-cast v0, Lbj4;

    .line 686
    invoke-virtual {v0, v1}, Lbj4;->e0(La06;)V

    .line 689
    return-object v7

    .line 690
    :pswitch_14
    move-object/from16 v0, p1

    .line 692
    check-cast v0, Lqj1;

    .line 694
    move-object/from16 v1, p2

    .line 696
    check-cast v1, Ljava/lang/Integer;

    .line 698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 701
    move-result v1

    .line 702
    and-int/lit8 v2, v1, 0x3

    .line 704
    if-eq v2, v4, :cond_11

    .line 706
    move v2, v6

    .line 707
    goto :goto_9

    .line 708
    :cond_11
    move v2, v5

    .line 709
    :goto_9
    and-int/2addr v1, v6

    .line 710
    check-cast v0, Lya3;

    .line 712
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_12

    .line 718
    sget-object v1, Lus3;->a:Luo6;

    .line 720
    new-instance v1, Lm10;

    .line 722
    invoke-direct {v1, v3, v5}, Lm10;-><init>(Llw3;B)V

    .line 725
    invoke-static {}, Lus3;->b()Lxs3;

    .line 728
    move-result-object v2

    .line 729
    const-string v3, "equalizer"

    .line 731
    invoke-static {v2, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 734
    move-result-object v1

    .line 735
    const/16 v2, 0x30

    .line 737
    invoke-static {v1, v0, v2}, Lfh2;->c(Llw3;Lqj1;I)V

    .line 740
    goto :goto_a

    .line 741
    :cond_12
    invoke-virtual {v0}, Lya3;->V()V

    .line 744
    :goto_a
    return-object v7

    .line 745
    :pswitch_15
    move-object/from16 v0, p1

    .line 747
    check-cast v0, Lqj1;

    .line 749
    move-object/from16 v1, p2

    .line 751
    check-cast v1, Ljava/lang/Integer;

    .line 753
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 756
    move-result v1

    .line 757
    and-int/lit8 v2, v1, 0x3

    .line 759
    if-eq v2, v4, :cond_13

    .line 761
    move v5, v6

    .line 762
    :cond_13
    and-int/2addr v1, v6

    .line 763
    check-cast v0, Lya3;

    .line 765
    invoke-virtual {v0, v1, v5}, Lya3;->S(IZ)Z

    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_14

    .line 771
    goto :goto_b

    .line 772
    :cond_14
    invoke-virtual {v0}, Lya3;->V()V

    .line 775
    :goto_b
    return-object v7

    .line 776
    :pswitch_16
    move-object/from16 v0, p1

    .line 778
    check-cast v0, Lqj1;

    .line 780
    move-object/from16 v2, p2

    .line 782
    check-cast v2, Ljava/lang/Integer;

    .line 784
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 787
    move-result v2

    .line 788
    and-int/lit8 v3, v2, 0x3

    .line 790
    if-eq v3, v4, :cond_15

    .line 792
    move v5, v6

    .line 793
    :cond_15
    and-int/2addr v2, v6

    .line 794
    check-cast v0, Lya3;

    .line 796
    invoke-virtual {v0, v2, v5}, Lya3;->S(IZ)Z

    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_16

    .line 802
    sget-object v2, Lk20;->h:Lbi1;

    .line 804
    invoke-static {v2, v0, v1}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 807
    goto :goto_c

    .line 808
    :cond_16
    invoke-virtual {v0}, Lya3;->V()V

    .line 811
    :goto_c
    return-object v7

    .line 812
    :pswitch_17
    move-object/from16 v0, p1

    .line 814
    check-cast v0, Lqj1;

    .line 816
    move-object/from16 v1, p2

    .line 818
    check-cast v1, Ljava/lang/Integer;

    .line 820
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 823
    move-result v1

    .line 824
    and-int/lit8 v2, v1, 0x3

    .line 826
    if-eq v2, v4, :cond_17

    .line 828
    move v2, v6

    .line 829
    goto :goto_d

    .line 830
    :cond_17
    move v2, v5

    .line 831
    :goto_d
    and-int/2addr v1, v6

    .line 832
    check-cast v0, Lya3;

    .line 834
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_18

    .line 840
    invoke-static {v5, v0}, Lc19;->i(ILqj1;)V

    .line 843
    goto :goto_e

    .line 844
    :cond_18
    invoke-virtual {v0}, Lya3;->V()V

    .line 847
    :goto_e
    return-object v7

    .line 848
    :pswitch_18
    move-object/from16 v0, p1

    .line 850
    check-cast v0, Lqj1;

    .line 852
    move-object/from16 v1, p2

    .line 854
    check-cast v1, Ljava/lang/Integer;

    .line 856
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 859
    move-result v1

    .line 860
    and-int/lit8 v2, v1, 0x3

    .line 862
    if-eq v2, v4, :cond_19

    .line 864
    move v2, v6

    .line 865
    goto :goto_f

    .line 866
    :cond_19
    move v2, v5

    .line 867
    :goto_f
    and-int/2addr v1, v6

    .line 868
    check-cast v0, Lya3;

    .line 870
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_1a

    .line 876
    const v1, 0x7f0f0688

    .line 879
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 882
    move-result-object v1

    .line 883
    const v2, 0x7f0f0684

    .line 886
    invoke-static {v2, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 889
    move-result-object v2

    .line 890
    const/high16 v12, 0x41000000    # 8.0f

    .line 892
    const/4 v13, 0x7

    .line 893
    sget-object v8, Lxz5;->b:Lxz5;

    .line 895
    const/4 v9, 0x0

    .line 896
    const/4 v10, 0x0

    .line 897
    const/4 v11, 0x0

    .line 898
    invoke-static/range {v8 .. v13}, Lkg6;->D0(La06;FFFFI)La06;

    .line 901
    move-result-object v3

    .line 902
    invoke-static {v5, v0, v3, v1, v2}, Lak6;->j(ILqj1;La06;Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    goto :goto_10

    .line 906
    :cond_1a
    invoke-virtual {v0}, Lya3;->V()V

    .line 909
    :goto_10
    return-object v7

    .line 910
    :pswitch_19
    move-object/from16 v0, p1

    .line 912
    check-cast v0, Lqj1;

    .line 914
    move-object/from16 v1, p2

    .line 916
    check-cast v1, Ljava/lang/Integer;

    .line 918
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 921
    move-result v1

    .line 922
    and-int/lit8 v2, v1, 0x3

    .line 924
    if-eq v2, v4, :cond_1b

    .line 926
    move v2, v6

    .line 927
    goto :goto_11

    .line 928
    :cond_1b
    move v2, v5

    .line 929
    :goto_11
    and-int/2addr v1, v6

    .line 930
    move-object v13, v0

    .line 931
    check-cast v13, Lya3;

    .line 933
    invoke-virtual {v13, v1, v2}, Lya3;->S(IZ)Z

    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_1c

    .line 939
    sget-object v0, Lvx1;->e:Llw3;

    .line 941
    sget-object v1, Lus3;->a:Luo6;

    .line 943
    new-instance v1, Lm10;

    .line 945
    invoke-direct {v1, v0, v5}, Lm10;-><init>(Llw3;B)V

    .line 948
    invoke-static {}, Lus3;->b()Lxs3;

    .line 951
    move-result-object v0

    .line 952
    const-string v2, "close"

    .line 954
    invoke-static {v0, v2, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 957
    move-result-object v8

    .line 958
    const v0, 0x7f0f09ef

    .line 961
    invoke-static {v0, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 964
    move-result-object v9

    .line 965
    const/16 v14, 0xc00

    .line 967
    const/4 v15, 0x4

    .line 968
    const/4 v10, 0x0

    .line 969
    const-wide v11, -0x100000000L

    .line 974
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 977
    goto :goto_12

    .line 978
    :cond_1c
    invoke-virtual {v13}, Lya3;->V()V

    .line 981
    :goto_12
    return-object v7

    .line 982
    :pswitch_1a
    move-object/from16 v0, p1

    .line 984
    check-cast v0, Lqj1;

    .line 986
    move-object/from16 v1, p2

    .line 988
    check-cast v1, Ljava/lang/Integer;

    .line 990
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 993
    move-result v1

    .line 994
    and-int/lit8 v2, v1, 0x3

    .line 996
    if-eq v2, v4, :cond_1d

    .line 998
    move v5, v6

    .line 999
    :cond_1d
    and-int/2addr v1, v6

    .line 1000
    check-cast v0, Lya3;

    .line 1002
    invoke-virtual {v0, v1, v5}, Lya3;->S(IZ)Z

    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_1e

    .line 1008
    goto :goto_13

    .line 1009
    :cond_1e
    invoke-virtual {v0}, Lya3;->V()V

    .line 1012
    :goto_13
    return-object v7

    .line 1013
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1015
    check-cast v0, Lqj1;

    .line 1017
    move-object/from16 v2, p2

    .line 1019
    check-cast v2, Ljava/lang/Integer;

    .line 1021
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1024
    move-result v2

    .line 1025
    and-int/lit8 v3, v2, 0x3

    .line 1027
    if-eq v3, v4, :cond_1f

    .line 1029
    move v5, v6

    .line 1030
    :cond_1f
    and-int/2addr v2, v6

    .line 1031
    check-cast v0, Lya3;

    .line 1033
    invoke-virtual {v0, v2, v5}, Lya3;->S(IZ)Z

    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_20

    .line 1039
    const/high16 v2, 0x42100000    # 36.0f

    .line 1041
    invoke-static {v2, v0, v1}, Lx34;->y(FLqj1;I)V

    .line 1044
    goto :goto_14

    .line 1045
    :cond_20
    invoke-virtual {v0}, Lya3;->V()V

    .line 1048
    :goto_14
    return-object v7

    .line 1049
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1051
    check-cast v0, Lqj1;

    .line 1053
    move-object/from16 v1, p2

    .line 1055
    check-cast v1, Ljava/lang/Integer;

    .line 1057
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1060
    move-result v1

    .line 1061
    and-int/lit8 v2, v1, 0x3

    .line 1063
    if-eq v2, v4, :cond_21

    .line 1065
    move v2, v6

    .line 1066
    goto :goto_15

    .line 1067
    :cond_21
    move v2, v5

    .line 1068
    :goto_15
    and-int/2addr v1, v6

    .line 1069
    check-cast v0, Lya3;

    .line 1071
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_22

    .line 1077
    invoke-static {v3, v0, v5}, Lkk2;->c(La06;Lqj1;I)V

    .line 1080
    goto :goto_16

    .line 1081
    :cond_22
    invoke-virtual {v0}, Lya3;->V()V

    .line 1084
    :goto_16
    return-object v7

    .line 1085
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
