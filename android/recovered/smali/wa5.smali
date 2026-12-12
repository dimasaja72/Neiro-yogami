.class public final synthetic Lwa5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwa5;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lwa5;->X:B

    .line 5
    const-string v1, "look_default_tab"

    .line 7
    sget-object v2, Lmg6;->X:Lwf5;

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    const/high16 v5, 0x41100000    # 9.0f

    .line 13
    const/high16 v6, 0x40c00000    # 6.0f

    .line 15
    const/high16 v7, 0x40800000    # 4.0f

    .line 17
    const/4 v8, 0x1

    .line 18
    const/high16 v9, 0x41400000    # 12.0f

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    sget-object v12, Lk3a;->a:Lk3a;

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    move-object/from16 v13, p1

    .line 29
    check-cast v13, Lmp6;

    .line 31
    const/high16 v0, 0x41680000    # 14.5f

    .line 33
    invoke-static {v13, v9, v7, v0}, Low2;->s(Lmp6;FFF)V

    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 38
    invoke-virtual {v13, v0, v0}, Lmp6;->j(FF)V

    .line 41
    invoke-virtual {v13, v9, v7}, Lmp6;->h(FF)V

    .line 44
    const/high16 v1, 0x41800000    # 16.0f

    .line 46
    invoke-virtual {v13, v1, v0}, Lmp6;->h(FF)V

    .line 49
    invoke-virtual {v13, v6, v9}, Lmp6;->j(FF)V

    .line 52
    const/high16 v0, 0x41940000    # 18.5f

    .line 54
    invoke-virtual {v13, v0}, Lmp6;->m(F)V

    .line 57
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 59
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 61
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 63
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 65
    const/16 v16, 0x0

    .line 67
    const/16 v17, 0x0

    .line 69
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 72
    const/high16 v0, 0x41840000    # 16.5f

    .line 74
    invoke-virtual {v13, v0}, Lmp6;->f(F)V

    .line 77
    const/high16 v19, -0x40400000    # -1.5f

    .line 79
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 82
    invoke-virtual {v13, v9}, Lmp6;->m(F)V

    .line 85
    return-object v12

    .line 86
    :pswitch_0
    move-object/from16 v0, p1

    .line 88
    check-cast v0, Lmp6;

    .line 90
    const/high16 v1, 0x40e00000    # 7.0f

    .line 92
    const/high16 v2, 0x41600000    # 14.0f

    .line 94
    invoke-static {v0, v7, v1, v2}, Low2;->w(Lmp6;FFF)V

    .line 97
    invoke-virtual {v0, v7, v9}, Lmp6;->j(FF)V

    .line 100
    const/high16 v1, 0x41300000    # 11.0f

    .line 102
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 105
    const/high16 v8, 0x41880000    # 17.0f

    .line 107
    invoke-virtual {v0, v7, v8}, Lmp6;->j(FF)V

    .line 110
    invoke-virtual {v0, v5}, Lmp6;->f(F)V

    .line 113
    invoke-virtual {v0, v8, v1}, Lmp6;->j(FF)V

    .line 116
    const/4 v5, 0x0

    .line 117
    const/high16 v6, 0x40e00000    # 7.0f

    .line 119
    const/high16 v1, 0x40600000    # 3.5f

    .line 121
    const/high16 v2, 0x40600000    # 3.5f

    .line 123
    const/4 v3, 0x1

    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 128
    const/high16 v6, -0x3f200000    # -7.0f

    .line 130
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 133
    invoke-virtual {v0}, Lmp6;->c()V

    .line 136
    const v1, 0x414ccccd    # 12.8f

    .line 139
    invoke-virtual {v0, v8, v1}, Lmp6;->j(FF)V

    .line 142
    const v1, 0x4169999a    # 14.6f

    .line 145
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 148
    const v1, 0x4191999a    # 18.2f

    .line 151
    const v2, 0x41766666    # 15.4f

    .line 154
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 157
    return-object v12

    .line 158
    :pswitch_1
    move-object/from16 v0, p1

    .line 160
    check-cast v0, Lmp6;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const/high16 v1, 0x40900000    # 4.5f

    .line 167
    invoke-virtual {v0, v5, v1}, Lmp6;->j(FF)V

    .line 170
    invoke-virtual {v0, v5}, Lmp6;->m(F)V

    .line 173
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 176
    const/high16 v2, 0x419c0000    # 19.5f

    .line 178
    invoke-virtual {v0, v2, v5}, Lmp6;->j(FF)V

    .line 181
    const/high16 v3, 0x41700000    # 15.0f

    .line 183
    invoke-virtual {v0, v3}, Lmp6;->f(F)V

    .line 186
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 189
    invoke-virtual {v0, v3, v2}, Lmp6;->j(FF)V

    .line 192
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 195
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 198
    invoke-virtual {v0, v1, v3}, Lmp6;->j(FF)V

    .line 201
    invoke-virtual {v0, v5}, Lmp6;->f(F)V

    .line 204
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 207
    return-object v12

    .line 208
    :pswitch_2
    move-object/from16 v13, p1

    .line 210
    check-cast v13, Lkw3;

    .line 212
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v0, Lmp6;

    .line 217
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 220
    const/high16 v1, 0x41180000    # 9.5f

    .line 222
    invoke-virtual {v0, v6, v1}, Lmp6;->j(FF)V

    .line 225
    const/high16 v2, 0x41780000    # 15.5f

    .line 227
    invoke-virtual {v0, v9, v2}, Lmp6;->h(FF)V

    .line 230
    const/high16 v2, 0x41900000    # 18.0f

    .line 232
    invoke-virtual {v0, v2, v1}, Lmp6;->h(FF)V

    .line 235
    sget-object v18, Loo6;->l:Lhs8;

    .line 237
    const/16 v23, 0x0

    .line 239
    const/16 v24, 0x3c5e

    .line 241
    iget-object v14, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 246
    const/16 v17, 0x0

    .line 248
    const/16 v19, 0x0

    .line 250
    const v20, 0x3ff33333    # 1.9f

    .line 253
    const/16 v21, 0x1

    .line 255
    const/16 v22, 0x1

    .line 257
    invoke-static/range {v13 .. v24}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 260
    return-object v12

    .line 261
    :pswitch_3
    move-object/from16 v0, p1

    .line 263
    check-cast v0, Lha;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    iget-object v1, v0, Lha;->c:Lox6;

    .line 270
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_0

    .line 276
    goto :goto_0

    .line 277
    :cond_0
    invoke-static {v1}, Lqe2;->N(Lgq5;)Z

    .line 280
    move-result v2

    .line 281
    iget-object v0, v0, Lha;->a:Landroid/content/Context;

    .line 283
    if-eqz v2, :cond_1

    .line 285
    new-array v1, v10, [Ljava/lang/Object;

    .line 287
    const/16 v2, 0xc

    .line 289
    const v3, 0x7f0f05e8

    .line 292
    invoke-static {v0, v3, v1, v11, v2}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 295
    goto :goto_0

    .line 296
    :cond_1
    :try_start_0
    sget v2, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->B0:I

    .line 298
    sget-object v2, Lhm2;->X:Lhm2;

    .line 300
    invoke-static {v0, v1, v2}, Lgl2;->z(Landroid/content/Context;Lgq5;Ljava/util/List;)Landroid/content/Intent;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    :catchall_0
    :goto_0
    return-object v12

    .line 308
    :pswitch_4
    move-object/from16 v0, p1

    .line 310
    check-cast v0, Lv38;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    const-string v1, "SELECT COALESCE(SUM(LENGTH(synced)), 0) + COALESCE(SUM(LENGTH(plain)), 0) FROM lyrics"

    .line 317
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 320
    move-result-object v1

    .line 321
    :try_start_1
    invoke-interface {v1}, Lx38;->u0()Z

    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_2

    .line 327
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 330
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 331
    goto :goto_1

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    goto :goto_2

    .line 334
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 337
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 345
    throw v0

    .line 346
    :pswitch_5
    move-object/from16 v0, p1

    .line 348
    check-cast v0, Lv38;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    const-string v1, "SELECT COALESCE(SUM(LENGTH(text)), 0) FROM lyrics_previous"

    .line 355
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 358
    move-result-object v1

    .line 359
    :try_start_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_3

    .line 365
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 368
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 369
    goto :goto_3

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    goto :goto_4

    .line 372
    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 375
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 383
    throw v0

    .line 384
    :pswitch_6
    move-object/from16 v0, p1

    .line 386
    check-cast v0, Lv38;

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    const-string v1, "SELECT COUNT(*) FROM lyrics_previous"

    .line 393
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 396
    move-result-object v1

    .line 397
    :try_start_3
    invoke-interface {v1}, Lx38;->u0()Z

    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_4

    .line 403
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 406
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 407
    long-to-int v10, v2

    .line 408
    goto :goto_5

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    goto :goto_6

    .line 411
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 414
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 422
    throw v0

    .line 423
    :pswitch_7
    move-object/from16 v0, p1

    .line 425
    check-cast v0, Lv38;

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    const-string v1, "DELETE FROM lyrics_previous WHERE songId IN (SELECT songId FROM lyrics_previous ORDER BY savedAt ASC LIMIT ?)"

    .line 432
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 435
    move-result-object v1

    .line 436
    const-wide/16 v2, 0x1

    .line 438
    :try_start_4
    invoke-interface {v1, v8, v2, v3}, Lx38;->g(IJ)V

    .line 441
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 444
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    return-object v12

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 452
    throw v0

    .line 453
    :pswitch_8
    move-object/from16 v0, p1

    .line 455
    check-cast v0, Lzf3;

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-interface {v0, v8}, Lzf3;->U(I)V

    .line 463
    return-object v12

    .line 464
    :pswitch_9
    move-object/from16 v0, p1

    .line 466
    check-cast v0, Lec5;

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    iget-object v0, v0, Lec5;->e:Ljava/lang/Long;

    .line 473
    return-object v0

    .line 474
    :pswitch_a
    move-object/from16 v0, p1

    .line 476
    check-cast v0, Lec5;

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    iget-object v0, v0, Lec5;->c:Ljava/lang/String;

    .line 483
    return-object v0

    .line 484
    :pswitch_b
    move-object/from16 v0, p1

    .line 486
    check-cast v0, Lec5;

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    iget-object v0, v0, Lec5;->b:Ljava/lang/String;

    .line 493
    return-object v0

    .line 494
    :pswitch_c
    move-object/from16 v0, p1

    .line 496
    check-cast v0, Ljn6;

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 503
    check-cast v0, Ljava/lang/CharSequence;

    .line 505
    return-object v0

    .line 506
    :pswitch_d
    move-object/from16 v0, p1

    .line 508
    check-cast v0, Lwc5;

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    .line 515
    return-object v0

    .line 516
    :pswitch_e
    move-object/from16 v0, p1

    .line 518
    check-cast v0, Lsz3;

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    iget v0, v0, Lsz3;->a:I

    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_f
    move-object/from16 v0, p1

    .line 532
    check-cast v0, Lsz3;

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    iget-object v0, v0, Lsz3;->b:Ljava/lang/Object;

    .line 539
    check-cast v0, Ljava/util/List;

    .line 541
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lwb5;

    .line 547
    iget-wide v0, v0, Lwb5;->b:J

    .line 549
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_10
    move-object/from16 v0, p1

    .line 556
    check-cast v0, Ljava/lang/String;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    new-instance v1, Lwc5;

    .line 563
    invoke-static {v0}, Lyb5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v2

    .line 567
    const/4 v8, 0x0

    .line 568
    const/16 v9, 0x3e

    .line 570
    const-wide/16 v3, 0x0

    .line 572
    const-wide/16 v5, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    invoke-direct/range {v1 .. v9}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 578
    return-object v1

    .line 579
    :pswitch_11
    move-object/from16 v0, p1

    .line 581
    check-cast v0, Ljava/lang/String;

    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 589
    move-result v1

    .line 590
    if-lez v1, :cond_7

    .line 592
    const-string v1, "["

    .line 594
    invoke-static {v0, v1, v10}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_8

    .line 600
    const-string v1, "]"

    .line 602
    invoke-static {v0, v1, v10}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_5

    .line 608
    goto :goto_8

    .line 609
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 612
    move-result v1

    .line 613
    sub-int/2addr v1, v8

    .line 614
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 617
    move-result-object v0

    .line 618
    const/16 v1, 0x3a

    .line 620
    const/4 v2, 0x6

    .line 621
    invoke-static {v0, v1, v10, v2}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 624
    move-result v1

    .line 625
    if-lez v1, :cond_8

    .line 627
    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 630
    move-result-object v0

    .line 631
    move v1, v10

    .line 632
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 635
    move-result v2

    .line 636
    if-ge v1, v2, :cond_7

    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 641
    move-result v2

    .line 642
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 645
    move-result v2

    .line 646
    if-nez v2, :cond_6

    .line 648
    goto :goto_8

    .line 649
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 651
    goto :goto_7

    .line 652
    :cond_7
    move v8, v10

    .line 653
    :cond_8
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_12
    move-object/from16 v0, p1

    .line 660
    check-cast v0, Lpu6;

    .line 662
    invoke-virtual {v0}, Lpu6;->L()Z

    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_9

    .line 668
    iget-object v1, v0, Lpu6;->Z:Lrp3;

    .line 670
    if-eqz v1, :cond_9

    .line 672
    iget-object v0, v0, Lpu6;->Y:Lhb5;

    .line 674
    invoke-virtual {v0, v1}, Lhb5;->q1(Lrp3;)V

    .line 677
    :cond_9
    return-object v12

    .line 678
    :pswitch_13
    move-object/from16 v3, p1

    .line 680
    check-cast v3, Lpu6;

    .line 682
    invoke-virtual {v3}, Lpu6;->L()Z

    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_d

    .line 688
    iget-object v2, v3, Lpu6;->Y:Lhb5;

    .line 690
    iget-boolean v0, v2, Lhb5;->t0:Z

    .line 692
    if-eqz v0, :cond_a

    .line 694
    goto :goto_9

    .line 695
    :cond_a
    iget-object v0, v3, Lpu6;->X:Lcm5;

    .line 697
    invoke-interface {v0}, Lcm5;->g()Le93;

    .line 700
    move-result-object v0

    .line 701
    iget-object v1, v3, Lpu6;->X:Lcm5;

    .line 703
    invoke-interface {v1}, Lcm5;->f()Ls93;

    .line 706
    move-result-object v1

    .line 707
    if-eqz v1, :cond_b

    .line 709
    invoke-virtual {v2}, Lhb5;->p1()V

    .line 712
    goto :goto_9

    .line 713
    :cond_b
    if-nez v0, :cond_c

    .line 715
    iput-object v11, v2, Lhb5;->m0:Ls93;

    .line 717
    iput-object v11, v2, Lhb5;->n0:Le93;

    .line 719
    iput-object v11, v2, Lhb5;->l0:Le93;

    .line 721
    invoke-virtual {v2}, Lhb5;->p1()V

    .line 724
    goto :goto_9

    .line 725
    :cond_c
    iput-object v11, v2, Lhb5;->m0:Ls93;

    .line 727
    iput-object v11, v2, Lhb5;->n0:Le93;

    .line 729
    const-wide v4, 0x7fffffff7fffffffL

    .line 734
    const-wide/16 v6, 0x0

    .line 736
    invoke-virtual/range {v2 .. v7}, Lhb5;->S0(Lpu6;JJ)V

    .line 739
    iput-object v0, v2, Lhb5;->l0:Le93;

    .line 741
    :cond_d
    :goto_9
    return-object v12

    .line 742
    :pswitch_14
    move-object/from16 v0, p1

    .line 744
    check-cast v0, Lz56;

    .line 746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    new-instance v1, Lmc7;

    .line 751
    const-string v2, "look_mini_face"

    .line 753
    invoke-direct {v1, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 756
    invoke-virtual {v0, v1}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Ljava/lang/String;

    .line 762
    new-instance v2, Lmc7;

    .line 764
    const-string v3, "look_mini_song_colour"

    .line 766
    invoke-direct {v2, v3}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 769
    invoke-virtual {v0, v2}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/lang/Boolean;

    .line 775
    sget-object v2, Laz5;->Y:Lwf5;

    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    sget-object v2, Laz5;->j0:Laz5;

    .line 782
    if-eqz v1, :cond_12

    .line 784
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 787
    move-result v3

    .line 788
    sparse-switch v3, :sswitch_data_0

    .line 791
    goto :goto_b

    .line 792
    :sswitch_0
    const-string v3, "GLASS"

    .line 794
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_e

    .line 800
    goto :goto_b

    .line 801
    :cond_e
    sget-object v11, Laz5;->Z:Laz5;

    .line 803
    goto :goto_c

    .line 804
    :sswitch_1
    const-string v3, "BLACK"

    .line 806
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    move-result v1

    .line 810
    if-nez v1, :cond_f

    .line 812
    goto :goto_b

    .line 813
    :cond_f
    sget-object v11, Laz5;->l0:Laz5;

    .line 815
    goto :goto_c

    .line 816
    :sswitch_2
    const-string v3, "SONG"

    .line 818
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    move-result v1

    .line 822
    if-nez v1, :cond_10

    .line 824
    goto :goto_b

    .line 825
    :cond_10
    :goto_a
    move-object v11, v2

    .line 826
    goto :goto_c

    .line 827
    :sswitch_3
    const-string v3, "ARTWORK"

    .line 829
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    move-result v1

    .line 833
    if-nez v1, :cond_11

    .line 835
    goto :goto_b

    .line 836
    :cond_11
    sget-object v11, Laz5;->k0:Laz5;

    .line 838
    goto :goto_c

    .line 839
    :cond_12
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 841
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_13

    .line 847
    goto :goto_a

    .line 848
    :cond_13
    :goto_c
    return-object v11

    .line 849
    :pswitch_15
    move-object/from16 v0, p1

    .line 851
    check-cast v0, Lz56;

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    new-instance v1, Lmc7;

    .line 858
    const-string v2, "look_font_weight"

    .line 860
    invoke-direct {v1, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 863
    invoke-virtual {v0, v1}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ljava/lang/Integer;

    .line 869
    sget-object v1, Lrq9;->Y:Lv99;

    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    if-eqz v0, :cond_18

    .line 876
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 879
    move-result v0

    .line 880
    sget-object v1, Lrq9;->j0:Leo2;

    .line 882
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_17

    .line 892
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    move-result-object v2

    .line 896
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    move-result v3

    .line 900
    if-nez v3, :cond_14

    .line 902
    goto :goto_d

    .line 903
    :cond_14
    move-object v3, v2

    .line 904
    check-cast v3, Lrq9;

    .line 906
    const/16 v4, 0x190

    .line 908
    invoke-virtual {v3, v4}, Lrq9;->a(I)I

    .line 911
    move-result v3

    .line 912
    mul-int/lit8 v0, v0, 0x64

    .line 914
    add-int/2addr v0, v4

    .line 915
    sub-int/2addr v3, v0

    .line 916
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 919
    move-result v3

    .line 920
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    move-result-object v5

    .line 924
    move-object v6, v5

    .line 925
    check-cast v6, Lrq9;

    .line 927
    invoke-virtual {v6, v4}, Lrq9;->a(I)I

    .line 930
    move-result v6

    .line 931
    sub-int/2addr v6, v0

    .line 932
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 935
    move-result v6

    .line 936
    if-le v3, v6, :cond_16

    .line 938
    move-object v2, v5

    .line 939
    move v3, v6

    .line 940
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_15

    .line 946
    :goto_d
    move-object v11, v2

    .line 947
    check-cast v11, Lrq9;

    .line 949
    goto :goto_e

    .line 950
    :cond_17
    invoke-static {}, Lst4;->g()V

    .line 953
    :cond_18
    :goto_e
    return-object v11

    .line 954
    :pswitch_16
    move-object/from16 v0, p1

    .line 956
    check-cast v0, Lz56;

    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    new-instance v3, Lmc7;

    .line 963
    invoke-direct {v3, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 966
    invoke-virtual {v0, v3}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Ljava/lang/String;

    .line 972
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    if-eqz v0, :cond_19

    .line 977
    const-string v1, "LAST"

    .line 979
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 982
    move-result v0

    .line 983
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 986
    move-result-object v11

    .line 987
    :cond_19
    return-object v11

    .line 988
    :pswitch_17
    move-object/from16 v0, p1

    .line 990
    check-cast v0, Lz56;

    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    new-instance v3, Lmc7;

    .line 997
    invoke-direct {v3, v1}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 1000
    invoke-virtual {v0, v3}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/String;

    .line 1006
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    if-eqz v0, :cond_20

    .line 1011
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1014
    move-result v1

    .line 1015
    const v2, 0x157ff

    .line 1018
    if-eq v1, v2, :cond_1e

    .line 1020
    const v2, 0x20edb9

    .line 1023
    if-eq v1, v2, :cond_1c

    .line 1025
    const v2, 0x4b3660a

    .line 1028
    if-eq v1, v2, :cond_1a

    .line 1030
    goto :goto_f

    .line 1031
    :cond_1a
    const-string v1, "SHELF"

    .line 1033
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    move-result v0

    .line 1037
    if-nez v0, :cond_1b

    .line 1039
    goto :goto_f

    .line 1040
    :cond_1b
    sget-object v11, Lmg6;->Z:Lmg6;

    .line 1042
    goto :goto_10

    .line 1043
    :cond_1c
    const-string v1, "FIND"

    .line 1045
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_1d

    .line 1051
    goto :goto_f

    .line 1052
    :cond_1d
    sget-object v11, Lmg6;->j0:Lmg6;

    .line 1054
    goto :goto_10

    .line 1055
    :cond_1e
    const-string v1, "YOU"

    .line 1057
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    move-result v0

    .line 1061
    if-nez v0, :cond_1f

    .line 1063
    :goto_f
    sget-object v11, Lmg6;->Y:Lmg6;

    .line 1065
    goto :goto_10

    .line 1066
    :cond_1f
    sget-object v11, Lmg6;->i0:Lmg6;

    .line 1068
    :cond_20
    :goto_10
    return-object v11

    .line 1069
    :pswitch_18
    move-object/from16 v0, p1

    .line 1071
    check-cast v0, Lz56;

    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    new-instance v1, Lmc7;

    .line 1078
    const-string v2, "look_compact_bar"

    .line 1080
    invoke-direct {v1, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 1083
    invoke-virtual {v0, v1}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/lang/Boolean;

    .line 1089
    sget-object v1, Luh9;->X:Lv99;

    .line 1091
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    if-eqz v0, :cond_22

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_21

    .line 1102
    sget-object v11, Luh9;->i0:Luh9;

    .line 1104
    goto :goto_11

    .line 1105
    :cond_21
    sget-object v11, Luh9;->Y:Luh9;

    .line 1107
    :cond_22
    :goto_11
    return-object v11

    .line 1108
    :pswitch_19
    move-object/from16 v0, p1

    .line 1110
    check-cast v0, Lz56;

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    new-instance v1, Lmc7;

    .line 1117
    const-string v2, "look_collapse_nav_bar"

    .line 1119
    invoke-direct {v1, v2}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 1122
    invoke-virtual {v0, v1}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Ljava/lang/Boolean;

    .line 1128
    return-object v0

    .line 1129
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1131
    check-cast v0, Lgh2;

    .line 1133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    sget-wide v1, Lrt9;->c:J

    .line 1138
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1140
    invoke-static {v0, v1, v2, v3}, Lr09;->r(Lgh2;JF)V

    .line 1143
    return-object v12

    .line 1144
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1146
    check-cast v0, Lug8;

    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    const v1, 0x7f0f0698

    .line 1154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    move-result-object v1

    .line 1158
    const v2, 0x7f0f0697

    .line 1161
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1164
    const v1, 0x7f0f04fe

    .line 1167
    invoke-virtual {v0, v1, v11}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1170
    const v1, 0x7f0f0729

    .line 1173
    invoke-virtual {v0, v1, v11}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1176
    const v1, 0x7f0f0784

    .line 1179
    invoke-virtual {v0, v1, v11}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1182
    return-object v12

    .line 1183
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1185
    check-cast v0, Lug8;

    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    const v1, 0x7f0f0681

    .line 1193
    invoke-virtual {v0, v1, v11}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1196
    const v1, 0x7f0f0680

    .line 1199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    move-result-object v1

    .line 1203
    const v2, 0x7f0f067f

    .line 1206
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1209
    const v1, 0x7f0f06a4

    .line 1212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    move-result-object v1

    .line 1216
    const v2, 0x7f0f06a8

    .line 1219
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1222
    const v1, 0x7f0f06a7

    .line 1225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    move-result-object v1

    .line 1229
    const v2, 0x7f0f06a6

    .line 1232
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1235
    const v1, 0x7f0f0516

    .line 1238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    move-result-object v1

    .line 1242
    const v2, 0x7f0f0515

    .line 1245
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1248
    const v1, 0x7f0f0513

    .line 1251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    move-result-object v1

    .line 1255
    const v2, 0x7f0f0512

    .line 1258
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1261
    const v1, 0x7f0f0438

    .line 1264
    invoke-virtual {v0, v1, v11}, Lug8;->b(ILjava/lang/Integer;)V

    .line 1267
    return-object v12

    .line 1268
    nop

    .line 1269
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

    .line 1331
    :sswitch_data_0
    .sparse-switch
        -0xd51c2c -> :sswitch_3
        0x26ed15 -> :sswitch_2
        0x3c597df -> :sswitch_1
        0x40c0f5c -> :sswitch_0
    .end sparse-switch
.end method
