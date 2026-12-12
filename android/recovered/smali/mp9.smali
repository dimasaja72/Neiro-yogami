.class public final synthetic Lmp9;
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
    iput-byte p1, p0, Lmp9;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lmp9;->X:B

    .line 5
    const/16 v1, 0xf0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide v3, 0xffffffffL

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lk3a;->a:Lk3a;

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Lj0a;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, v0, Lj0a;->X:Ljava/lang/Object;

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    move-result v0

    .line 49
    if-le v0, v1, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v7

    .line 53
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    move-result v0

    .line 77
    if-gt v0, v1, :cond_1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v2, v7

    .line 81
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    move-object/from16 v0, p1

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 99
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    move-result v1

    .line 111
    const/16 v3, 0x8

    .line 113
    if-le v1, v3, :cond_4

    .line 115
    const-string v1, "https://"

    .line 117
    invoke-static {v0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 123
    move v1, v7

    .line 124
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    move-result v3

    .line 128
    if-ge v1, v3, :cond_3

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 133
    move-result v3

    .line 134
    invoke-static {v3}, Loo6;->I(C)Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_2

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object v5, v0

    .line 145
    :cond_4
    :goto_3
    if-nez v5, :cond_5

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v2, v7

    .line 149
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_3
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Lx38;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-interface {v0}, Lx38;->u0()Z

    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_4
    move-object/from16 v0, p1

    .line 172
    check-cast v0, Ldy;

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 179
    return-object v0

    .line 180
    :pswitch_5
    move-object/from16 v0, p1

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 184
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_6
    move-object/from16 v0, p1

    .line 191
    check-cast v0, Lrv9;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object v0, v0, Lrv9;->b:Ljava/lang/String;

    .line 198
    return-object v0

    .line 199
    :pswitch_7
    move-object/from16 v0, p1

    .line 201
    check-cast v0, Lrv9;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget-object v0, v0, Lrv9;->d:Lmi9;

    .line 208
    return-object v0

    .line 209
    :pswitch_8
    move-object/from16 v0, p1

    .line 211
    check-cast v0, Lsv9;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    iget-object v0, v0, Lsv9;->c:Ljava/lang/String;

    .line 218
    return-object v0

    .line 219
    :pswitch_9
    move-object/from16 v0, p1

    .line 221
    check-cast v0, Lsv9;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iget-object v0, v0, Lsv9;->e:Lmi9;

    .line 228
    return-object v0

    .line 229
    :pswitch_a
    move-object/from16 v0, p1

    .line 231
    check-cast v0, Lzv9;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    iget-object v0, v0, Lzv9;->a:Lrs8;

    .line 238
    iget-object v0, v0, Lrs8;->b:Ljava/lang/String;

    .line 240
    return-object v0

    .line 241
    :pswitch_b
    move-object/from16 v0, p1

    .line 243
    check-cast v0, Lzv9;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iget-object v0, v0, Lzv9;->b:Lmi9;

    .line 250
    return-object v0

    .line 251
    :pswitch_c
    move-object/from16 v0, p1

    .line 253
    check-cast v0, Lde8;

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 261
    return-object v6

    .line 262
    :pswitch_d
    move-object/from16 v0, p1

    .line 264
    check-cast v0, Ljava/lang/Integer;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 269
    move-result v0

    .line 270
    div-int/lit8 v0, v0, 0x2

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_e
    move-object/from16 v0, p1

    .line 279
    check-cast v0, Ljava/lang/Integer;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v0

    .line 285
    div-int/lit8 v0, v0, 0x2

    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_f
    move-object/from16 v0, p1

    .line 294
    check-cast v0, Lde8;

    .line 296
    sget-object v1, Lae8;->B:Lce8;

    .line 298
    invoke-interface {v0, v1, v6}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 301
    return-object v6

    .line 302
    :pswitch_10
    move-object/from16 v0, p1

    .line 304
    check-cast v0, Lwq;

    .line 306
    iget-object v1, v0, Lwq;->a:Ljava/lang/Object;

    .line 308
    instance-of v2, v1, Lau4;

    .line 310
    if-eqz v2, :cond_9

    .line 312
    check-cast v1, Lau4;

    .line 314
    invoke-virtual {v1}, Lau4;->b()Lkr9;

    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_9

    .line 320
    iget-object v2, v1, Lkr9;->a:Ljw8;

    .line 322
    if-nez v2, :cond_6

    .line 324
    iget-object v2, v1, Lkr9;->b:Ljw8;

    .line 326
    if-nez v2, :cond_6

    .line 328
    iget-object v2, v1, Lkr9;->c:Ljw8;

    .line 330
    if-nez v2, :cond_6

    .line 332
    iget-object v1, v1, Lkr9;->d:Ljw8;

    .line 334
    if-nez v1, :cond_6

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    new-instance v1, Lwq;

    .line 339
    iget-object v2, v0, Lwq;->a:Ljava/lang/Object;

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    check-cast v2, Lau4;

    .line 346
    invoke-virtual {v2}, Lau4;->b()Lkr9;

    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_7

    .line 352
    iget-object v2, v2, Lkr9;->a:Ljw8;

    .line 354
    if-nez v2, :cond_8

    .line 356
    :cond_7
    new-instance v3, Ljw8;

    .line 358
    const/16 v21, 0x0

    .line 360
    const v22, 0xffff

    .line 363
    const-wide/16 v4, 0x0

    .line 365
    const-wide/16 v6, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const-wide/16 v13, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 377
    const/16 v17, 0x0

    .line 379
    const-wide/16 v18, 0x0

    .line 381
    const/16 v20, 0x0

    .line 383
    invoke-direct/range {v3 .. v22}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 386
    move-object v2, v3

    .line 387
    :cond_8
    iget v3, v0, Lwq;->b:I

    .line 389
    iget v4, v0, Lwq;->c:I

    .line 391
    invoke-direct {v1, v3, v4, v2}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 394
    filled-new-array {v0, v1}, [Lwq;

    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 401
    move-result-object v0

    .line 402
    goto :goto_6

    .line 403
    :cond_9
    :goto_5
    filled-new-array {v0}, [Lwq;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 410
    move-result-object v0

    .line 411
    :goto_6
    return-object v0

    .line 412
    :pswitch_11
    move-object/from16 v0, p1

    .line 414
    check-cast v0, Lgr9;

    .line 416
    return-object v6

    .line 417
    :pswitch_12
    move-object/from16 v0, p1

    .line 419
    check-cast v0, Lrw3;

    .line 421
    return-object v6

    .line 422
    :pswitch_13
    move-object/from16 v0, p1

    .line 424
    check-cast v0, Ljava/util/List;

    .line 426
    return-object v6

    .line 427
    :pswitch_14
    move-object/from16 v0, p1

    .line 429
    check-cast v0, Lrw3;

    .line 431
    return-object v6

    .line 432
    :pswitch_15
    move-object/from16 v0, p1

    .line 434
    check-cast v0, Ljava/util/List;

    .line 436
    return-object v6

    .line 437
    :pswitch_16
    move-object/from16 v0, p1

    .line 439
    check-cast v0, Ljq9;

    .line 441
    return-object v6

    .line 442
    :pswitch_17
    move-object/from16 v0, p1

    .line 444
    check-cast v0, Ljava/util/List;

    .line 446
    new-instance v1, Lvp9;

    .line 448
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    check-cast v2, Ljava/lang/Boolean;

    .line 457
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_a

    .line 463
    sget-object v2, Lei6;->X:Lei6;

    .line 465
    goto :goto_7

    .line 466
    :cond_a
    sget-object v2, Lei6;->Y:Lei6;

    .line 468
    :goto_7
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    check-cast v0, Ljava/lang/Float;

    .line 477
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 480
    move-result v0

    .line 481
    invoke-direct {v1, v2, v0}, Lvp9;-><init>(Lei6;F)V

    .line 484
    return-object v1

    .line 485
    :pswitch_18
    move-object/from16 v0, p1

    .line 487
    check-cast v0, Lqp9;

    .line 489
    invoke-virtual {v0}, Lqp9;->b()Ljava/lang/Integer;

    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_b

    .line 495
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 498
    move-result v1

    .line 499
    new-instance v5, Ll82;

    .line 501
    iget-wide v8, v0, Lqp9;->f:J

    .line 503
    sget v0, Lrr9;->c:I

    .line 505
    and-long v2, v8, v3

    .line 507
    long-to-int v0, v2

    .line 508
    sub-int/2addr v1, v0

    .line 509
    invoke-direct {v5, v7, v1}, Ll82;-><init>(II)V

    .line 512
    :cond_b
    return-object v5

    .line 513
    :pswitch_19
    move-object/from16 v0, p1

    .line 515
    check-cast v0, Lqp9;

    .line 517
    invoke-virtual {v0}, Lqp9;->c()Ljava/lang/Integer;

    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_c

    .line 523
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 526
    move-result v1

    .line 527
    new-instance v5, Ll82;

    .line 529
    iget-wide v8, v0, Lqp9;->f:J

    .line 531
    sget v0, Lrr9;->c:I

    .line 533
    and-long v2, v8, v3

    .line 535
    long-to-int v0, v2

    .line 536
    sub-int/2addr v0, v1

    .line 537
    invoke-direct {v5, v0, v7}, Ll82;-><init>(II)V

    .line 540
    :cond_c
    return-object v5

    .line 541
    :pswitch_1a
    move-object/from16 v0, p1

    .line 543
    check-cast v0, Lqp9;

    .line 545
    invoke-virtual {v0}, Lqp9;->d()Ljava/lang/Integer;

    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_d

    .line 551
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 554
    move-result v1

    .line 555
    new-instance v5, Ll82;

    .line 557
    iget-wide v8, v0, Lqp9;->f:J

    .line 559
    sget v0, Lrr9;->c:I

    .line 561
    and-long v2, v8, v3

    .line 563
    long-to-int v0, v2

    .line 564
    sub-int/2addr v1, v0

    .line 565
    invoke-direct {v5, v7, v1}, Ll82;-><init>(II)V

    .line 568
    :cond_d
    return-object v5

    .line 569
    :pswitch_1b
    move-object/from16 v0, p1

    .line 571
    check-cast v0, Lqp9;

    .line 573
    invoke-virtual {v0}, Lqp9;->e()Ljava/lang/Integer;

    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_e

    .line 579
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 582
    move-result v1

    .line 583
    new-instance v5, Ll82;

    .line 585
    iget-wide v8, v0, Lqp9;->f:J

    .line 587
    sget v0, Lrr9;->c:I

    .line 589
    and-long v2, v8, v3

    .line 591
    long-to-int v0, v2

    .line 592
    sub-int/2addr v0, v1

    .line 593
    invoke-direct {v5, v0, v7}, Ll82;-><init>(II)V

    .line 596
    :cond_e
    return-object v5

    .line 597
    :pswitch_1c
    move-object/from16 v0, p1

    .line 599
    check-cast v0, Lqp9;

    .line 601
    iget-object v1, v0, Lqp9;->g:Lxq;

    .line 603
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 605
    iget-wide v8, v0, Lqp9;->f:J

    .line 607
    sget v2, Lrr9;->c:I

    .line 609
    and-long/2addr v8, v3

    .line 610
    long-to-int v2, v8

    .line 611
    invoke-static {v2, v1}, Loa9;->g(ILjava/lang/String;)I

    .line 614
    move-result v1

    .line 615
    const/4 v2, -0x1

    .line 616
    if-eq v1, v2, :cond_f

    .line 618
    new-instance v5, Ll82;

    .line 620
    iget-wide v8, v0, Lqp9;->f:J

    .line 622
    and-long v2, v8, v3

    .line 624
    long-to-int v0, v2

    .line 625
    sub-int/2addr v1, v0

    .line 626
    invoke-direct {v5, v7, v1}, Ll82;-><init>(II)V

    .line 629
    :cond_f
    return-object v5

    .line 630
    nop

    .line 631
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
