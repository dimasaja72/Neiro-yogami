.class public final synthetic Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld60;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Ld60;->X:B

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    const/high16 v4, 0x40b00000    # 5.5f

    .line 10
    const/high16 v5, 0x41980000    # 19.0f

    .line 12
    const/high16 v6, 0x41880000    # 17.0f

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x20

    .line 17
    const-wide/high16 v9, -0x100000000000000L

    .line 19
    const/high16 v11, 0x41c00000    # 24.0f

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    sget-object v0, Lk3a;->a:Lk3a;

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    const-string v0, "chord_guitar_ios"

    .line 29
    new-instance v1, Lgv0;

    .line 31
    const/16 v2, 0xb

    .line 33
    invoke-direct {v1, v2}, Lgv0;-><init>(B)V

    .line 36
    invoke-static {v0, v11, v1}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    const-string v0, "chord_guitar_garis"

    .line 43
    new-instance v1, Lgv0;

    .line 45
    const/16 v2, 0xc

    .line 47
    invoke-direct {v1, v2}, Lgv0;-><init>(B)V

    .line 50
    invoke-static {v0, v11, v1}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    const-string v0, "chord_guitar_bulat"

    .line 57
    new-instance v1, Lgv0;

    .line 59
    const/16 v2, 0xd

    .line 61
    invoke-direct {v1, v2}, Lgv0;-><init>(B)V

    .line 64
    invoke-static {v0, v11, v1}, Loo6;->G(Ljava/lang/String;FLe93;)Llw3;

    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 74
    sget v1, Lq31;->a:I

    .line 76
    new-instance v2, Lvk1;

    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-direct {v2, v0, v3}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    .line 82
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_4
    new-instance v0, Lqv;

    .line 89
    sget-object v1, Lta9;->a:Lta9;

    .line 91
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 94
    return-object v0

    .line 95
    :pswitch_5
    new-instance v0, Lqv;

    .line 97
    sget-object v1, Lsa5;->a:Lsa5;

    .line 99
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 102
    return-object v0

    .line 103
    :pswitch_6
    new-instance v0, Lqv;

    .line 105
    sget-object v1, Lsa5;->a:Lsa5;

    .line 107
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 110
    return-object v0

    .line 111
    :pswitch_7
    new-instance v0, Lqv;

    .line 113
    sget-object v1, Lw24;->a:Lw24;

    .line 115
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 118
    return-object v0

    .line 119
    :pswitch_8
    new-instance v0, Lqv;

    .line 121
    sget-object v1, Lsa5;->a:Lsa5;

    .line 123
    invoke-direct {v0, v1}, Lqv;-><init>(Lyf4;)V

    .line 126
    return-object v0

    .line 127
    :pswitch_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    const/16 v1, 0x1d

    .line 131
    if-ge v0, v1, :cond_0

    .line 133
    goto :goto_2

    .line 134
    :cond_0
    :try_start_0
    invoke-static {}, Lxu0;->h()Landroid/icu/text/Transliterator;

    .line 137
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    new-instance v1, Lqx7;

    .line 142
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 145
    move-object v0, v1

    .line 146
    :goto_0
    nop

    .line 147
    instance-of v1, v0, Lqx7;

    .line 149
    if-eqz v1, :cond_1

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object v7, v0

    .line 153
    :goto_1
    invoke-static {v7}, Lxu0;->i(Ljava/lang/Object;)Landroid/icu/text/Transliterator;

    .line 156
    move-result-object v7

    .line 157
    :goto_2
    return-object v7

    .line 158
    :pswitch_a
    new-instance v11, Lkw3;

    .line 160
    const-string v12, "live_chat_reply"

    .line 162
    const/16 v20, 0x0

    .line 164
    const/16 v21, 0xe0

    .line 166
    const/high16 v13, 0x41c00000    # 24.0f

    .line 168
    const/high16 v15, 0x41c00000    # 24.0f

    .line 170
    const/high16 v16, 0x41c00000    # 24.0f

    .line 172
    const-wide/16 v17, 0x0

    .line 174
    const/16 v19, 0x0

    .line 176
    move v14, v13

    .line 177
    invoke-direct/range {v11 .. v21}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 180
    new-instance v13, Lhs8;

    .line 182
    invoke-direct {v13, v9, v10}, Lhs8;-><init>(J)V

    .line 185
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    new-instance v0, Ltp6;

    .line 192
    const/high16 v1, 0x41180000    # 9.5f

    .line 194
    const/high16 v2, 0x40c00000    # 6.0f

    .line 196
    invoke-direct {v0, v1, v2}, Ltp6;-><init>(FF)V

    .line 199
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v0, Lsp6;

    .line 204
    const/high16 v2, 0x40800000    # 4.0f

    .line 206
    const/high16 v3, 0x41380000    # 11.5f

    .line 208
    invoke-direct {v0, v2, v3}, Lsp6;-><init>(FF)V

    .line 211
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance v0, Lsp6;

    .line 216
    invoke-direct {v0, v1, v6}, Lsp6;-><init>(FF)V

    .line 219
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v0, Ltp6;

    .line 224
    invoke-direct {v0, v2, v3}, Ltp6;-><init>(FF)V

    .line 227
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    new-instance v0, Lsp6;

    .line 232
    const/high16 v1, 0x41600000    # 14.0f

    .line 234
    invoke-direct {v0, v1, v3}, Lsp6;-><init>(FF)V

    .line 237
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    new-instance v14, Lqp6;

    .line 242
    const v15, 0x418a6666    # 17.3f

    .line 245
    const/high16 v16, 0x41380000    # 11.5f

    .line 247
    const/high16 v17, 0x41a00000    # 20.0f

    .line 249
    const v18, 0x41633333    # 14.2f

    .line 252
    const/high16 v19, 0x41a00000    # 20.0f

    .line 254
    const/high16 v20, 0x418c0000    # 17.5f

    .line 256
    invoke-direct/range {v14 .. v20}, Lqp6;-><init>(FFFFFF)V

    .line 259
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    new-instance v0, Lsp6;

    .line 264
    const/high16 v1, 0x41a00000    # 20.0f

    .line 266
    invoke-direct {v0, v1, v5}, Lsp6;-><init>(FF)V

    .line 269
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    const/16 v19, 0x3800

    .line 274
    const/4 v10, 0x0

    .line 275
    move-object v8, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    const/high16 v12, 0x3f800000    # 1.0f

    .line 279
    const/high16 v14, 0x3f800000    # 1.0f

    .line 281
    const/high16 v15, 0x40000000    # 2.0f

    .line 283
    const/16 v16, 0x1

    .line 285
    const/16 v17, 0x1

    .line 287
    const/high16 v18, 0x40800000    # 4.0f

    .line 289
    invoke-static/range {v8 .. v19}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 292
    invoke-virtual {v8}, Lkw3;->d()Llw3;

    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_b
    new-instance v1, Lkw3;

    .line 299
    const-string v12, "live_chat_save"

    .line 301
    const/16 v20, 0x0

    .line 303
    const/16 v21, 0xe0

    .line 305
    const/high16 v13, 0x41c00000    # 24.0f

    .line 307
    const/high16 v15, 0x41c00000    # 24.0f

    .line 309
    const/high16 v16, 0x41c00000    # 24.0f

    .line 311
    const-wide/16 v17, 0x0

    .line 313
    const/16 v19, 0x0

    .line 315
    move v14, v13

    .line 316
    move-object v11, v1

    .line 317
    invoke-direct/range {v11 .. v21}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 320
    new-instance v0, Lhs8;

    .line 322
    invoke-direct {v0, v9, v10}, Lhs8;-><init>(J)V

    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 327
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    new-instance v3, Ltp6;

    .line 332
    const/high16 v5, 0x41480000    # 12.5f

    .line 334
    invoke-direct {v3, v4, v5}, Ltp6;-><init>(FF)V

    .line 337
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    new-instance v3, Lsp6;

    .line 342
    const/high16 v4, 0x41200000    # 10.0f

    .line 344
    invoke-direct {v3, v4, v6}, Lsp6;-><init>(FF)V

    .line 347
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    new-instance v3, Lsp6;

    .line 352
    const/high16 v4, 0x41940000    # 18.5f

    .line 354
    const/high16 v5, 0x40f00000    # 7.5f

    .line 356
    invoke-direct {v3, v4, v5}, Lsp6;-><init>(FF)V

    .line 359
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    const/16 v12, 0x3800

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    const/high16 v5, 0x3f800000    # 1.0f

    .line 368
    const/high16 v7, 0x3f800000    # 1.0f

    .line 370
    const v8, 0x40266666    # 2.6f

    .line 373
    const/4 v9, 0x1

    .line 374
    const/4 v10, 0x1

    .line 375
    const/high16 v11, 0x40800000    # 4.0f

    .line 377
    move-object v6, v0

    .line 378
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 381
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_c
    new-instance v1, Lkw3;

    .line 388
    const-string v12, "live_chat_send"

    .line 390
    const/16 v20, 0x0

    .line 392
    const/16 v21, 0xe0

    .line 394
    const/high16 v13, 0x41c00000    # 24.0f

    .line 396
    const/high16 v15, 0x41c00000    # 24.0f

    .line 398
    const/high16 v16, 0x41c00000    # 24.0f

    .line 400
    const-wide/16 v17, 0x0

    .line 402
    const/16 v19, 0x0

    .line 404
    move v14, v13

    .line 405
    move-object v11, v1

    .line 406
    invoke-direct/range {v11 .. v21}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 409
    new-instance v6, Lhs8;

    .line 411
    invoke-direct {v6, v9, v10}, Lhs8;-><init>(J)V

    .line 414
    new-instance v2, Ljava/util/ArrayList;

    .line 416
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 419
    new-instance v0, Ltp6;

    .line 421
    const/high16 v3, 0x41400000    # 12.0f

    .line 423
    invoke-direct {v0, v3, v5}, Ltp6;-><init>(FF)V

    .line 426
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    new-instance v0, Lsp6;

    .line 431
    invoke-direct {v0, v3, v4}, Lsp6;-><init>(FF)V

    .line 434
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    new-instance v0, Ltp6;

    .line 439
    const/high16 v5, 0x40d00000    # 6.5f

    .line 441
    const/high16 v7, 0x41300000    # 11.0f

    .line 443
    invoke-direct {v0, v5, v7}, Ltp6;-><init>(FF)V

    .line 446
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    new-instance v0, Lsp6;

    .line 451
    invoke-direct {v0, v3, v4}, Lsp6;-><init>(FF)V

    .line 454
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    new-instance v0, Lsp6;

    .line 459
    const/high16 v3, 0x418c0000    # 17.5f

    .line 461
    invoke-direct {v0, v3, v7}, Lsp6;-><init>(FF)V

    .line 464
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    const/16 v12, 0x3800

    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x0

    .line 471
    const/high16 v5, 0x3f800000    # 1.0f

    .line 473
    const/high16 v7, 0x3f800000    # 1.0f

    .line 475
    const v8, 0x40266666    # 2.6f

    .line 478
    const/4 v9, 0x1

    .line 479
    const/4 v10, 0x1

    .line 480
    const/high16 v11, 0x40800000    # 4.0f

    .line 482
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 485
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_d
    const-string v0, "com.auvalys.music.feature.poster.CastTone"

    .line 492
    invoke-static {}, Lry0;->values()[Lry0;

    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    new-instance v2, Lfo2;

    .line 501
    invoke-direct {v2, v0, v1}, Lfo2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 504
    return-object v2

    .line 505
    :pswitch_e
    sget-object v0, Lk3a;->a:Lk3a;

    .line 507
    return-object v0

    .line 508
    :pswitch_f
    sget v0, Lxt1;->d:I

    .line 510
    sget-object v0, Lax0;->Y:Lax0;

    .line 512
    invoke-static {v0}, Lmy0;->b(Lax0;)Lnt3;

    .line 515
    move-result-object v1

    .line 516
    iget-wide v4, v1, Lnt3;->g:J

    .line 518
    invoke-static {v4, v5}, Lx34;->f0(J)I

    .line 521
    move-result v4

    .line 522
    invoke-static {v0}, Lmy0;->b(Lax0;)Lnt3;

    .line 525
    move-result-object v0

    .line 526
    iget-object v0, v0, Lnt3;->b:Llt3;

    .line 528
    sget-object v5, Lot3;->a:Llt3;

    .line 530
    iget-wide v5, v0, Llt3;->g:D

    .line 532
    iget-wide v7, v0, Llt3;->f:D

    .line 534
    add-double/2addr v5, v7

    .line 535
    div-double/2addr v5, v2

    .line 536
    invoke-static {v5, v6}, Lot3;->l(D)J

    .line 539
    move-result-wide v2

    .line 540
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 543
    iget-wide v2, v1, Lnt3;->i:J

    .line 545
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 548
    iget-wide v2, v1, Lnt3;->c:J

    .line 550
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 553
    iget-wide v0, v1, Lnt3;->k:J

    .line 555
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 558
    invoke-static {v4}, Lxt1;->g(I)D

    .line 561
    move-result-wide v0

    .line 562
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_10
    sget v0, Lxt1;->d:I

    .line 569
    sget-object v0, Lax0;->X:Lax0;

    .line 571
    invoke-static {v0}, Lmy0;->b(Lax0;)Lnt3;

    .line 574
    move-result-object v1

    .line 575
    iget-wide v4, v1, Lnt3;->g:J

    .line 577
    invoke-static {v4, v5}, Lx34;->f0(J)I

    .line 580
    move-result v4

    .line 581
    invoke-static {v0}, Lmy0;->b(Lax0;)Lnt3;

    .line 584
    move-result-object v0

    .line 585
    iget-object v0, v0, Lnt3;->b:Llt3;

    .line 587
    sget-object v5, Lot3;->a:Llt3;

    .line 589
    iget-wide v5, v0, Llt3;->g:D

    .line 591
    iget-wide v7, v0, Llt3;->f:D

    .line 593
    add-double/2addr v5, v7

    .line 594
    div-double/2addr v5, v2

    .line 595
    invoke-static {v5, v6}, Lot3;->l(D)J

    .line 598
    move-result-wide v2

    .line 599
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 602
    iget-wide v2, v1, Lnt3;->i:J

    .line 604
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 607
    iget-wide v2, v1, Lnt3;->c:J

    .line 609
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 612
    iget-wide v0, v1, Lnt3;->k:J

    .line 614
    invoke-static {v0, v1}, Lx34;->f0(J)I

    .line 617
    invoke-static {v4}, Lxt1;->g(I)D

    .line 620
    move-result-wide v0

    .line 621
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_11
    sget v0, Lmy0;->a:I

    .line 628
    sget-object v2, Lmw0;->b:[F

    .line 630
    shr-int/lit8 v3, v0, 0x10

    .line 632
    and-int/lit16 v3, v3, 0xff

    .line 634
    aget v3, v2, v3

    .line 636
    float-to-double v4, v3

    .line 637
    shr-int/lit8 v3, v0, 0x8

    .line 639
    and-int/lit16 v3, v3, 0xff

    .line 641
    aget v3, v2, v3

    .line 643
    float-to-double v6, v3

    .line 644
    and-int/lit16 v0, v0, 0xff

    .line 646
    aget v0, v2, v0

    .line 648
    float-to-double v8, v0

    .line 649
    invoke-static/range {v4 .. v9}, Liu6;->x(DDD)[D

    .line 652
    move-result-object v0

    .line 653
    aget-wide v1, v0, v1

    .line 655
    const/4 v3, 0x2

    .line 656
    aget-wide v3, v0, v3

    .line 658
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 661
    move-result-wide v0

    .line 662
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_12
    sget-object v1, Lcv0;->b:Lxp;

    .line 669
    if-eqz v1, :cond_2

    .line 671
    monitor-enter v1

    .line 672
    :try_start_1
    iget-object v0, v1, Lxp;->j:Ljava/lang/Object;

    .line 674
    check-cast v0, Ljava/util/HashMap;

    .line 676
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 679
    iget-object v0, v1, Lxp;->i:Ljava/lang/Object;

    .line 681
    check-cast v0, Ljava/util/HashMap;

    .line 683
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 686
    monitor-exit v1

    .line 687
    goto :goto_3

    .line 688
    :catchall_1
    move-exception v0

    .line 689
    monitor-exit v1

    .line 690
    throw v0

    .line 691
    :cond_2
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 693
    return-object v0

    .line 694
    :pswitch_13
    sget-object v0, Lk3a;->a:Lk3a;

    .line 696
    return-object v0

    .line 697
    :pswitch_14
    new-instance v0, Luu7;

    .line 699
    invoke-direct {v0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 702
    return-object v0

    .line 703
    :pswitch_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_16
    const-string v0, "tiktok"

    .line 710
    const/high16 v1, 0x44000000    # 512.0f

    .line 712
    const-string v2, "M412.19 118.66a109.27 109.27 0 01-9.45-5.5 132.87 132.87 0 01-24.27-20.62c-18.1-20.71-24.86-41.72-27.35-56.43h.1C349.14 23.9 350 16 350.13 16h-82.44v318.78c0 4.28 0 8.51-.18 12.69 0 .52-.05 1-.08 1.56 0 .23 0 .47-.05.71v.18a70 70 0 01-35.22 55.56 68.8 68.8 0 01-34.11 9c-38.41 0-69.54-31.32-69.54-70s31.13-70 69.54-70a68.9 68.9 0 0121.41 3.39l.1-83.94a153.14 153.14 0 00-118 34.52 161.79 161.79 0 00-35.3 43.53c-3.48 6-16.61 30.11-18.2 69.24-1 22.21 5.67 45.22 8.85 54.73v.2c2 5.6 9.75 24.71 22.38 40.82A167.53 167.53 0 00115 470.66v-.2l.2.2c39.91 27.12 84.16 25.34 84.16 25.34 7.66-.31 33.32 0 62.46-13.81 32.32-15.31 50.72-38.12 50.72-38.12a158.46 158.46 0 0027.64-45.93c7.46-19.61 9.95-43.13 9.95-52.53V176.49c1 .6 14.32 9.41 14.32 9.41s19.19 12.3 49.13 20.31c21.48 5.7 50.42 6.9 50.42 6.9v-81.84c-10.14 1.1-30.73-2.1-51.81-12.61z"

    .line 714
    invoke-static {v1, v0, v2}, Lsg0;->a(FLjava/lang/String;Ljava/lang/String;)Llw3;

    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_17
    const-string v0, "telegram"

    .line 721
    const-string v1, "M11.944 0A12 12 0 0 0 0 12a12 12 0 0 0 12 12 12 12 0 0 0 12-12A12 12 0 0 0 12 0a12 12 0 0 0-.056 0zm4.962 7.224c.1-.002.321.023.465.14a.506.506 0 0 1 .171.325c.016.093.036.306.02.472-.18 1.898-.962 6.502-1.36 8.627-.168.9-.499 1.201-.82 1.23-.696.065-1.225-.46-1.9-.902-1.056-.693-1.653-1.124-2.678-1.8-1.185-.78-.417-1.21.258-1.91.177-.184 3.247-2.977 3.307-3.23.007-.032.014-.15-.056-.212s-.174-.041-.249-.024c-.106.024-1.793 1.14-5.061 3.345-.48.33-.913.49-1.302.48-.428-.008-1.252-.241-1.865-.44-.752-.245-1.349-.374-1.297-.789.027-.216.325-.437.893-.663 3.498-1.524 5.83-2.529 6.998-3.014 3.332-1.386 4.025-1.627 4.476-1.635z"

    .line 723
    invoke-static {v11, v0, v1}, Lsg0;->a(FLjava/lang/String;Ljava/lang/String;)Llw3;

    .line 726
    move-result-object v0

    .line 727
    return-object v0

    .line 728
    :pswitch_18
    new-instance v0, Lbv4;

    .line 730
    sget-object v1, Lw24;->a:Lw24;

    .line 732
    invoke-direct {v0, v1, v1}, Lbv4;-><init>(Lyf4;Lyf4;)V

    .line 735
    return-object v0

    .line 736
    :pswitch_19
    return-object v7

    .line 737
    :pswitch_1a
    sget-object v0, Lk3a;->a:Lk3a;

    .line 739
    return-object v0

    .line 740
    :pswitch_1b
    sget-object v0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lwg9;

    .line 742
    new-instance v0, Lw90;

    .line 744
    invoke-direct {v0}, Lw90;-><init>()V

    .line 747
    return-object v0

    .line 748
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 750
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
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
