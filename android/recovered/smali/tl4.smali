.class public final synthetic Ltl4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltl4;->X:B

    .line 3
    iput-object p1, p0, Ltl4;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ltl4;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ltl4;->X:B

    iput-object p1, p0, Ltl4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltl4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltl4;->X:B

    .line 5
    const/16 v2, 0x39

    .line 7
    const/16 v3, 0x8

    .line 9
    const/16 v4, 0x31

    .line 11
    sget-object v5, Lpj1;->a:Lek;

    .line 13
    const/16 v6, 0x9

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Lk3a;->a:Lk3a;

    .line 20
    iget-object v11, v0, Ltl4;->Z:Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Ltl4;->Y:Ljava/lang/Object;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    check-cast v0, Led7;

    .line 29
    check-cast v11, Lc93;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lqj1;

    .line 35
    move-object/from16 v2, p2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 45
    move-result v2

    .line 46
    invoke-static {v0, v11, v1, v2}, Lty6;->c(Led7;Lc93;Lqj1;I)V

    .line 49
    return-object v10

    .line 50
    :pswitch_0
    check-cast v0, Lc93;

    .line 52
    check-cast v11, Landroid/content/Context;

    .line 54
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Lqj1;

    .line 58
    move-object/from16 v2, p2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v2

    .line 66
    and-int/lit8 v3, v2, 0x3

    .line 68
    if-eq v3, v7, :cond_0

    .line 70
    move v8, v9

    .line 71
    :cond_0
    and-int/2addr v2, v9

    .line 72
    check-cast v1, Lya3;

    .line 74
    invoke-virtual {v1, v2, v8}, Lya3;->S(IZ)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 80
    const v2, 0x7f0f071a

    .line 83
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v3

    .line 95
    or-int/2addr v2, v3

    .line 96
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    if-nez v2, :cond_1

    .line 102
    if-ne v3, v5, :cond_2

    .line 104
    :cond_1
    new-instance v3, Lv55;

    .line 106
    invoke-direct {v3, v0, v11}, Lv55;-><init>(Lc93;Landroid/content/Context;)V

    .line 109
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 112
    :cond_2
    move-object v13, v3

    .line 113
    check-cast v13, Lc93;

    .line 115
    sget-object v0, Ljx6;->a:Lwg9;

    .line 117
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    move-object v14, v0

    .line 122
    check-cast v14, Llw3;

    .line 124
    const/16 v28, 0x0

    .line 126
    const/16 v29, 0x1ff8

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const/16 v17, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const-wide/16 v20, 0x0

    .line 139
    const/16 v22, 0x0

    .line 141
    const/16 v23, 0x0

    .line 143
    const/16 v24, 0x0

    .line 145
    const/16 v25, 0x0

    .line 147
    const/16 v27, 0x0

    .line 149
    move-object/from16 v26, v1

    .line 151
    invoke-static/range {v12 .. v29}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move-object/from16 v26, v1

    .line 157
    invoke-virtual/range {v26 .. v26}, Lya3;->V()V

    .line 160
    :goto_0
    return-object v10

    .line 161
    :pswitch_1
    check-cast v0, Lur6;

    .line 163
    check-cast v11, Lqr6;

    .line 165
    move-object/from16 v1, p1

    .line 167
    check-cast v1, Lqj1;

    .line 169
    move-object/from16 v2, p2

    .line 171
    check-cast v2, Ljava/lang/Integer;

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0, v11, v1, v2}, Lur6;->c(Lqr6;Lqj1;I)V

    .line 183
    return-object v10

    .line 184
    :pswitch_2
    check-cast v0, Lau7;

    .line 186
    check-cast v11, Lcn4;

    .line 188
    move-object/from16 v1, p1

    .line 190
    check-cast v1, Ljava/lang/Float;

    .line 192
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 195
    move-result v1

    .line 196
    move-object/from16 v2, p2

    .line 198
    check-cast v2, Ljava/lang/Float;

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget v2, v0, Lau7;->X:F

    .line 205
    sub-float/2addr v1, v2

    .line 206
    iget-object v2, v11, Lcn4;->b:La88;

    .line 208
    invoke-interface {v2, v1}, La88;->a(F)F

    .line 211
    move-result v1

    .line 212
    iget v2, v0, Lau7;->X:F

    .line 214
    add-float/2addr v2, v1

    .line 215
    iput v2, v0, Lau7;->X:F

    .line 217
    return-object v10

    .line 218
    :pswitch_3
    check-cast v0, Lfm6;

    .line 220
    check-cast v11, Lc93;

    .line 222
    move-object/from16 v1, p1

    .line 224
    check-cast v1, Lqj1;

    .line 226
    move-object/from16 v2, p2

    .line 228
    check-cast v2, Ljava/lang/Integer;

    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 236
    move-result v2

    .line 237
    invoke-static {v0, v11, v1, v2}, Loo6;->l(Lfm6;Lc93;Lqj1;I)V

    .line 240
    return-object v10

    .line 241
    :pswitch_4
    check-cast v0, Lqb6;

    .line 243
    check-cast v11, Lnb6;

    .line 245
    move-object/from16 v1, p1

    .line 247
    check-cast v1, Lvu0;

    .line 249
    move-object/from16 v2, p2

    .line 251
    check-cast v2, Lvf3;

    .line 253
    iget-object v3, v0, Lqb6;->z0:Lbj4;

    .line 255
    invoke-virtual {v3}, Lbj4;->I()Z

    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_4

    .line 261
    iput-object v1, v0, Lqb6;->U0:Lvu0;

    .line 263
    iput-object v2, v0, Lqb6;->T0:Lvf3;

    .line 265
    invoke-static {v3}, Lfj4;->a(Lbj4;)Lpk6;

    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lmi;

    .line 271
    invoke-virtual {v1}, Lmi;->getSnapshotObserver()Lrk6;

    .line 274
    move-result-object v1

    .line 275
    sget-object v2, Lqb6;->b1:Lmb6;

    .line 277
    iget-object v1, v1, Lrk6;->a:Lqq8;

    .line 279
    invoke-virtual {v1, v0, v2, v11}, Lqq8;->c(Ljava/lang/Object;Le93;Lc93;)V

    .line 282
    iput-boolean v8, v0, Lqb6;->X0:Z

    .line 284
    goto :goto_1

    .line 285
    :cond_4
    iput-boolean v9, v0, Lqb6;->X0:Z

    .line 287
    :goto_1
    return-object v10

    .line 288
    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    .line 290
    check-cast v11, Le27;

    .line 292
    iget-object v1, v11, Le27;->k:Ljava/lang/Integer;

    .line 294
    move-object/from16 v2, p1

    .line 296
    check-cast v2, Lqj1;

    .line 298
    move-object/from16 v3, p2

    .line 300
    check-cast v3, Ljava/lang/Integer;

    .line 302
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 305
    move-result v3

    .line 306
    and-int/lit8 v4, v3, 0x3

    .line 308
    if-eq v4, v7, :cond_5

    .line 310
    move v4, v9

    .line 311
    goto :goto_2

    .line 312
    :cond_5
    move v4, v8

    .line 313
    :goto_2
    and-int/2addr v3, v9

    .line 314
    check-cast v2, Lya3;

    .line 316
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_c

    .line 322
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 325
    move-result v3

    .line 326
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 329
    move-result-object v4

    .line 330
    if-nez v3, :cond_6

    .line 332
    if-ne v4, v5, :cond_9

    .line 334
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 337
    move-result v3

    .line 338
    const-wide/16 v4, 0x0

    .line 340
    move v6, v8

    .line 341
    :goto_3
    if-ge v6, v3, :cond_8

    .line 343
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v7

    .line 347
    add-int/lit8 v6, v6, 0x1

    .line 349
    check-cast v7, Lrs8;

    .line 351
    iget-object v7, v7, Lrs8;->g:Ljava/lang/Integer;

    .line 353
    if-eqz v7, :cond_7

    .line 355
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 358
    move-result v7

    .line 359
    goto :goto_4

    .line 360
    :cond_7
    move v7, v8

    .line 361
    :goto_4
    int-to-long v11, v7

    .line 362
    add-long/2addr v4, v11

    .line 363
    goto :goto_3

    .line 364
    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 371
    :cond_9
    check-cast v4, Ljava/lang/Number;

    .line 373
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 376
    move-result-wide v3

    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_b

    .line 383
    if-eqz v1, :cond_a

    .line 385
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 388
    move-result v5

    .line 389
    goto :goto_5

    .line 390
    :cond_a
    move v5, v8

    .line 391
    :goto_5
    if-lez v5, :cond_b

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 399
    move-result v0

    .line 400
    goto :goto_6

    .line 401
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 404
    move-result v0

    .line 405
    :goto_6
    invoke-static {v0, v3, v4, v2, v8}, Lhm1;->J(IJLqj1;I)V

    .line 408
    goto :goto_7

    .line 409
    :cond_c
    invoke-virtual {v2}, Lya3;->V()V

    .line 412
    :goto_7
    return-object v10

    .line 413
    :pswitch_6
    check-cast v0, Lwd5;

    .line 415
    check-cast v11, Lqt8;

    .line 417
    move-object/from16 v1, p1

    .line 419
    check-cast v1, Lqj1;

    .line 421
    move-object/from16 v2, p2

    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    const/16 v2, 0x41

    .line 430
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 433
    move-result v2

    .line 434
    invoke-static {v0, v11, v1, v2}, Lpf5;->g(Lwd5;Lqt8;Lqj1;I)V

    .line 437
    return-object v10

    .line 438
    :pswitch_7
    check-cast v0, Lr57;

    .line 440
    check-cast v11, Lh66;

    .line 442
    move-object/from16 v1, p1

    .line 444
    check-cast v1, Ln57;

    .line 446
    move-object/from16 v2, p2

    .line 448
    check-cast v2, Ljava/lang/Float;

    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    iget-wide v1, v1, Ln57;->c:J

    .line 458
    const/16 v3, 0x20

    .line 460
    shr-long/2addr v1, v3

    .line 461
    long-to-int v1, v1

    .line 462
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    move-result v1

    .line 466
    check-cast v0, Lnf9;

    .line 468
    iget-wide v4, v0, Lnf9;->D0:J

    .line 470
    shr-long v2, v4, v3

    .line 472
    long-to-int v0, v2

    .line 473
    int-to-float v0, v0

    .line 474
    div-float/2addr v1, v0

    .line 475
    const/4 v0, 0x0

    .line 476
    const/high16 v2, 0x3f800000    # 1.0f

    .line 478
    invoke-static {v1, v0, v2}, Lcf2;->p(FFF)F

    .line 481
    move-result v0

    .line 482
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v11, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 489
    return-object v10

    .line 490
    :pswitch_8
    check-cast v0, Lox6;

    .line 492
    move-object v14, v11

    .line 493
    check-cast v14, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 495
    move-object/from16 v1, p1

    .line 497
    check-cast v1, Lqj1;

    .line 499
    move-object/from16 v2, p2

    .line 501
    check-cast v2, Ljava/lang/Integer;

    .line 503
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 506
    move-result v2

    .line 507
    sget v4, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->B0:I

    .line 509
    and-int/lit8 v4, v2, 0x3

    .line 511
    if-eq v4, v7, :cond_d

    .line 513
    move v8, v9

    .line 514
    :cond_d
    and-int/2addr v2, v9

    .line 515
    check-cast v1, Lya3;

    .line 517
    invoke-virtual {v1, v2, v8}, Lya3;->S(IZ)Z

    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_12

    .line 523
    invoke-virtual {v1, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 526
    move-result v2

    .line 527
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 530
    move-result-object v4

    .line 531
    if-nez v2, :cond_e

    .line 533
    if-ne v4, v5, :cond_f

    .line 535
    :cond_e
    new-instance v12, Lff;

    .line 537
    const/16 v18, 0x0

    .line 539
    const/16 v19, 0x11

    .line 541
    const/4 v13, 0x0

    .line 542
    const-class v15, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 544
    const-string v16, "unlock"

    .line 546
    const-string v17, "unlock()V"

    .line 548
    invoke-direct/range {v12 .. v19}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 551
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 554
    move-object v4, v12

    .line 555
    :cond_f
    check-cast v4, Lea3;

    .line 557
    check-cast v4, Lc93;

    .line 559
    invoke-virtual {v1, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 562
    move-result v2

    .line 563
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 566
    move-result-object v6

    .line 567
    if-nez v2, :cond_10

    .line 569
    if-ne v6, v5, :cond_11

    .line 571
    :cond_10
    new-instance v12, Lff;

    .line 573
    const/16 v18, 0x0

    .line 575
    const/16 v19, 0x12

    .line 577
    const/4 v13, 0x0

    .line 578
    const-class v15, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 580
    const-string v16, "finish"

    .line 582
    const-string v17, "finish()V"

    .line 584
    invoke-direct/range {v12 .. v19}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 587
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 590
    move-object v6, v12

    .line 591
    :cond_11
    check-cast v6, Lea3;

    .line 593
    check-cast v6, Lc93;

    .line 595
    invoke-static {v0, v4, v6, v1, v3}, Luj5;->g(Lox6;Lc93;Lc93;Lqj1;I)V

    .line 598
    goto :goto_8

    .line 599
    :cond_12
    invoke-virtual {v1}, Lya3;->V()V

    .line 602
    :goto_8
    return-object v10

    .line 603
    :pswitch_9
    check-cast v0, Lwr6;

    .line 605
    check-cast v11, Lc93;

    .line 607
    move-object/from16 v1, p1

    .line 609
    check-cast v1, Lqj1;

    .line 611
    move-object/from16 v2, p2

    .line 613
    check-cast v2, Ljava/lang/Integer;

    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 621
    move-result v2

    .line 622
    invoke-static {v0, v11, v1, v2}, Lif2;->f(Lwr6;Lc93;Lqj1;I)V

    .line 625
    return-object v10

    .line 626
    :pswitch_a
    check-cast v0, Li;

    .line 628
    check-cast v11, Lo78;

    .line 630
    move-object/from16 v1, p1

    .line 632
    check-cast v1, Lqj1;

    .line 634
    move-object/from16 v2, p2

    .line 636
    check-cast v2, Ljava/lang/Integer;

    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 644
    move-result v2

    .line 645
    invoke-virtual {v0, v11, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 648
    return-object v10

    .line 649
    :pswitch_b
    check-cast v0, Li;

    .line 651
    check-cast v11, Lo78;

    .line 653
    move-object/from16 v1, p1

    .line 655
    check-cast v1, Lqj1;

    .line 657
    move-object/from16 v2, p2

    .line 659
    check-cast v2, Ljava/lang/Integer;

    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 667
    move-result v2

    .line 668
    invoke-virtual {v0, v11, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 671
    return-object v10

    .line 672
    :pswitch_c
    check-cast v0, Lq45;

    .line 674
    check-cast v11, Lc93;

    .line 676
    move-object/from16 v1, p1

    .line 678
    check-cast v1, Lqj1;

    .line 680
    move-object/from16 v3, p2

    .line 682
    check-cast v3, Ljava/lang/Integer;

    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 690
    move-result v2

    .line 691
    invoke-static {v0, v11, v1, v2}, Laf2;->i(Lq45;Lc93;Lqj1;I)V

    .line 694
    return-object v10

    .line 695
    :pswitch_d
    check-cast v0, Li;

    .line 697
    check-cast v11, Lo78;

    .line 699
    move-object/from16 v1, p1

    .line 701
    check-cast v1, Lqj1;

    .line 703
    move-object/from16 v2, p2

    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 713
    move-result v2

    .line 714
    invoke-virtual {v0, v11, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 717
    return-object v10

    .line 718
    :pswitch_e
    check-cast v0, Li;

    .line 720
    check-cast v11, Lo78;

    .line 722
    move-object/from16 v1, p1

    .line 724
    check-cast v1, Lqj1;

    .line 726
    move-object/from16 v2, p2

    .line 728
    check-cast v2, Ljava/lang/Integer;

    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 736
    move-result v2

    .line 737
    invoke-virtual {v0, v11, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 740
    return-object v10

    .line 741
    :pswitch_f
    check-cast v0, Li;

    .line 743
    check-cast v11, Lo78;

    .line 745
    move-object/from16 v1, p1

    .line 747
    check-cast v1, Lqj1;

    .line 749
    move-object/from16 v2, p2

    .line 751
    check-cast v2, Ljava/lang/Integer;

    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 759
    move-result v2

    .line 760
    invoke-virtual {v0, v11, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 763
    return-object v10

    .line 764
    :pswitch_10
    check-cast v0, Lxr4;

    .line 766
    check-cast v11, Le93;

    .line 768
    move-object/from16 v1, p1

    .line 770
    check-cast v1, Lqj1;

    .line 772
    move-object/from16 v2, p2

    .line 774
    check-cast v2, Ljava/lang/Integer;

    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    const/4 v2, 0x7

    .line 780
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 783
    move-result v2

    .line 784
    invoke-static {v0, v11, v1, v2}, Ltj2;->j(Lxr4;Le93;Lqj1;I)V

    .line 787
    return-object v10

    .line 788
    :pswitch_11
    check-cast v0, Ljava/util/ArrayList;

    .line 790
    check-cast v11, Lmh8;

    .line 792
    move-object/from16 v1, p1

    .line 794
    check-cast v1, Lqj1;

    .line 796
    move-object/from16 v2, p2

    .line 798
    check-cast v2, Ljava/lang/Integer;

    .line 800
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 803
    move-result v2

    .line 804
    and-int/lit8 v3, v2, 0x3

    .line 806
    if-eq v3, v7, :cond_13

    .line 808
    move v3, v9

    .line 809
    goto :goto_9

    .line 810
    :cond_13
    move v3, v8

    .line 811
    :goto_9
    and-int/2addr v2, v9

    .line 812
    check-cast v1, Lya3;

    .line 814
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_17

    .line 820
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 823
    move-result v2

    .line 824
    move v3, v8

    .line 825
    :goto_a
    if-ge v3, v2, :cond_18

    .line 827
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    move-result-object v4

    .line 831
    add-int/lit8 v3, v3, 0x1

    .line 833
    check-cast v4, Ldr4;

    .line 835
    iget v6, v4, Ldr4;->e:I

    .line 837
    iget-object v7, v4, Ldr4;->d:Ljava/lang/String;

    .line 839
    if-le v6, v9, :cond_14

    .line 841
    const v6, -0x20b94df5

    .line 844
    invoke-virtual {v1, v6}, Lya3;->b0(I)V

    .line 847
    iget v6, v4, Ldr4;->e:I

    .line 849
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    move-result-object v6

    .line 853
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 856
    move-result-object v6

    .line 857
    const v7, 0x7f0f053b

    .line 860
    invoke-static {v7, v6, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 863
    move-result-object v7

    .line 864
    :goto_b
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 867
    move-object v13, v7

    .line 868
    goto :goto_c

    .line 869
    :cond_14
    const v6, -0x20b94398

    .line 872
    invoke-virtual {v1, v6}, Lya3;->b0(I)V

    .line 875
    goto :goto_b

    .line 876
    :goto_c
    iget-object v12, v4, Ldr4;->b:Ljava/lang/String;

    .line 878
    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 881
    move-result v6

    .line 882
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 885
    move-result v7

    .line 886
    or-int/2addr v6, v7

    .line 887
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 890
    move-result-object v7

    .line 891
    if-nez v6, :cond_15

    .line 893
    if-ne v7, v5, :cond_16

    .line 895
    :cond_15
    new-instance v7, Lf94;

    .line 897
    const/16 v6, 0xd

    .line 899
    invoke-direct {v7, v11, v4, v6}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 902
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 905
    :cond_16
    move-object/from16 v16, v7

    .line 907
    check-cast v16, Lc93;

    .line 909
    const/16 v34, 0x0

    .line 911
    const v35, 0xfffec

    .line 914
    const/4 v14, 0x0

    .line 915
    const/4 v15, 0x0

    .line 916
    const/16 v17, 0x0

    .line 918
    const/16 v18, 0x0

    .line 920
    const/16 v19, 0x0

    .line 922
    const/16 v20, 0x0

    .line 924
    const/16 v21, 0x0

    .line 926
    const/16 v22, 0x0

    .line 928
    const-wide/16 v23, 0x0

    .line 930
    const/16 v25, 0x0

    .line 932
    const/16 v26, 0x0

    .line 934
    const/16 v27, 0x0

    .line 936
    const/16 v28, 0x0

    .line 938
    const-wide/16 v29, 0x0

    .line 940
    const/16 v31, 0x0

    .line 942
    const/16 v33, 0x0

    .line 944
    move-object/from16 v32, v1

    .line 946
    invoke-static/range {v12 .. v35}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 949
    goto :goto_a

    .line 950
    :cond_17
    move-object/from16 v32, v1

    .line 952
    invoke-virtual/range {v32 .. v32}, Lya3;->V()V

    .line 955
    :cond_18
    return-object v10

    .line 956
    :pswitch_12
    check-cast v0, Lgr4;

    .line 958
    check-cast v11, Lo78;

    .line 960
    move-object/from16 v1, p1

    .line 962
    check-cast v1, Lqj1;

    .line 964
    move-object/from16 v3, p2

    .line 966
    check-cast v3, Ljava/lang/Integer;

    .line 968
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0, v11, v1, v2}, Lgr4;->b(Lo78;Lqj1;I)V

    .line 978
    return-object v10

    .line 979
    :pswitch_13
    check-cast v0, Lmh0;

    .line 981
    check-cast v11, Lc60;

    .line 983
    move-object/from16 v1, p1

    .line 985
    check-cast v1, Lqj1;

    .line 987
    move-object/from16 v2, p2

    .line 989
    check-cast v2, Ljava/lang/Integer;

    .line 991
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 994
    move-result v2

    .line 995
    and-int/lit8 v3, v2, 0x3

    .line 997
    if-eq v3, v7, :cond_19

    .line 999
    move v3, v9

    .line 1000
    goto :goto_d

    .line 1001
    :cond_19
    move v3, v8

    .line 1002
    :goto_d
    and-int/2addr v2, v9

    .line 1003
    check-cast v1, Lya3;

    .line 1005
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_1a

    .line 1011
    iget-object v0, v0, Lmh0;->c:Lc58;

    .line 1013
    invoke-static {v0, v11, v1, v8}, Lsq4;->b(Lc58;Lc60;Lqj1;I)V

    .line 1016
    goto :goto_e

    .line 1017
    :cond_1a
    invoke-virtual {v1}, Lya3;->V()V

    .line 1020
    :goto_e
    return-object v10

    .line 1021
    :pswitch_14
    check-cast v0, Lu93;

    .line 1023
    check-cast v11, Lb90;

    .line 1025
    move-object/from16 v1, p1

    .line 1027
    check-cast v1, Lqj1;

    .line 1029
    move-object/from16 v2, p2

    .line 1031
    check-cast v2, Ljava/lang/Integer;

    .line 1033
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1036
    move-result v2

    .line 1037
    and-int/lit8 v4, v2, 0x3

    .line 1039
    if-eq v4, v7, :cond_1b

    .line 1041
    move v8, v9

    .line 1042
    :cond_1b
    and-int/2addr v2, v9

    .line 1043
    check-cast v1, Lya3;

    .line 1045
    invoke-virtual {v1, v2, v8}, Lya3;->S(IZ)Z

    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_1c

    .line 1051
    iget-object v2, v11, Lb90;->X:Ljava/lang/Object;

    .line 1053
    check-cast v2, Lo78;

    .line 1055
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    move-result-object v3

    .line 1059
    invoke-interface {v0, v2, v1, v3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    goto :goto_f

    .line 1063
    :cond_1c
    invoke-virtual {v1}, Lya3;->V()V

    .line 1066
    :goto_f
    return-object v10

    .line 1067
    :pswitch_15
    check-cast v0, Ljava/util/List;

    .line 1069
    check-cast v11, Lb90;

    .line 1071
    move-object/from16 v1, p1

    .line 1073
    check-cast v1, Lqj1;

    .line 1075
    move-object/from16 v2, p2

    .line 1077
    check-cast v2, Ljava/lang/Integer;

    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 1085
    move-result v2

    .line 1086
    invoke-static {v0, v11, v1, v2}, Lsq4;->n(Ljava/util/List;Lb90;Lqj1;I)V

    .line 1089
    return-object v10

    .line 1090
    :pswitch_16
    check-cast v0, Lrpa;

    .line 1092
    check-cast v11, Lo78;

    .line 1094
    move-object/from16 v1, p1

    .line 1096
    check-cast v1, Lqj1;

    .line 1098
    move-object/from16 v2, p2

    .line 1100
    check-cast v2, Ljava/lang/Integer;

    .line 1102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    const/16 v2, 0x49

    .line 1107
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 1110
    move-result v2

    .line 1111
    invoke-static {v0, v11, v1, v2}, Lsq4;->u(Lrpa;Lo78;Lqj1;I)V

    .line 1114
    return-object v10

    .line 1115
    :pswitch_17
    check-cast v0, Lfu6;

    .line 1117
    check-cast v11, Lb90;

    .line 1119
    move-object/from16 v1, p1

    .line 1121
    check-cast v1, Lqj1;

    .line 1123
    move-object/from16 v2, p2

    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 1133
    move-result v2

    .line 1134
    invoke-static {v0, v11, v1, v2}, Lsq4;->o(Lfu6;Lb90;Lqj1;I)V

    .line 1137
    return-object v10

    .line 1138
    :pswitch_18
    check-cast v0, Lc58;

    .line 1140
    check-cast v11, Lc60;

    .line 1142
    move-object/from16 v1, p1

    .line 1144
    check-cast v1, Lqj1;

    .line 1146
    move-object/from16 v2, p2

    .line 1148
    check-cast v2, Ljava/lang/Integer;

    .line 1150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 1156
    move-result v2

    .line 1157
    invoke-static {v0, v11, v1, v2}, Lsq4;->b(Lc58;Lc60;Lqj1;I)V

    .line 1160
    return-object v10

    .line 1161
    :pswitch_19
    check-cast v0, Li;

    .line 1163
    check-cast v11, Lo78;

    .line 1165
    move-object/from16 v1, p1

    .line 1167
    check-cast v1, Lqj1;

    .line 1169
    move-object/from16 v2, p2

    .line 1171
    check-cast v2, Ljava/lang/Integer;

    .line 1173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 1179
    move-result v2

    .line 1180
    invoke-virtual {v0, v11, v1, v2}, Li;->a(Lo78;Lqj1;I)V

    .line 1183
    return-object v10

    .line 1184
    :pswitch_1a
    check-cast v0, Lbi1;

    .line 1186
    check-cast v11, Lln4;

    .line 1188
    move-object/from16 v1, p1

    .line 1190
    check-cast v1, Lqj1;

    .line 1192
    move-object/from16 v2, p2

    .line 1194
    check-cast v2, Ljava/lang/Integer;

    .line 1196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1199
    move-result v2

    .line 1200
    and-int/lit8 v3, v2, 0x3

    .line 1202
    if-eq v3, v7, :cond_1d

    .line 1204
    move v3, v9

    .line 1205
    goto :goto_10

    .line 1206
    :cond_1d
    move v3, v8

    .line 1207
    :goto_10
    and-int/2addr v2, v9

    .line 1208
    check-cast v1, Lya3;

    .line 1210
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_1e

    .line 1216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v0, v11, v1, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    goto :goto_11

    .line 1224
    :cond_1e
    invoke-virtual {v1}, Lya3;->V()V

    .line 1227
    :goto_11
    return-object v10

    .line 1228
    :pswitch_1b
    check-cast v0, Lvl4;

    .line 1230
    check-cast v11, Lyl4;

    .line 1232
    move-object/from16 v1, p1

    .line 1234
    check-cast v1, Lzb9;

    .line 1236
    move-object/from16 v2, p2

    .line 1238
    check-cast v2, Lwm1;

    .line 1240
    new-instance v3, Lzl4;

    .line 1242
    invoke-direct {v3, v0, v1}, Lzl4;-><init>(Lvl4;Lzb9;)V

    .line 1245
    iget-wide v0, v2, Lwm1;->a:J

    .line 1247
    invoke-interface {v11, v3, v0, v1}, Lyl4;->a(Lzl4;J)Lcm5;

    .line 1250
    move-result-object v0

    .line 1251
    return-object v0

    .line 1252
    :pswitch_1c
    check-cast v0, Lvl4;

    .line 1254
    check-cast v11, Lul4;

    .line 1256
    move-object/from16 v1, p1

    .line 1258
    check-cast v1, Lqj1;

    .line 1260
    move-object/from16 v2, p2

    .line 1262
    check-cast v2, Ljava/lang/Integer;

    .line 1264
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1267
    move-result v2

    .line 1268
    and-int/lit8 v3, v2, 0x3

    .line 1270
    if-eq v3, v7, :cond_1f

    .line 1272
    move v3, v9

    .line 1273
    goto :goto_12

    .line 1274
    :cond_1f
    move v3, v8

    .line 1275
    :goto_12
    and-int/2addr v2, v9

    .line 1276
    check-cast v1, Lya3;

    .line 1278
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_25

    .line 1284
    iget-object v2, v0, Lvl4;->b:Lx84;

    .line 1286
    invoke-virtual {v2}, Lx84;->a()Ljava/lang/Object;

    .line 1289
    move-result-object v2

    .line 1290
    move-object v12, v2

    .line 1291
    check-cast v12, Lwl4;

    .line 1293
    iget v2, v11, Lul4;->c:I

    .line 1295
    iget-object v3, v11, Lul4;->a:Ljava/lang/Object;

    .line 1297
    invoke-interface {v12}, Lwl4;->a()I

    .line 1300
    move-result v4

    .line 1301
    const/4 v6, -0x1

    .line 1302
    if-ge v2, v4, :cond_21

    .line 1304
    invoke-interface {v12, v2}, Lwl4;->c(I)Ljava/lang/Object;

    .line 1307
    move-result-object v4

    .line 1308
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1311
    move-result v4

    .line 1312
    if-nez v4, :cond_20

    .line 1314
    goto :goto_14

    .line 1315
    :cond_20
    :goto_13
    move v14, v2

    .line 1316
    goto :goto_15

    .line 1317
    :cond_21
    :goto_14
    invoke-interface {v12, v3}, Lwl4;->e(Ljava/lang/Object;)I

    .line 1320
    move-result v2

    .line 1321
    if-eq v2, v6, :cond_20

    .line 1323
    iput v2, v11, Lul4;->c:I

    .line 1325
    goto :goto_13

    .line 1326
    :goto_15
    if-eq v14, v6, :cond_22

    .line 1328
    const v2, -0x6339ef97

    .line 1331
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1334
    iget-object v13, v0, Lvl4;->a:Lu48;

    .line 1336
    iget-object v15, v11, Lul4;->a:Ljava/lang/Object;

    .line 1338
    const/16 v17, 0x0

    .line 1340
    move-object/from16 v16, v1

    .line 1342
    invoke-static/range {v12 .. v17}, Lui2;->n(Lwl4;Ljava/lang/Object;ILjava/lang/Object;Lqj1;I)V

    .line 1345
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 1348
    goto :goto_16

    .line 1349
    :cond_22
    const v0, -0x633657e2

    .line 1352
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1355
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 1358
    :goto_16
    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1361
    move-result v0

    .line 1362
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1365
    move-result-object v2

    .line 1366
    if-nez v0, :cond_23

    .line 1368
    if-ne v2, v5, :cond_24

    .line 1370
    :cond_23
    new-instance v2, Lib3;

    .line 1372
    const/16 v0, 0x14

    .line 1374
    invoke-direct {v2, v11, v0}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 1377
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1380
    :cond_24
    check-cast v2, Le93;

    .line 1382
    invoke-static {v3, v2, v1}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 1385
    goto :goto_17

    .line 1386
    :cond_25
    invoke-virtual {v1}, Lya3;->V()V

    .line 1389
    :goto_17
    return-object v10

    .line 1390
    nop

    .line 1391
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
