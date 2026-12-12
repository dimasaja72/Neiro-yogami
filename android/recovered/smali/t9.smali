.class public final synthetic Lt9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt9;->X:B

    .line 3
    iput-object p1, p0, Lt9;->Y:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lt9;->X:B

    .line 5
    const/16 v2, 0xe

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xa

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    iget-object v0, v0, Lt9;->Y:Ljava/util/List;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Laf4;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v2, Lzd4;

    .line 27
    invoke-direct {v2}, Lzd4;-><init>()V

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-static {v2, v3}, Lhe2;->k(Lzd4;Ljava/lang/String;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lyd4;

    .line 52
    iget-object v2, v2, Lzd4;->a:Ljava/util/ArrayList;

    .line 54
    invoke-direct {v0, v2}, Lyd4;-><init>(Ljava/util/List;)V

    .line 57
    const-string v2, "feedbackTokens"

    .line 59
    invoke-virtual {v1, v0, v2}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 62
    return-object v6

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    check-cast v1, Laf4;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v2, Lzd4;

    .line 72
    invoke-direct {v2}, Lzd4;-><init>()V

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 91
    invoke-static {v2, v3}, Lhe2;->k(Lzd4;Ljava/lang/String;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v0, Lyd4;

    .line 97
    iget-object v2, v2, Lzd4;->a:Ljava/util/ArrayList;

    .line 99
    invoke-direct {v0, v2}, Lyd4;-><init>(Ljava/util/List;)V

    .line 102
    const-string v2, "channelIds"

    .line 104
    invoke-virtual {v1, v0, v2}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 107
    return-object v6

    .line 108
    :pswitch_1
    move-object/from16 v1, p1

    .line 110
    check-cast v1, Lzd4;

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v0

    .line 119
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 131
    invoke-static {v1, v2}, Lhe2;->k(Lzd4;Ljava/lang/String;)V

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    return-object v6

    .line 136
    :pswitch_2
    move-object/from16 v1, p1

    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lrs8;

    .line 150
    iget-object v0, v0, Lrs8;->a:Ljava/lang/String;

    .line 152
    return-object v0

    .line 153
    :pswitch_3
    move-object/from16 v1, p1

    .line 155
    check-cast v1, Ljava/lang/Throwable;

    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v0

    .line 161
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lp72;

    .line 173
    invoke-virtual {v1}, Lp72;->b()V

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    return-object v6

    .line 178
    :pswitch_4
    move-object/from16 v1, p1

    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result v1

    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lf06;

    .line 192
    iget-object v0, v0, Lf06;->a:Lo06;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    const-string v1, "m:"

    .line 200
    invoke-static {v1, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_5
    move-object/from16 v2, p1

    .line 207
    check-cast v2, Lb77;

    .line 209
    sget v1, Lrb7;->t0:F

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 219
    move-result v1

    .line 220
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v1

    .line 227
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_4

    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Number;

    .line 239
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 242
    move-result v3

    .line 243
    iget-object v6, v2, Lb77;->c:Ljava/util/List;

    .line 245
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Low9;

    .line 251
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_4

    .line 255
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 260
    move-result v3

    .line 261
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v0

    .line 268
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_5

    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/lang/Number;

    .line 280
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 283
    move-result v3

    .line 284
    iget-object v5, v2, Lb77;->d:Ljava/util/List;

    .line 286
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lky0;

    .line 292
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    iget-object v5, v2, Lb77;->p:Ln16;

    .line 298
    const-wide/16 v10, 0x0

    .line 300
    const/16 v12, 0x17

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static/range {v5 .. v12}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 309
    move-result-object v17

    .line 310
    const/16 v18, 0x7ff3

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 323
    move-object v5, v1

    .line 324
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_6
    move-object/from16 v1, p1

    .line 331
    check-cast v1, Ljava/lang/Integer;

    .line 333
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v1

    .line 337
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lky0;

    .line 343
    iget v0, v0, Lky0;->g:F

    .line 345
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_7
    move-object/from16 v7, p1

    .line 352
    check-cast v7, Lgh2;

    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    sget-object v1, Lv97;->k0:Lv97;

    .line 359
    invoke-interface {v7}, Lgh2;->c()J

    .line 362
    move-result-wide v2

    .line 363
    const-wide v4, 0xffffffffL

    .line 368
    and-long/2addr v2, v4

    .line 369
    long-to-int v2, v2

    .line 370
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    move-result v2

    .line 374
    iget v3, v1, Lv97;->i0:I

    .line 376
    int-to-float v3, v3

    .line 377
    div-float/2addr v2, v3

    .line 378
    invoke-interface {v7}, Lgh2;->c()J

    .line 381
    move-result-wide v8

    .line 382
    const/16 v3, 0x20

    .line 384
    shr-long/2addr v8, v3

    .line 385
    long-to-int v8, v8

    .line 386
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    move-result v8

    .line 390
    iget v1, v1, Lv97;->Z:I

    .line 392
    int-to-float v1, v1

    .line 393
    const/high16 v9, 0x40000000    # 2.0f

    .line 395
    invoke-static {v1, v2, v8, v9}, Lat0;->d(FFFF)F

    .line 398
    move-result v1

    .line 399
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    move-result-object v0

    .line 403
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_6

    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Lky0;

    .line 415
    iget v10, v8, Lky0;->c:F

    .line 417
    mul-float/2addr v10, v2

    .line 418
    const/high16 v11, 0x44340000    # 720.0f

    .line 420
    mul-float/2addr v11, v10

    .line 421
    const/high16 v12, 0x43f00000    # 480.0f

    .line 423
    div-float/2addr v11, v12

    .line 424
    iget v12, v8, Lky0;->a:F

    .line 426
    mul-float/2addr v12, v2

    .line 427
    add-float/2addr v12, v1

    .line 428
    iget v13, v8, Lky0;->b:F

    .line 430
    mul-float/2addr v13, v2

    .line 431
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    move-result v12

    .line 435
    int-to-long v14, v12

    .line 436
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    move-result v12

    .line 440
    int-to-long v12, v12

    .line 441
    shl-long/2addr v14, v3

    .line 442
    and-long/2addr v12, v4

    .line 443
    or-long/2addr v12, v14

    .line 444
    iget v8, v8, Lky0;->d:F

    .line 446
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 449
    move-result-object v14

    .line 450
    move-wide/from16 p0, v4

    .line 452
    move v5, v3

    .line 453
    invoke-virtual {v14}, Lds;->G()J

    .line 456
    move-result-wide v3

    .line 457
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 460
    move-result-object v15

    .line 461
    invoke-interface {v15}, Lvu0;->k()V

    .line 464
    :try_start_0
    iget-object v15, v14, Lds;->X:Ljava/lang/Object;

    .line 466
    check-cast v15, Lnm5;

    .line 468
    invoke-virtual {v15, v12, v13, v8}, Lnm5;->K(JF)V

    .line 471
    move/from16 v20, v5

    .line 473
    move-object/from16 v19, v6

    .line 475
    shr-long v5, v12, v20

    .line 477
    long-to-int v5, v5

    .line 478
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    move-result v5

    .line 482
    div-float v6, v10, v9

    .line 484
    sub-float/2addr v5, v6

    .line 485
    and-long v12, v12, p0

    .line 487
    long-to-int v6, v12

    .line 488
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    move-result v6

    .line 492
    div-float v8, v11, v9

    .line 494
    sub-float/2addr v6, v8

    .line 495
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    move-result v5

    .line 499
    int-to-long v12, v5

    .line 500
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    move-result v5

    .line 504
    int-to-long v5, v5

    .line 505
    shl-long v12, v12, v20

    .line 507
    and-long v5, v5, p0

    .line 509
    or-long/2addr v5, v12

    .line 510
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    move-result v8

    .line 514
    int-to-long v12, v8

    .line 515
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    move-result v8

    .line 519
    move v15, v10

    .line 520
    int-to-long v9, v8

    .line 521
    shl-long v12, v12, v20

    .line 523
    and-long v8, v9, p0

    .line 525
    or-long/2addr v12, v8

    .line 526
    const/high16 v8, 0x41400000    # 12.0f

    .line 528
    div-float v10, v15, v8

    .line 530
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    move-result v8

    .line 534
    int-to-long v8, v8

    .line 535
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 539
    move-wide/from16 v16, v12

    .line 541
    int-to-long v11, v10

    .line 542
    shl-long v8, v8, v20

    .line 544
    and-long v10, v11, p0

    .line 546
    or-long/2addr v8, v10

    .line 547
    move-wide/from16 v12, v16

    .line 549
    const/16 v17, 0x0

    .line 551
    const/16 v18, 0xf0

    .line 553
    move-object v10, v14

    .line 554
    const/high16 v11, 0x40000000    # 2.0f

    .line 556
    move-wide v14, v8

    .line 557
    const-wide v8, -0x100000000L

    .line 562
    const/16 v16, 0x0

    .line 564
    move-wide/from16 v21, v5

    .line 566
    move-object v5, v10

    .line 567
    move v6, v11

    .line 568
    move-wide/from16 v10, v21

    .line 570
    :try_start_1
    invoke-static/range {v7 .. v18}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 573
    invoke-static {v5, v3, v4}, Ldr1;->s(Lds;J)V

    .line 576
    move-wide/from16 v4, p0

    .line 578
    move v9, v6

    .line 579
    move-object/from16 v6, v19

    .line 581
    move/from16 v3, v20

    .line 583
    goto/16 :goto_6

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    goto :goto_7

    .line 587
    :catchall_1
    move-exception v0

    .line 588
    move-object v5, v14

    .line 589
    :goto_7
    invoke-static {v5, v3, v4}, Ldr1;->s(Lds;J)V

    .line 592
    throw v0

    .line 593
    :cond_6
    move-object/from16 v19, v6

    .line 595
    return-object v19

    .line 596
    :pswitch_8
    move-object/from16 v1, p1

    .line 598
    check-cast v1, Ljava/util/Map;

    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 606
    move-result v1

    .line 607
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 610
    move-result v1

    .line 611
    const/16 v2, 0x10

    .line 613
    if-ge v1, v2, :cond_7

    .line 615
    move v1, v2

    .line 616
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 618
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 621
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    move-result-object v0

    .line 625
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_8

    .line 631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lq76;

    .line 637
    iget-object v3, v1, Lq76;->a:Ljava/lang/String;

    .line 639
    new-instance v4, Lx37;

    .line 641
    iget-object v8, v1, Lq76;->b:Ljava/lang/String;

    .line 643
    iget-object v9, v1, Lq76;->c:Ljava/lang/String;

    .line 645
    iget v5, v1, Lq76;->d:I

    .line 647
    iget-wide v6, v1, Lq76;->e:J

    .line 649
    invoke-direct/range {v4 .. v9}, Lx37;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 652
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    goto :goto_8

    .line 656
    :cond_8
    return-object v2

    .line 657
    :pswitch_9
    move-object/from16 v19, v6

    .line 659
    move-object/from16 v1, p1

    .line 661
    check-cast v1, Lox6;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    invoke-virtual {v1}, Lox6;->f()Ljava/util/List;

    .line 669
    move-result-object v5

    .line 670
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_9

    .line 676
    invoke-static {v1, v0, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 679
    goto :goto_a

    .line 680
    :cond_9
    new-instance v2, Lal5;

    .line 682
    invoke-direct {v2, v0}, Lal5;-><init>(Ljava/util/List;)V

    .line 685
    invoke-virtual {v2}, Lal5;->iterator()Ljava/util/Iterator;

    .line 688
    move-result-object v0

    .line 689
    :goto_9
    move-object v2, v0

    .line 690
    check-cast v2, Lvy7;

    .line 692
    iget-object v2, v2, Lvy7;->Y:Ljava/lang/Object;

    .line 694
    check-cast v2, Ljava/util/ListIterator;

    .line 696
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_a

    .line 702
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lhw9;

    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    invoke-static {v2}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 714
    move-result-object v2

    .line 715
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v1, v2}, Lox6;->m(Ljava/util/List;)V

    .line 722
    goto :goto_9

    .line 723
    :cond_a
    :goto_a
    return-object v19

    .line 724
    :pswitch_a
    move-object/from16 v19, v6

    .line 726
    move-object/from16 v1, p1

    .line 728
    check-cast v1, Lox6;

    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    invoke-virtual {v1}, Lox6;->b()Lyn5;

    .line 736
    move-result-object v6

    .line 737
    invoke-virtual {v1}, Lox6;->f()Ljava/util/List;

    .line 740
    move-result-object v7

    .line 741
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 744
    move-result v7

    .line 745
    if-nez v7, :cond_d

    .line 747
    if-nez v6, :cond_b

    .line 749
    goto :goto_c

    .line 750
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 752
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 755
    move-result v2

    .line 756
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 759
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    move-result-object v0

    .line 763
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_c

    .line 769
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lhw9;

    .line 775
    invoke-static {v2}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    goto :goto_b

    .line 783
    :cond_c
    invoke-virtual {v6, v1}, Lyn5;->v0(Ljava/util/List;)V

    .line 786
    goto :goto_d

    .line 787
    :cond_d
    :goto_c
    invoke-static {v1, v0, v4, v3, v2}, Lox6;->l(Lox6;Ljava/util/List;ILlm7;I)V

    .line 790
    :goto_d
    return-object v19

    .line 791
    :pswitch_b
    move-object/from16 v1, p1

    .line 793
    check-cast v1, Lsz3;

    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    if-eqz v0, :cond_e

    .line 800
    iget-object v1, v1, Lsz3;->b:Ljava/lang/Object;

    .line 802
    check-cast v1, Lnz8;

    .line 804
    iget-object v1, v1, Lnz8;->c:Ljava/lang/String;

    .line 806
    if-eqz v1, :cond_e

    .line 808
    sget-object v2, Lut8;->h:Ljava/util/Map;

    .line 810
    const/4 v2, 0x6

    .line 811
    invoke-static {v2, v1, v3}, Lzg7;->q(ILjava/lang/String;Ljava/util/List;)Lut8;

    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Lut8;->a()Ljava/util/ArrayList;

    .line 818
    move-result-object v1

    .line 819
    invoke-static {v1}, Lbl2;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1, v0}, Ln08;->b0(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_e

    .line 829
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    move-result-object v0

    .line 833
    goto :goto_e

    .line 834
    :cond_e
    const/4 v0, 0x1

    .line 835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    move-result-object v0

    .line 839
    :goto_e
    return-object v0

    .line 840
    :pswitch_c
    move-object/from16 v1, p1

    .line 842
    check-cast v1, Ljava/lang/Integer;

    .line 844
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 847
    move-result v1

    .line 848
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 851
    move-result-object v0

    .line 852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 854
    const-string v2, "t"

    .line 856
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    :pswitch_d
    move-object/from16 v1, p1

    .line 869
    check-cast v1, Ljava/lang/Integer;

    .line 871
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 874
    move-result v1

    .line 875
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lx46;

    .line 881
    invoke-interface {v0}, Lx46;->getTitle()Ljava/lang/String;

    .line 884
    move-result-object v0

    .line 885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    const-string v0, ":"

    .line 895
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    move-result-object v0

    .line 905
    return-object v0

    .line 906
    nop

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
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
