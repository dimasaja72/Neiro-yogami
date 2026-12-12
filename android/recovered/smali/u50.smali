.class public final synthetic Lu50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu50;->X:B

    .line 3
    iput-boolean p2, p0, Lu50;->Y:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lu50;->X:B

    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, -0x40800000    # -1.0f

    .line 10
    const/high16 v5, 0x41800000    # 16.0f

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x6

    .line 16
    const v10, 0x3ec28f5c    # 0.38f

    .line 19
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    sget-object v12, Lk3a;->a:Lk3a;

    .line 23
    iget-boolean v13, v0, Lu50;->Y:Z

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v0, p1

    .line 30
    check-cast v0, Ldk0;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v0}, Ldk0;->b()F

    .line 38
    move-result v1

    .line 39
    mul-float/2addr v1, v5

    .line 40
    iget-object v2, v0, Ldk0;->X:Lqi0;

    .line 42
    invoke-interface {v2}, Lqi0;->c()J

    .line 45
    move-result-wide v2

    .line 46
    const-wide v4, 0xffffffffL

    .line 51
    and-long/2addr v2, v4

    .line 52
    long-to-int v2, v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v2

    .line 57
    cmpg-float v3, v2, v11

    .line 59
    if-gez v3, :cond_0

    .line 61
    move v2, v11

    .line 62
    :cond_0
    div-float v2, v1, v2

    .line 64
    invoke-static {v2}, Lpz8;->h(F)[Ljn6;

    .line 67
    move-result-object v2

    .line 68
    array-length v3, v2

    .line 69
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, [Ljn6;

    .line 75
    const/16 v3, 0xe

    .line 77
    invoke-static {v2, v6, v6, v3}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 80
    move-result-object v2

    .line 81
    iget-object v4, v0, Ldk0;->X:Lqi0;

    .line 83
    invoke-interface {v4}, Lqi0;->c()J

    .line 86
    move-result-wide v4

    .line 87
    const/16 v7, 0x20

    .line 89
    shr-long/2addr v4, v7

    .line 90
    long-to-int v4, v4

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v4

    .line 95
    cmpg-float v5, v4, v11

    .line 97
    if-gez v5, :cond_1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v11, v4

    .line 101
    :goto_0
    div-float/2addr v1, v11

    .line 102
    invoke-static {v1}, Lpz8;->h(F)[Ljn6;

    .line 105
    move-result-object v1

    .line 106
    array-length v4, v1

    .line 107
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, [Ljn6;

    .line 113
    invoke-static {v1, v6, v6, v3}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 116
    move-result-object v1

    .line 117
    new-instance v4, Lp73;

    .line 119
    invoke-direct {v4, v2, v13, v1, v3}, Lp73;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 122
    invoke-virtual {v0, v4}, Ldk0;->j(Le93;)Lpy1;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_0
    move-object/from16 v0, p1

    .line 129
    check-cast v0, Lzf3;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    if-eqz v13, :cond_2

    .line 136
    move v10, v11

    .line 137
    :cond_2
    invoke-interface {v0, v10}, Lzf3;->m(F)V

    .line 140
    return-object v12

    .line 141
    :pswitch_1
    move-object/from16 v0, p1

    .line 143
    check-cast v0, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v0

    .line 149
    if-eqz v13, :cond_3

    .line 151
    neg-int v0, v0

    .line 152
    :cond_3
    div-int/2addr v0, v9

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_2
    move-object/from16 v0, p1

    .line 160
    check-cast v0, Lzf3;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    if-eqz v13, :cond_4

    .line 167
    invoke-interface {v0, v4}, Lzf3;->q(F)V

    .line 170
    :cond_4
    return-object v12

    .line 171
    :pswitch_3
    move-object/from16 v0, p1

    .line 173
    check-cast v0, Ljava/lang/Integer;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    move-result v0

    .line 179
    if-eqz v13, :cond_5

    .line 181
    :goto_1
    div-int/2addr v0, v9

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    neg-int v0, v0

    .line 184
    goto :goto_1

    .line 185
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_4
    move-object/from16 v0, p1

    .line 192
    check-cast v0, Lzf3;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    if-eqz v13, :cond_6

    .line 199
    invoke-interface {v0, v4}, Lzf3;->q(F)V

    .line 202
    :cond_6
    return-object v12

    .line 203
    :pswitch_5
    move-object/from16 v0, p1

    .line 205
    check-cast v0, Ljava/lang/Integer;

    .line 207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    move-result v0

    .line 211
    if-eqz v13, :cond_7

    .line 213
    :goto_3
    div-int/2addr v0, v9

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    neg-int v0, v0

    .line 216
    goto :goto_3

    .line 217
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_6
    move-object/from16 v0, p1

    .line 224
    check-cast v0, Ljava/lang/Integer;

    .line 226
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    move-result v0

    .line 230
    if-eqz v13, :cond_8

    .line 232
    neg-int v0, v0

    .line 233
    :cond_8
    div-int/2addr v0, v9

    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_7
    move-object/from16 v0, p1

    .line 241
    check-cast v0, Lzf3;

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    if-eqz v13, :cond_9

    .line 248
    move v10, v11

    .line 249
    :cond_9
    invoke-interface {v0, v10}, Lzf3;->m(F)V

    .line 252
    return-object v12

    .line 253
    :pswitch_8
    move-object/from16 v13, p1

    .line 255
    check-cast v13, Lb77;

    .line 257
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v1, v13, Lb77;->j:Lmt6;

    .line 262
    const/4 v9, 0x0

    .line 263
    const/16 v10, 0x17f

    .line 265
    move-object v2, v1

    .line 266
    const/4 v1, 0x0

    .line 267
    move-object v3, v2

    .line 268
    const/4 v2, 0x0

    .line 269
    move-object v4, v3

    .line 270
    const/4 v3, 0x0

    .line 271
    move-object v5, v4

    .line 272
    const/4 v4, 0x0

    .line 273
    move-object v6, v5

    .line 274
    const/4 v5, 0x0

    .line 275
    move-object v7, v6

    .line 276
    const/4 v6, 0x0

    .line 277
    move-object v8, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v11, v8

    .line 280
    iget-boolean v8, v0, Lu50;->Y:Z

    .line 282
    move-object v0, v11

    .line 283
    invoke-static/range {v0 .. v10}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 286
    move-result-object v22

    .line 287
    const/16 v28, 0x0

    .line 289
    const v29, 0xfdff

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 296
    const/16 v17, 0x0

    .line 298
    const/16 v18, 0x0

    .line 300
    const/16 v19, 0x0

    .line 302
    const/16 v20, 0x0

    .line 304
    const/16 v21, 0x0

    .line 306
    const/16 v23, 0x0

    .line 308
    const/16 v24, 0x0

    .line 310
    const/16 v25, 0x0

    .line 312
    const/16 v26, 0x0

    .line 314
    const/16 v27, 0x0

    .line 316
    invoke-static/range {v13 .. v29}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_9
    move-object/from16 v1, p1

    .line 323
    check-cast v1, Lky0;

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    const/4 v9, 0x0

    .line 329
    const/16 v11, 0x2ff

    .line 331
    const/4 v2, 0x0

    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    iget-boolean v10, v0, Lu50;->Y:Z

    .line 340
    invoke-static/range {v1 .. v11}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_a
    move-object/from16 v0, p1

    .line 347
    check-cast v0, Lde8;

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-static {v0, v8}, Lbe8;->m(Lde8;I)V

    .line 355
    invoke-static {v0, v13}, Lbe8;->n(Lde8;Z)V

    .line 358
    return-object v12

    .line 359
    :pswitch_b
    move-object/from16 v0, p1

    .line 361
    check-cast v0, Ljava/lang/Integer;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    move-result v0

    .line 367
    if-eqz v13, :cond_a

    .line 369
    :goto_5
    div-int/2addr v0, v8

    .line 370
    goto :goto_6

    .line 371
    :cond_a
    neg-int v0, v0

    .line 372
    goto :goto_5

    .line 373
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_c
    move-object/from16 v0, p1

    .line 380
    check-cast v0, Lzf3;

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    if-eqz v13, :cond_b

    .line 387
    move v10, v11

    .line 388
    :cond_b
    invoke-interface {v0, v10}, Lzf3;->m(F)V

    .line 391
    return-object v12

    .line 392
    :pswitch_d
    move-object/from16 v0, p1

    .line 394
    check-cast v0, Lzf3;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    if-eqz v13, :cond_c

    .line 401
    move v10, v11

    .line 402
    :cond_c
    invoke-interface {v0, v10}, Lzf3;->m(F)V

    .line 405
    return-object v12

    .line 406
    :pswitch_e
    move-object/from16 v0, p1

    .line 408
    check-cast v0, Lxg2;

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    if-eqz v13, :cond_d

    .line 415
    move v1, v6

    .line 416
    goto :goto_7

    .line 417
    :cond_d
    const v1, 0x3e4ccccd    # 0.2f

    .line 420
    :goto_7
    invoke-static {v0, v1, v6, v3}, Lcd1;->a(Lxg2;FFI)V

    .line 423
    if-eqz v13, :cond_e

    .line 425
    const/high16 v5, 0x41000000    # 8.0f

    .line 427
    :cond_e
    add-float/2addr v5, v6

    .line 428
    iget v1, v0, Lxg2;->X:F

    .line 430
    mul-float/2addr v1, v5

    .line 431
    invoke-static {v0, v1}, Lh1a;->J(Lxg2;F)V

    .line 434
    iget v1, v0, Lxg2;->X:F

    .line 436
    mul-float/2addr v2, v1

    .line 437
    const/high16 v3, 0x42400000    # 48.0f

    .line 439
    mul-float/2addr v1, v3

    .line 440
    const/16 v3, 0x8

    .line 442
    invoke-static {v0, v2, v1, v7, v3}, Lfh2;->Z(Lxg2;FFZI)V

    .line 445
    return-object v12

    .line 446
    :pswitch_f
    move-object/from16 v0, p1

    .line 448
    check-cast v0, Lxg2;

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    if-eqz v13, :cond_f

    .line 455
    sget-object v1, Lcd1;->a:Lfd1;

    .line 457
    invoke-static {v0, v1}, Lcd1;->c(Lxg2;Lbd1;)V

    .line 460
    iget v1, v0, Lxg2;->X:F

    .line 462
    const/high16 v3, 0x40000000    # 2.0f

    .line 464
    mul-float/2addr v1, v3

    .line 465
    invoke-static {v0, v1}, Lh1a;->J(Lxg2;F)V

    .line 468
    iget v1, v0, Lxg2;->X:F

    .line 470
    const/high16 v3, 0x41400000    # 12.0f

    .line 472
    mul-float/2addr v3, v1

    .line 473
    mul-float/2addr v1, v2

    .line 474
    const/16 v2, 0xc

    .line 476
    invoke-static {v0, v3, v1, v7, v2}, Lfh2;->Z(Lxg2;FFZI)V

    .line 479
    :cond_f
    return-object v12

    .line 480
    :pswitch_10
    move-object/from16 v0, p1

    .line 482
    check-cast v0, Le27;

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    if-eqz v13, :cond_11

    .line 489
    iget-object v1, v0, Le27;->e:Ljava/lang/String;

    .line 491
    if-nez v1, :cond_10

    .line 493
    iget-object v1, v0, Le27;->a:Ljava/lang/String;

    .line 495
    :cond_10
    const-string v0, "SS"

    .line 497
    invoke-static {v1, v0, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_12

    .line 503
    :cond_11
    const/4 v7, 0x1

    .line 504
    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_11
    move-object/from16 v0, p1

    .line 511
    check-cast v0, Lzf3;

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    if-eqz v13, :cond_13

    .line 518
    move v10, v11

    .line 519
    :cond_13
    invoke-interface {v0, v10}, Lzf3;->m(F)V

    .line 522
    return-object v12

    .line 523
    :pswitch_12
    move-object/from16 v0, p1

    .line 525
    check-cast v0, Lzf3;

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    if-eqz v13, :cond_14

    .line 532
    move v10, v11

    .line 533
    :cond_14
    invoke-interface {v0, v10}, Lzf3;->m(F)V

    .line 536
    return-object v12

    .line 537
    :pswitch_13
    move-object/from16 v0, p1

    .line 539
    check-cast v0, Lzf3;

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    if-eqz v13, :cond_15

    .line 546
    move v10, v11

    .line 547
    :cond_15
    invoke-interface {v0, v10}, Lzf3;->m(F)V

    .line 550
    return-object v12

    .line 551
    :pswitch_14
    move-object/from16 v0, p1

    .line 553
    check-cast v0, Lde8;

    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-static {v0, v8}, Lbe8;->m(Lde8;I)V

    .line 561
    invoke-static {v0, v13}, Lbe8;->n(Lde8;Z)V

    .line 564
    return-object v12

    .line 565
    :pswitch_15
    move-object/from16 v14, p1

    .line 567
    check-cast v14, Lgh2;

    .line 569
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    const-wide/high16 v0, -0x100000000000000L

    .line 574
    invoke-static {v13}, Lfj2;->z(Z)F

    .line 577
    move-result v2

    .line 578
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 581
    move-result-wide v15

    .line 582
    const/16 v24, 0x0

    .line 584
    const/16 v25, 0x7e

    .line 586
    const-wide/16 v17, 0x0

    .line 588
    const-wide/16 v19, 0x0

    .line 590
    const/16 v21, 0x0

    .line 592
    const/16 v22, 0x0

    .line 594
    const/16 v23, 0x0

    .line 596
    invoke-static/range {v14 .. v25}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 599
    return-object v12

    .line 600
    :pswitch_16
    move-object/from16 v0, p1

    .line 602
    check-cast v0, Lfp;

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    if-eqz v13, :cond_16

    .line 609
    const/16 v0, 0xa0

    .line 611
    const/4 v1, 0x0

    .line 612
    invoke-static {v0, v7, v1, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0, v6, v3}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 619
    move-result-object v0

    .line 620
    const v2, 0x3f0ccccd    # 0.55f

    .line 623
    const/high16 v4, 0x43d20000    # 420.0f

    .line 625
    invoke-static {v2, v4, v1, v8}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 628
    move-result-object v2

    .line 629
    sget v4, Ly41;->a:F

    .line 631
    invoke-static {v2, v4, v8}, Lsn2;->f(Lhy2;FI)Lxn2;

    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v0, v2}, Lxn2;->a(Lxn2;)Lxn2;

    .line 638
    move-result-object v0

    .line 639
    const/16 v2, 0x78

    .line 641
    invoke-static {v2, v7, v1, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1, v6, v3}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 648
    move-result-object v1

    .line 649
    new-instance v2, Lcp1;

    .line 651
    invoke-direct {v2, v0, v1}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 654
    goto :goto_8

    .line 655
    :cond_16
    sget-object v0, Lxn2;->b:Lxn2;

    .line 657
    sget-object v1, Lhr2;->b:Lhr2;

    .line 659
    new-instance v2, Lcp1;

    .line 661
    invoke-direct {v2, v0, v1}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 664
    :goto_8
    return-object v2

    .line 665
    :pswitch_17
    move-object/from16 v0, p1

    .line 667
    check-cast v0, Lzf3;

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    if-eqz v13, :cond_17

    .line 674
    goto :goto_9

    .line 675
    :cond_17
    const/high16 v11, 0x3f000000    # 0.5f

    .line 677
    :goto_9
    invoke-interface {v0, v11}, Lzf3;->m(F)V

    .line 680
    return-object v12

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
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
