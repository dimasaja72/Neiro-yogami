.class public final synthetic Lfx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lfx1;->X:B

    .line 3
    iput-object p1, p0, Lfx1;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lfx1;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lfx1;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lfx1;->j0:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lfx1;->k0:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lfx1;->l0:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Lfx1;->m0:Ljava/lang/Object;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfx1;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    sget-object v7, Lk3a;->a:Lk3a;

    .line 12
    iget-object v8, v0, Lfx1;->m0:Ljava/lang/Object;

    .line 14
    iget-object v9, v0, Lfx1;->l0:Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Lfx1;->k0:Ljava/lang/Object;

    .line 18
    iget-object v11, v0, Lfx1;->j0:Ljava/lang/Object;

    .line 20
    iget-object v12, v0, Lfx1;->i0:Ljava/lang/Object;

    .line 22
    iget-object v13, v0, Lfx1;->Z:Ljava/lang/Object;

    .line 24
    iget-object v0, v0, Lfx1;->Y:Ljava/lang/Object;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    check-cast v0, Lgl9;

    .line 31
    move-object/from16 v18, v13

    .line 33
    check-cast v18, Lf39;

    .line 35
    move-object v15, v12

    .line 36
    check-cast v15, Lln6;

    .line 38
    move-object/from16 v16, v11

    .line 40
    check-cast v16, Lpr1;

    .line 42
    move-object/from16 v17, v10

    .line 44
    check-cast v17, Las;

    .line 46
    check-cast v9, Ll0;

    .line 48
    check-cast v8, Lf39;

    .line 50
    move-object/from16 v1, p1

    .line 52
    check-cast v1, Lvm4;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v3, Lr7;

    .line 59
    const/16 v5, 0x1d

    .line 61
    invoke-direct {v3, v0, v5}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 64
    new-instance v0, Lbi1;

    .line 66
    const v5, -0x67602d1a

    .line 69
    invoke-direct {v0, v5, v2, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 72
    const-string v3, "buttons"

    .line 74
    invoke-static {v1, v3, v0, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 77
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lqm9;

    .line 83
    iget-object v0, v0, Lqm9;->a:Ljava/util/List;

    .line 85
    if-nez v0, :cond_0

    .line 87
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lqm9;

    .line 93
    iget-object v3, v3, Lqm9;->c:Las8;

    .line 95
    if-nez v3, :cond_0

    .line 97
    const-string v0, "loading"

    .line 99
    sget-object v2, Lh1a;->g:Lbi1;

    .line 101
    invoke-static {v1, v0, v2, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 104
    goto/16 :goto_2

    .line 106
    :cond_0
    if-eqz v0, :cond_1

    .line 108
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 114
    :cond_1
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lqm9;

    .line 120
    iget-object v3, v3, Lqm9;->c:Las8;

    .line 122
    if-eqz v3, :cond_2

    .line 124
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lqm9;

    .line 130
    iget-object v3, v3, Lqm9;->c:Las8;

    .line 132
    sget-object v5, Las8;->i0:Las8;

    .line 134
    if-eq v3, v5, :cond_2

    .line 136
    new-instance v14, Lq98;

    .line 138
    const/16 v19, 0x7

    .line 140
    invoke-direct/range {v14 .. v19}, Lq98;-><init>(Lln6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    new-instance v0, Lbi1;

    .line 145
    const v3, 0x444fada5

    .line 148
    invoke-direct {v0, v3, v2, v14}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 151
    const-string v2, "problem"

    .line 153
    invoke-static {v1, v2, v0, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 156
    goto/16 :goto_2

    .line 158
    :cond_2
    if-eqz v0, :cond_8

    .line 160
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 166
    goto/16 :goto_1

    .line 168
    :cond_3
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lqm9;

    .line 174
    iget-object v3, v3, Lqm9;->c:Las8;

    .line 176
    sget-object v5, Las8;->X:Las8;

    .line 178
    const/4 v10, 0x7

    .line 179
    if-eq v3, v5, :cond_4

    .line 181
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lqm9;

    .line 187
    iget-object v3, v3, Lqm9;->c:Las8;

    .line 189
    sget-object v5, Las8;->Y:Las8;

    .line 191
    if-ne v3, v5, :cond_5

    .line 193
    :cond_4
    new-instance v3, Lfu4;

    .line 195
    invoke-direct {v3, v15, v10}, Lfu4;-><init>(Lln6;B)V

    .line 198
    new-instance v5, Lbi1;

    .line 200
    const v11, -0x6e09436

    .line 203
    invoke-direct {v5, v11, v2, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 206
    const-string v3, "stale"

    .line 208
    invoke-static {v1, v3, v5, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 211
    :cond_5
    const-string v3, "gap"

    .line 213
    sget-object v5, Lh1a;->h:Lbi1;

    .line 215
    invoke-static {v1, v3, v5, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 218
    new-instance v3, Ljava/util/HashSet;

    .line 220
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 223
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v0

    .line 232
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_7

    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v5

    .line 242
    move-object v11, v5

    .line 243
    check-cast v11, Lkl9;

    .line 245
    iget-object v11, v11, Lkl9;->a:Ljava/lang/String;

    .line 247
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_6

    .line 253
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_0

    .line 257
    :cond_7
    new-instance v0, Lk89;

    .line 259
    const/16 v3, 0x19

    .line 261
    invoke-direct {v0, v3}, Lk89;-><init>(B)V

    .line 264
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v3

    .line 268
    new-instance v5, Lw98;

    .line 270
    const/16 v11, 0x9

    .line 272
    invoke-direct {v5, v0, v4, v11}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    new-instance v0, Lem;

    .line 277
    invoke-direct {v0, v4, v10}, Lem;-><init>(Ljava/util/ArrayList;B)V

    .line 280
    new-instance v10, Lfr4;

    .line 282
    invoke-direct {v10, v4, v9, v8, v6}, Lfr4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    new-instance v4, Lbi1;

    .line 287
    const v6, 0x2fd4df92

    .line 290
    invoke-direct {v4, v6, v2, v10}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 293
    invoke-virtual {v1, v3, v5, v0, v4}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 296
    goto :goto_2

    .line 297
    :cond_8
    :goto_1
    new-instance v0, Lfu4;

    .line 299
    const/4 v3, 0x6

    .line 300
    invoke-direct {v0, v15, v3}, Lfu4;-><init>(Lln6;B)V

    .line 303
    new-instance v3, Lbi1;

    .line 305
    const v5, 0x47c46ae6

    .line 308
    invoke-direct {v3, v5, v2, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 311
    const-string v0, "empty"

    .line 313
    invoke-static {v1, v0, v3, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 316
    :goto_2
    return-object v7

    .line 317
    :pswitch_0
    move-object v14, v0

    .line 318
    check-cast v14, Landroid/content/Context;

    .line 320
    check-cast v13, Lc93;

    .line 322
    check-cast v12, Las;

    .line 324
    check-cast v11, Lc93;

    .line 326
    check-cast v10, Lh66;

    .line 328
    check-cast v9, Lh66;

    .line 330
    move-object v15, v8

    .line 331
    check-cast v15, Lh66;

    .line 333
    move-object v0, v10

    .line 334
    move-object/from16 v10, p1

    .line 336
    check-cast v10, Li47;

    .line 338
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/util/List;

    .line 347
    const/16 v1, 0x18

    .line 349
    if-nez v0, :cond_9

    .line 351
    const v0, 0x7f0f0429

    .line 354
    new-array v2, v3, [Ljava/lang/Object;

    .line 356
    invoke-static {v14, v0, v2, v5, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 359
    :goto_3
    move-object v5, v7

    .line 360
    goto :goto_4

    .line 361
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_a

    .line 367
    invoke-interface {v13}, Lc93;->a()Ljava/lang/Object;

    .line 370
    goto :goto_3

    .line 371
    :cond_a
    sget-object v2, Lh47;->a:Lh47;

    .line 373
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 379
    iget-object v2, v12, Las;->b:Lpp1;

    .line 381
    new-instance v3, Ljb4;

    .line 383
    invoke-direct {v3, v12, v0, v5, v4}, Ljb4;-><init>(Las;Ljava/util/List;Lrp1;B)V

    .line 386
    invoke-static {v2, v5, v5, v3, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 389
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 392
    move-result v0

    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v0

    .line 397
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    const v2, 0x7f0f07b4

    .line 404
    invoke-static {v14, v2, v0, v5, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 407
    invoke-interface {v11}, Lc93;->a()Ljava/lang/Object;

    .line 410
    goto :goto_3

    .line 411
    :cond_b
    instance-of v1, v10, Lg47;

    .line 413
    if-eqz v1, :cond_c

    .line 415
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    invoke-interface {v9, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 420
    iget-object v1, v12, Las;->b:Lpp1;

    .line 422
    new-instance v8, Lrp;

    .line 424
    const/16 v16, 0x0

    .line 426
    const/16 v17, 0x9

    .line 428
    move-object v13, v12

    .line 429
    move-object v12, v9

    .line 430
    move-object v9, v13

    .line 431
    move-object v13, v11

    .line 432
    move-object v11, v0

    .line 433
    invoke-direct/range {v8 .. v17}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 436
    invoke-static {v1, v5, v5, v8, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 439
    goto :goto_3

    .line 440
    :cond_c
    invoke-static {}, Lud1;->c()V

    .line 443
    :goto_4
    return-object v5

    .line 444
    :pswitch_1
    check-cast v0, Lrh5;

    .line 446
    check-cast v13, Lox6;

    .line 448
    check-cast v12, Ldu7;

    .line 450
    check-cast v11, Lyt7;

    .line 452
    check-cast v10, Lh66;

    .line 454
    check-cast v9, Lh66;

    .line 456
    check-cast v8, Lh66;

    .line 458
    move-object/from16 v1, p1

    .line 460
    check-cast v1, Ljava/lang/Long;

    .line 462
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 465
    move-result-wide v1

    .line 466
    iput-wide v1, v0, Lrh5;->d:J

    .line 468
    iget-object v4, v0, Lrh5;->a:Lso6;

    .line 470
    iget-object v5, v0, Lrh5;->c:Lso6;

    .line 472
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lc93;

    .line 478
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Ljava/lang/Boolean;

    .line 484
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_10

    .line 490
    sget-object v6, Lxd5;->a:Luo6;

    .line 492
    sget-object v6, Lxd5;->h:Luo6;

    .line 494
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/lang/Number;

    .line 500
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 503
    move-result-wide v17

    .line 504
    invoke-virtual {v13}, Lox6;->b()Lyn5;

    .line 507
    move-result-object v6

    .line 508
    if-eqz v6, :cond_d

    .line 510
    invoke-virtual {v6}, Lyn5;->d()Lqx6;

    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_d

    .line 516
    iget v6, v6, Lqx6;->a:F

    .line 518
    :goto_5
    move/from16 v20, v6

    .line 520
    goto :goto_6

    .line 521
    :cond_d
    const/high16 v6, 0x3f800000    # 1.0f

    .line 523
    goto :goto_5

    .line 524
    :goto_6
    const-wide/16 v14, 0x0

    .line 526
    cmp-long v6, v17, v14

    .line 528
    if-ltz v6, :cond_e

    .line 530
    iget-object v6, v12, Ldu7;->X:Ljava/lang/Object;

    .line 532
    move-object v14, v6

    .line 533
    check-cast v14, Lyd5;

    .line 535
    const/16 v19, 0x0

    .line 537
    const/high16 v20, 0x3f800000    # 1.0f

    .line 539
    move-wide v15, v1

    .line 540
    invoke-virtual/range {v14 .. v20}, Lyd5;->a(JJZF)J

    .line 543
    move-result-wide v1

    .line 544
    :goto_7
    move-wide v13, v15

    .line 545
    goto :goto_8

    .line 546
    :cond_e
    move-wide v15, v1

    .line 547
    iget-object v1, v12, Ldu7;->X:Ljava/lang/Object;

    .line 549
    move-object v14, v1

    .line 550
    check-cast v14, Lyd5;

    .line 552
    invoke-virtual {v13}, Lox6;->p()J

    .line 555
    move-result-wide v17

    .line 556
    invoke-virtual {v13}, Lox6;->g()Z

    .line 559
    move-result v19

    .line 560
    invoke-virtual/range {v14 .. v20}, Lyd5;->a(JJZF)J

    .line 563
    move-result-wide v1

    .line 564
    goto :goto_7

    .line 565
    :goto_8
    iget-object v6, v12, Ldu7;->X:Ljava/lang/Object;

    .line 567
    check-cast v6, Lyd5;

    .line 569
    iget-boolean v6, v6, Lyd5;->g:Z

    .line 571
    if-eqz v6, :cond_f

    .line 573
    invoke-virtual {v5}, Lso6;->h()J

    .line 576
    move-result-wide v15

    .line 577
    const-wide/16 v17, 0x1

    .line 579
    move-object v6, v4

    .line 580
    add-long v3, v15, v17

    .line 582
    invoke-virtual {v5, v3, v4}, Lso6;->i(J)V

    .line 585
    goto :goto_9

    .line 586
    :cond_f
    move-object v6, v4

    .line 587
    :goto_9
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/lang/Number;

    .line 593
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 596
    move-result-wide v3

    .line 597
    add-long/2addr v3, v1

    .line 598
    invoke-virtual {v6}, Lso6;->h()J

    .line 601
    move-result-wide v1

    .line 602
    cmp-long v1, v3, v1

    .line 604
    if-eqz v1, :cond_11

    .line 606
    invoke-virtual {v6, v3, v4}, Lso6;->i(J)V

    .line 609
    goto :goto_a

    .line 610
    :cond_10
    move-wide v13, v1

    .line 611
    :cond_11
    :goto_a
    iget-boolean v1, v11, Lyt7;->X:Z

    .line 613
    if-eqz v1, :cond_12

    .line 615
    const/4 v1, 0x0

    .line 616
    iput-boolean v1, v11, Lyt7;->X:Z

    .line 618
    iget-object v1, v0, Lrh5;->f:Lod5;

    .line 620
    if-eqz v1, :cond_12

    .line 622
    invoke-virtual {v1}, Lod5;->a()Ljava/lang/Object;

    .line 625
    :cond_12
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lc93;

    .line 631
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Ljava/lang/Boolean;

    .line 637
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_13

    .line 643
    invoke-virtual {v0, v13, v14}, Lrh5;->a(J)V

    .line 646
    :cond_13
    return-object v7

    .line 647
    :pswitch_2
    check-cast v0, Lpr1;

    .line 649
    check-cast v13, Lh66;

    .line 651
    check-cast v12, Lh66;

    .line 653
    move-object v15, v11

    .line 654
    check-cast v15, Las;

    .line 656
    move-object/from16 v17, v10

    .line 658
    check-cast v17, Lo78;

    .line 660
    move-object/from16 v18, v9

    .line 662
    check-cast v18, Landroid/content/Context;

    .line 664
    move-object/from16 v19, v8

    .line 666
    check-cast v19, Lh66;

    .line 668
    move-object/from16 v16, p1

    .line 670
    check-cast v16, Lmd4;

    .line 672
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Ljava/lang/Boolean;

    .line 681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_14

    .line 687
    goto :goto_b

    .line 688
    :cond_14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 690
    invoke-interface {v13, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 693
    invoke-interface {v12, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 696
    new-instance v14, Lmy;

    .line 698
    const/16 v22, 0x0

    .line 700
    const/16 v23, 0x2

    .line 702
    move-object/from16 v20, v12

    .line 704
    move-object/from16 v21, v13

    .line 706
    invoke-direct/range {v14 .. v23}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh66;Lh66;Lh66;Lrp1;B)V

    .line 709
    invoke-static {v0, v5, v5, v14, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 712
    :goto_b
    return-object v7

    .line 713
    :pswitch_3
    check-cast v0, Lou6;

    .line 715
    check-cast v13, Llv5;

    .line 717
    check-cast v12, Lbu7;

    .line 719
    check-cast v11, Lbu7;

    .line 721
    check-cast v10, Lbu7;

    .line 723
    check-cast v9, Lou6;

    .line 725
    check-cast v8, Lbu7;

    .line 727
    move-object/from16 v1, p1

    .line 729
    check-cast v1, Lnu6;

    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    const/4 v2, 0x0

    .line 735
    if-eqz v0, :cond_16

    .line 737
    if-eqz v13, :cond_15

    .line 739
    goto :goto_c

    .line 740
    :cond_15
    move-object v12, v11

    .line 741
    :goto_c
    iget v3, v12, Lbu7;->X:I

    .line 743
    iget v4, v10, Lbu7;->X:I

    .line 745
    invoke-virtual {v1, v0, v3, v4, v2}, Lnu6;->y(Lou6;IIF)V

    .line 748
    :cond_16
    iget v0, v11, Lbu7;->X:I

    .line 750
    iget v3, v8, Lbu7;->X:I

    .line 752
    invoke-virtual {v1, v9, v0, v3, v2}, Lnu6;->y(Lou6;IIF)V

    .line 755
    return-object v7

    .line 756
    :pswitch_4
    move v1, v3

    .line 757
    check-cast v0, Ljava/lang/Integer;

    .line 759
    check-cast v13, Ljava/lang/Integer;

    .line 761
    check-cast v12, Ljava/lang/Integer;

    .line 763
    check-cast v11, Ljava/lang/Integer;

    .line 765
    check-cast v10, Ljava/lang/Integer;

    .line 767
    check-cast v9, Lgx1;

    .line 769
    check-cast v8, Ldx1;

    .line 771
    move-object/from16 v3, p1

    .line 773
    check-cast v3, Ljava/lang/Integer;

    .line 775
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 778
    move-result v3

    .line 779
    invoke-static {v9, v3, v0}, Luf0;->y0(Lgx1;ILjava/lang/Integer;)Ljava/lang/String;

    .line 782
    move-result-object v16

    .line 783
    if-eqz v13, :cond_17

    .line 785
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 788
    move-result v0

    .line 789
    sget-object v7, Leca;->a:Lju7;

    .line 791
    invoke-virtual {v9, v3, v0}, Lgx1;->a(II)Ljava/lang/String;

    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Leca;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    move-object/from16 v17, v0

    .line 801
    goto :goto_d

    .line 802
    :cond_17
    move-object/from16 v17, v5

    .line 804
    :goto_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 807
    move-result v0

    .line 808
    if-nez v0, :cond_18

    .line 810
    if-nez v17, :cond_18

    .line 812
    goto/16 :goto_13

    .line 814
    :cond_18
    if-eqz v12, :cond_19

    .line 816
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 819
    move-result v0

    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    move-result-object v0

    .line 824
    invoke-static {v9, v3, v0}, Luf0;->y0(Lgx1;ILjava/lang/Integer;)Ljava/lang/String;

    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Luf0;->L(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 831
    move-result-object v0

    .line 832
    goto :goto_e

    .line 833
    :cond_19
    move-object v0, v5

    .line 834
    :goto_e
    if-nez v0, :cond_1a

    .line 836
    sget-object v0, Lhm2;->X:Lhm2;

    .line 838
    :cond_1a
    move-object/from16 v19, v0

    .line 840
    invoke-static {v9, v3, v11}, Luf0;->y0(Lgx1;ILjava/lang/Integer;)Ljava/lang/String;

    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 847
    move-result v7

    .line 848
    if-nez v7, :cond_1b

    .line 850
    move-object/from16 v18, v5

    .line 852
    goto :goto_f

    .line 853
    :cond_1b
    move-object/from16 v18, v0

    .line 855
    :goto_f
    if-eqz v10, :cond_22

    .line 857
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 860
    move-result v0

    .line 861
    sget-object v7, Ldo4;->a:Lju7;

    .line 863
    invoke-virtual {v9, v3, v0}, Lgx1;->a(II)Ljava/lang/String;

    .line 866
    move-result-object v0

    .line 867
    iget-boolean v3, v8, Ldx1;->c:Z

    .line 869
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 880
    move-result v7

    .line 881
    if-nez v7, :cond_1c

    .line 883
    goto/16 :goto_12

    .line 885
    :cond_1c
    sget-object v7, Ldo4;->a:Lju7;

    .line 887
    invoke-virtual {v7, v0}, Lju7;->c(Ljava/lang/String;)Lcl5;

    .line 890
    move-result-object v7

    .line 891
    if-eqz v7, :cond_1e

    .line 893
    invoke-virtual {v7}, Lcl5;->a()Ljava/util/List;

    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lal5;

    .line 899
    invoke-virtual {v0, v2}, Lal5;->get(I)Ljava/lang/Object;

    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Ljava/lang/String;

    .line 905
    invoke-static {v0}, Lcb9;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 908
    move-result-object v0

    .line 909
    if-eqz v0, :cond_1d

    .line 911
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 914
    move-result v3

    .line 915
    goto :goto_10

    .line 916
    :cond_1d
    move v3, v1

    .line 917
    :goto_10
    mul-int/lit16 v3, v3, 0xe10

    .line 919
    invoke-virtual {v7}, Lcl5;->a()Ljava/util/List;

    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Lal5;

    .line 925
    invoke-virtual {v0, v4}, Lal5;->get(I)Ljava/lang/Object;

    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ljava/lang/String;

    .line 931
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 934
    move-result v0

    .line 935
    mul-int/lit8 v0, v0, 0x3c

    .line 937
    add-int/2addr v0, v3

    .line 938
    invoke-virtual {v7}, Lcl5;->a()Ljava/util/List;

    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lal5;

    .line 944
    invoke-virtual {v1, v6}, Lal5;->get(I)Ljava/lang/Object;

    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Ljava/lang/String;

    .line 950
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 953
    move-result v1

    .line 954
    add-int/2addr v1, v0

    .line 955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    move-result-object v0

    .line 959
    if-lez v1, :cond_22

    .line 961
    move-object v5, v0

    .line 962
    goto :goto_12

    .line 963
    :cond_1e
    sget-object v1, Ldo4;->b:Lju7;

    .line 965
    invoke-virtual {v1, v0}, Lju7;->c(Ljava/lang/String;)Lcl5;

    .line 968
    move-result-object v1

    .line 969
    if-eqz v1, :cond_1f

    .line 971
    invoke-virtual {v1}, Lcl5;->a()Ljava/util/List;

    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Lal5;

    .line 977
    invoke-virtual {v0, v2}, Lal5;->get(I)Ljava/lang/Object;

    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/String;

    .line 983
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 986
    move-result v0

    .line 987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    move-result-object v1

    .line 991
    if-lez v0, :cond_22

    .line 993
    :goto_11
    move-object v5, v1

    .line 994
    goto :goto_12

    .line 995
    :cond_1f
    sget-object v1, Ldo4;->c:Lju7;

    .line 997
    invoke-virtual {v1, v0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_22

    .line 1003
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1006
    move-result-wide v0

    .line 1007
    if-nez v3, :cond_20

    .line 1009
    const-wide/16 v2, 0x7530

    .line 1011
    cmp-long v2, v0, v2

    .line 1013
    if-ltz v2, :cond_21

    .line 1015
    :cond_20
    const-wide/16 v2, 0x3e8

    .line 1017
    div-long/2addr v0, v2

    .line 1018
    :cond_21
    long-to-int v0, v0

    .line 1019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    move-result-object v1

    .line 1023
    if-lez v0, :cond_22

    .line 1025
    goto :goto_11

    .line 1026
    :cond_22
    :goto_12
    move-object v15, v5

    .line 1027
    new-instance v14, Liy3;

    .line 1029
    invoke-direct/range {v14 .. v19}, Liy3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1032
    move-object v5, v14

    .line 1033
    :goto_13
    return-object v5

    .line 1034
    nop

    .line 1035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
