.class public final synthetic Lnk8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnk8;->X:B

    .line 3
    iput-object p1, p0, Lnk8;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lnk8;->X:B

    iput-object p1, p0, Lnk8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lnk8;->X:B

    .line 5
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v0, v0, Lnk8;->Y:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v0, Ljd0;

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Ly24;

    .line 22
    move-object/from16 v2, p2

    .line 24
    check-cast v2, Lli4;

    .line 26
    iget-wide v1, v1, Ly24;->a:J

    .line 28
    const-wide v3, 0xffffffffL

    .line 33
    and-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    invoke-virtual {v0, v6, v1}, Ljd0;->a(II)I

    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    and-long/2addr v0, v3

    .line 41
    new-instance v2, Lq24;

    .line 43
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    check-cast v0, Lid0;

    .line 49
    move-object/from16 v1, p1

    .line 51
    check-cast v1, Ly24;

    .line 53
    move-object/from16 v2, p2

    .line 55
    check-cast v2, Lli4;

    .line 57
    iget-wide v3, v1, Ly24;->a:J

    .line 59
    const/16 v1, 0x20

    .line 61
    shr-long/2addr v3, v1

    .line 62
    long-to-int v3, v3

    .line 63
    invoke-virtual {v0, v6, v3, v2}, Lid0;->a(IILli4;)I

    .line 66
    move-result v0

    .line 67
    int-to-long v2, v0

    .line 68
    shl-long v0, v2, v1

    .line 70
    new-instance v2, Lq24;

    .line 72
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 75
    return-object v2

    .line 76
    :pswitch_1
    check-cast v0, Lnaa;

    .line 78
    move-object/from16 v1, p1

    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v1

    .line 86
    move-object/from16 v2, p2

    .line 88
    check-cast v2, [B

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v3, v0, Lnaa;->t:Lf63;

    .line 95
    iget-object v4, v0, Lnaa;->u:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast v1, Ljava/lang/Number;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 109
    move-result-wide v4

    .line 110
    sget-object v1, Lpl5;->a:[B

    .line 112
    iget-object v1, v0, Lnaa;->w:Ljava/util/zip/Deflater;

    .line 114
    iget-object v0, v0, Lnaa;->x:Ljava/io/ByteArrayOutputStream;

    .line 116
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->reset()V

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 122
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    .line 125
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 128
    const/16 v2, 0x4000

    .line 130
    new-array v2, v2, [B

    .line 132
    :goto_0
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_0

    .line 138
    invoke-virtual {v1, v2}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 141
    move-result v7

    .line 142
    invoke-virtual {v0, v2, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v3, v4, v5, v0}, Lf63;->d(Lf63;J[B)V

    .line 156
    sget-object v0, Lk3a;->a:Lk3a;

    .line 158
    return-object v0

    .line 159
    :pswitch_2
    check-cast v0, La41;

    .line 161
    move-object/from16 v1, p1

    .line 163
    check-cast v1, Lqj1;

    .line 165
    move-object/from16 v2, p2

    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    const/16 v2, 0x31

    .line 174
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0, v2, v1}, La41;->f(ILqj1;)V

    .line 181
    sget-object v0, Lk3a;->a:Lk3a;

    .line 183
    return-object v0

    .line 184
    :pswitch_3
    move-object v1, v0

    .line 185
    check-cast v1, Lt4a;

    .line 187
    move-object/from16 v0, p1

    .line 189
    check-cast v0, Ljava/lang/Long;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 194
    move-result-wide v3

    .line 195
    move-object/from16 v0, p2

    .line 197
    check-cast v0, Ljava/lang/Long;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 202
    move-result-wide v5

    .line 203
    sget-object v9, Ll4a;->b:Li39;

    .line 205
    :cond_1
    invoke-virtual {v9}, Li39;->getValue()Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    move-object v2, v0

    .line 210
    check-cast v2, Lg5a;

    .line 212
    instance-of v7, v2, Lz4a;

    .line 214
    if-eqz v7, :cond_2

    .line 216
    move-object v7, v2

    .line 217
    move-object v2, v7

    .line 218
    check-cast v2, Lz4a;

    .line 220
    iget-object v8, v2, Lz4a;->a:Lt4a;

    .line 222
    if-ne v8, v1, :cond_3

    .line 224
    const/4 v7, 0x0

    .line 225
    const/16 v8, 0x13

    .line 227
    invoke-static/range {v2 .. v8}, Lz4a;->a(Lz4a;JJZI)Lz4a;

    .line 230
    move-result-object v2

    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move-object v7, v2

    .line 233
    :cond_3
    move-object v2, v7

    .line 234
    :goto_1
    invoke-virtual {v9, v0, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_1

    .line 240
    sget-object v0, Lk3a;->a:Lk3a;

    .line 242
    return-object v0

    .line 243
    :pswitch_4
    check-cast v0, Lps9;

    .line 245
    move-object/from16 v1, p1

    .line 247
    check-cast v1, Lqj1;

    .line 249
    move-object/from16 v2, p2

    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const/16 v2, 0x37

    .line 258
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 261
    move-result v2

    .line 262
    invoke-virtual {v0, v2, v1}, Lps9;->b(ILqj1;)V

    .line 265
    sget-object v0, Lk3a;->a:Lk3a;

    .line 267
    return-object v0

    .line 268
    :pswitch_5
    check-cast v0, Ljr9;

    .line 270
    move-object/from16 v1, p1

    .line 272
    check-cast v1, Lqj1;

    .line 274
    move-object/from16 v2, p2

    .line 276
    check-cast v2, Ljava/lang/Integer;

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 284
    move-result v2

    .line 285
    invoke-virtual {v0, v2, v1}, Ljr9;->a(ILqj1;)V

    .line 288
    sget-object v0, Lk3a;->a:Lk3a;

    .line 290
    return-object v0

    .line 291
    :pswitch_6
    check-cast v0, Landroid/app/RemoteAction;

    .line 293
    move-object/from16 v1, p1

    .line 295
    check-cast v1, Lqj1;

    .line 297
    move-object/from16 v2, p2

    .line 299
    check-cast v2, Ljava/lang/Integer;

    .line 301
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    check-cast v1, Lya3;

    .line 306
    const v2, -0x520d2714

    .line 309
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 312
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 323
    return-object v0

    .line 324
    :pswitch_7
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 326
    move-object/from16 v1, p1

    .line 328
    check-cast v1, Lqj1;

    .line 330
    move-object/from16 v2, p2

    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 334
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 337
    check-cast v1, Lya3;

    .line 339
    const v2, 0x38a0c7d5

    .line 342
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 345
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 356
    return-object v0

    .line 357
    :pswitch_8
    check-cast v0, Lgl9;

    .line 359
    move-object/from16 v1, p1

    .line 361
    check-cast v1, Lqj1;

    .line 363
    move-object/from16 v2, p2

    .line 365
    check-cast v2, Ljava/lang/Integer;

    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    const/16 v2, 0x9

    .line 372
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 375
    move-result v2

    .line 376
    invoke-static {v0, v1, v2}, Lmz;->o(Lgl9;Lqj1;I)V

    .line 379
    sget-object v0, Lk3a;->a:Lk3a;

    .line 381
    return-object v0

    .line 382
    :pswitch_9
    check-cast v0, Ll0;

    .line 384
    move-object/from16 v1, p1

    .line 386
    check-cast v1, Ljava/lang/String;

    .line 388
    move-object/from16 v2, p2

    .line 390
    check-cast v2, Ljava/lang/Boolean;

    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    move-result v2

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    const-string v3, "id"

    .line 401
    new-instance v4, Ll18;

    .line 403
    const-string v5, "temu.page"

    .line 405
    if-eqz v2, :cond_4

    .line 407
    new-instance v2, Ljn6;

    .line 409
    invoke-direct {v2, v3, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    const-string v1, "invite"

    .line 414
    const-string v3, "1"

    .line 416
    new-instance v6, Ljn6;

    .line 418
    invoke-direct {v6, v1, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    filled-new-array {v2, v6}, [Ljn6;

    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 428
    move-result-object v1

    .line 429
    goto :goto_2

    .line 430
    :cond_4
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    :goto_2
    invoke-direct {v4, v5, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 440
    invoke-virtual {v0, v4}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    sget-object v0, Lk3a;->a:Lk3a;

    .line 445
    return-object v0

    .line 446
    :pswitch_a
    check-cast v0, [C

    .line 448
    move-object/from16 v1, p1

    .line 450
    check-cast v1, Ljava/lang/CharSequence;

    .line 452
    move-object/from16 v2, p2

    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 456
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 459
    move-result v2

    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-static {v1, v0, v2, v6}, Lva9;->V(Ljava/lang/CharSequence;[CIZ)I

    .line 466
    move-result v0

    .line 467
    if-gez v0, :cond_5

    .line 469
    goto :goto_3

    .line 470
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v0

    .line 474
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v1

    .line 478
    new-instance v4, Ljn6;

    .line 480
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    :goto_3
    return-object v4

    .line 484
    :pswitch_b
    check-cast v0, Lr89;

    .line 486
    move-object/from16 v1, p1

    .line 488
    check-cast v1, Ljava/lang/String;

    .line 490
    move-object/from16 v2, p2

    .line 492
    check-cast v2, Ljava/util/Set;

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    if-nez v2, :cond_6

    .line 499
    sget-object v2, Lmm2;->X:Lmm2;

    .line 501
    :cond_6
    iget-object v0, v0, Lr89;->a:Lf20;

    .line 503
    iget v0, v0, Lf20;->a:I

    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    move-result-object v0

    .line 509
    invoke-static {v2, v0}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_c
    check-cast v0, Ld07;

    .line 516
    move-object/from16 v1, p1

    .line 518
    check-cast v1, Lqj1;

    .line 520
    move-object/from16 v2, p2

    .line 522
    check-cast v2, Ljava/lang/Integer;

    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 530
    move-result v2

    .line 531
    invoke-static {v0, v1, v2}, Lq09;->l(Ld07;Lqj1;I)V

    .line 534
    sget-object v0, Lk3a;->a:Lk3a;

    .line 536
    return-object v0

    .line 537
    :pswitch_d
    check-cast v0, Lqq8;

    .line 539
    move-object/from16 v1, p1

    .line 541
    check-cast v1, Ljava/util/Set;

    .line 543
    move-object/from16 v7, p2

    .line 545
    check-cast v7, Lup8;

    .line 547
    iget-object v7, v0, Lqq8;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 549
    :goto_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 552
    move-result-object v8

    .line 553
    if-nez v8, :cond_7

    .line 555
    move-object v9, v1

    .line 556
    check-cast v9, Ljava/util/Collection;

    .line 558
    goto :goto_5

    .line 559
    :cond_7
    instance-of v9, v8, Ljava/util/Set;

    .line 561
    if-eqz v9, :cond_8

    .line 563
    new-array v9, v3, [Ljava/util/Set;

    .line 565
    aput-object v8, v9, v6

    .line 567
    aput-object v1, v9, v5

    .line 569
    invoke-static {v9}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 572
    move-result-object v9

    .line 573
    goto :goto_5

    .line 574
    :cond_8
    instance-of v9, v8, Ljava/util/List;

    .line 576
    if-eqz v9, :cond_c

    .line 578
    move-object v9, v8

    .line 579
    check-cast v9, Ljava/util/Collection;

    .line 581
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 584
    move-result-object v10

    .line 585
    invoke-static {v9, v10}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 588
    move-result-object v9

    .line 589
    :cond_9
    :goto_5
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_b

    .line 595
    invoke-virtual {v0}, Lqq8;->b()Z

    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_a

    .line 601
    iget-object v1, v0, Lqq8;->a:Le93;

    .line 603
    new-instance v3, Ld78;

    .line 605
    invoke-direct {v3, v0, v2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 608
    invoke-interface {v1, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    :cond_a
    sget-object v4, Lk3a;->a:Lk3a;

    .line 613
    goto :goto_6

    .line 614
    :cond_b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 617
    move-result-object v10

    .line 618
    if-eq v10, v8, :cond_9

    .line 620
    goto :goto_4

    .line 621
    :cond_c
    const-string v0, "Unexpected notification"

    .line 623
    invoke-static {v0}, Luj1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 626
    invoke-static {}, Ln22;->i()V

    .line 629
    :goto_6
    return-object v4

    .line 630
    :pswitch_e
    check-cast v0, Lbn8;

    .line 632
    move-object/from16 v1, p1

    .line 634
    check-cast v1, Ljava/util/Set;

    .line 636
    move-object/from16 v5, p2

    .line 638
    check-cast v5, Lup8;

    .line 640
    iget-object v5, v0, Lij1;->a:Ljava/lang/Object;

    .line 642
    monitor-enter v5

    .line 643
    :try_start_0
    iget-object v7, v0, Lbn8;->d:Lc66;

    .line 645
    if-nez v7, :cond_d

    .line 647
    check-cast v1, Ljava/lang/Iterable;

    .line 649
    iget-object v2, v0, Lbn8;->b:Ljava/lang/Object;

    .line 651
    invoke-static {v1, v2}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_11

    .line 657
    iget-object v4, v0, Lbn8;->f:Lle8;

    .line 659
    goto :goto_9

    .line 660
    :catchall_0
    move-exception v0

    .line 661
    goto :goto_a

    .line 662
    :cond_d
    iget-object v8, v7, Lc66;->b:[Ljava/lang/Object;

    .line 664
    iget-object v7, v7, Lc66;->a:[J

    .line 666
    array-length v9, v7

    .line 667
    sub-int/2addr v9, v3

    .line 668
    if-ltz v9, :cond_11

    .line 670
    move v3, v6

    .line 671
    :goto_7
    aget-wide v10, v7, v3

    .line 673
    not-long v12, v10

    .line 674
    const/4 v14, 0x7

    .line 675
    shl-long/2addr v12, v14

    .line 676
    and-long/2addr v12, v10

    .line 677
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 682
    and-long/2addr v12, v14

    .line 683
    cmp-long v12, v12, v14

    .line 685
    if-eqz v12, :cond_10

    .line 687
    sub-int v12, v3, v9

    .line 689
    not-int v12, v12

    .line 690
    ushr-int/lit8 v12, v12, 0x1f

    .line 692
    rsub-int/lit8 v12, v12, 0x8

    .line 694
    move v13, v6

    .line 695
    :goto_8
    if-ge v13, v12, :cond_f

    .line 697
    const-wide/16 v14, 0xff

    .line 699
    and-long/2addr v14, v10

    .line 700
    const-wide/16 v16, 0x80

    .line 702
    cmp-long v14, v14, v16

    .line 704
    if-gez v14, :cond_e

    .line 706
    shl-int/lit8 v14, v3, 0x3

    .line 708
    add-int/2addr v14, v13

    .line 709
    aget-object v14, v8, v14

    .line 711
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    move-result v14

    .line 715
    if-eqz v14, :cond_e

    .line 717
    iget-object v4, v0, Lbn8;->f:Lle8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 719
    goto :goto_9

    .line 720
    :cond_e
    shr-long/2addr v10, v2

    .line 721
    add-int/lit8 v13, v13, 0x1

    .line 723
    goto :goto_8

    .line 724
    :cond_f
    if-ne v12, v2, :cond_11

    .line 726
    :cond_10
    if-eq v3, v9, :cond_11

    .line 728
    add-int/lit8 v3, v3, 0x1

    .line 730
    goto :goto_7

    .line 731
    :cond_11
    :goto_9
    monitor-exit v5

    .line 732
    if-eqz v4, :cond_12

    .line 734
    sget-object v0, Lk3a;->a:Lk3a;

    .line 736
    invoke-interface {v4, v0}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    :cond_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 741
    return-object v0

    .line 742
    :goto_a
    monitor-exit v5

    .line 743
    throw v0

    .line 744
    :pswitch_f
    check-cast v0, Lpt3;

    .line 746
    move-object/from16 v1, p1

    .line 748
    check-cast v1, Lqj1;

    .line 750
    move-object/from16 v2, p2

    .line 752
    check-cast v2, Ljava/lang/Integer;

    .line 754
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 760
    move-result v2

    .line 761
    invoke-static {v0, v1, v2}, Lqe2;->f(Lpt3;Lqj1;I)V

    .line 764
    sget-object v0, Lk3a;->a:Lk3a;

    .line 766
    return-object v0

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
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
