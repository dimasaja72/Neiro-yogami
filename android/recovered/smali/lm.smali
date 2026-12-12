.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llm;->X:B

    iput-object p1, p0, Llm;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Llm;->Y:Z

    iput-boolean p3, p0, Llm;->Z:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLgm6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Llm;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Llm;->Y:Z

    .line 9
    iput-object p2, p0, Llm;->i0:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Llm;->Z:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llm;->X:B

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lk3a;->a:Lk3a;

    .line 8
    const/4 v5, 0x1

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    iget-boolean v7, v0, Llm;->Z:Z

    .line 13
    iget-boolean v8, v0, Llm;->Y:Z

    .line 15
    iget-object v9, v0, Llm;->i0:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v9, Lgm6;

    .line 22
    move-object/from16 v0, p1

    .line 24
    check-cast v0, Lzf3;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v0}, Lzf3;->c()J

    .line 32
    move-result-wide v1

    .line 33
    const/16 v10, 0x20

    .line 35
    shr-long/2addr v1, v10

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v1

    .line 41
    if-eqz v8, :cond_0

    .line 43
    move v2, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 47
    :goto_0
    iget-object v8, v9, Lgm6;->c:Loo;

    .line 49
    iget-object v10, v9, Lgm6;->d:Loo;

    .line 51
    invoke-virtual {v8}, Loo;->e()Ljava/lang/Object;

    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/Number;

    .line 57
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 60
    move-result v8

    .line 61
    invoke-virtual {v9}, Lgm6;->a()Lol6;

    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_a

    .line 71
    const v12, -0x41555555

    .line 74
    if-eq v11, v5, :cond_7

    .line 76
    const/4 v5, 0x2

    .line 77
    if-eq v11, v5, :cond_5

    .line 79
    const/4 v5, 0x3

    .line 80
    if-eq v11, v5, :cond_3

    .line 82
    const/4 v3, 0x4

    .line 83
    if-ne v11, v3, :cond_2

    .line 85
    iget-object v3, v9, Lgm6;->f:Lqo6;

    .line 87
    invoke-virtual {v3}, Lqo6;->h()F

    .line 90
    move-result v3

    .line 91
    if-eqz v7, :cond_1

    .line 93
    :goto_1
    mul-float/2addr v3, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    mul-float/2addr v1, v12

    .line 96
    sub-float v3, v6, v3

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    mul-float/2addr v2, v3

    .line 100
    invoke-interface {v0, v2}, Lzf3;->s(F)V

    .line 103
    invoke-interface {v0, v6}, Lzf3;->m(F)V

    .line 106
    goto :goto_6

    .line 107
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 110
    const/4 v4, 0x0

    .line 111
    goto :goto_6

    .line 112
    :cond_3
    invoke-interface {v0, v3}, Lzf3;->s(F)V

    .line 115
    if-eqz v7, :cond_4

    .line 117
    invoke-virtual {v10}, Loo;->e()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    move-result v1

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v1, v9, Lgm6;->e:Loo;

    .line 130
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 139
    move-result v1

    .line 140
    sub-float v1, v6, v1

    .line 142
    :goto_3
    invoke-interface {v0, v1}, Lzf3;->m(F)V

    .line 145
    goto :goto_6

    .line 146
    :cond_5
    if-eqz v7, :cond_6

    .line 148
    mul-float/2addr v8, v1

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    mul-float/2addr v1, v12

    .line 151
    sub-float v3, v6, v8

    .line 153
    mul-float v8, v3, v1

    .line 155
    :goto_4
    mul-float/2addr v2, v8

    .line 156
    invoke-interface {v0, v2}, Lzf3;->s(F)V

    .line 159
    invoke-interface {v0, v6}, Lzf3;->m(F)V

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    if-eqz v7, :cond_8

    .line 165
    sub-float v3, v6, v8

    .line 167
    mul-float/2addr v3, v1

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    mul-float/2addr v1, v12

    .line 170
    mul-float v3, v1, v8

    .line 172
    :goto_5
    mul-float/2addr v2, v3

    .line 173
    invoke-interface {v0, v2}, Lzf3;->s(F)V

    .line 176
    if-eqz v7, :cond_9

    .line 178
    invoke-virtual {v10}, Loo;->e()Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Number;

    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 187
    move-result v6

    .line 188
    :cond_9
    invoke-interface {v0, v6}, Lzf3;->m(F)V

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    invoke-interface {v0, v3}, Lzf3;->s(F)V

    .line 195
    invoke-interface {v0, v6}, Lzf3;->m(F)V

    .line 198
    :goto_6
    return-object v4

    .line 199
    :pswitch_0
    check-cast v9, La17;

    .line 201
    move-object/from16 v0, p1

    .line 203
    check-cast v0, Lzf3;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-object v1, v9, La17;->b:Loo;

    .line 210
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Number;

    .line 216
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 219
    move-result v1

    .line 220
    sget-object v5, Li07;->a:Ljava/util/ArrayList;

    .line 222
    const/high16 v5, 0x3f000000    # 0.5f

    .line 224
    div-float v5, v1, v5

    .line 226
    invoke-static {v5, v3, v6}, Lcf2;->p(FFF)F

    .line 229
    move-result v5

    .line 230
    if-nez v8, :cond_13

    .line 232
    invoke-static {v5, v3, v6}, Lcf2;->p(FFF)F

    .line 235
    move-result v5

    .line 236
    cmpg-float v8, v5, v3

    .line 238
    if-nez v8, :cond_b

    .line 240
    :goto_7
    const p0, 0x3da3d70a    # 0.08f

    .line 243
    :goto_8
    const p1, 0x3f6b851f    # 0.92f

    .line 246
    goto/16 :goto_c

    .line 248
    :cond_b
    cmpg-float v8, v5, v6

    .line 250
    if-nez v8, :cond_c

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    move v12, v5

    .line 254
    const/4 v8, 0x0

    .line 255
    :goto_9
    const v13, 0x3d4ccccd    # 0.05f

    .line 258
    const v14, 0x3727c5ac    # 1.0E-5f

    .line 261
    const v15, 0x3f333333    # 0.7f

    .line 264
    const v2, 0x3dcccccd    # 0.1f

    .line 267
    const p0, 0x3da3d70a    # 0.08f

    .line 270
    const/16 v10, 0x8

    .line 272
    if-ge v8, v10, :cond_f

    .line 274
    invoke-static {v12, v13, v2}, Lil5;->t(FFF)F

    .line 277
    move-result v2

    .line 278
    sub-float/2addr v2, v5

    .line 279
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 282
    move-result v10

    .line 283
    cmpg-float v10, v10, v14

    .line 285
    if-gez v10, :cond_d

    .line 287
    invoke-static {v12, v15, v6}, Lil5;->t(FFF)F

    .line 290
    move-result v5

    .line 291
    goto :goto_8

    .line 292
    :cond_d
    sub-float v10, v6, v12

    .line 294
    const/high16 v14, 0x40400000    # 3.0f

    .line 296
    mul-float v15, v10, v14

    .line 298
    mul-float/2addr v15, v10

    .line 299
    mul-float/2addr v15, v13

    .line 300
    const/high16 v17, 0x40c00000    # 6.0f

    .line 302
    mul-float v10, v10, v17

    .line 304
    mul-float/2addr v10, v12

    .line 305
    mul-float/2addr v10, v13

    .line 306
    add-float/2addr v10, v15

    .line 307
    mul-float/2addr v14, v12

    .line 308
    mul-float/2addr v14, v12

    .line 309
    const v13, 0x3f666666    # 0.9f

    .line 312
    mul-float/2addr v14, v13

    .line 313
    add-float/2addr v14, v10

    .line 314
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 317
    move-result v10

    .line 318
    const v13, 0x358637bd    # 1.0E-6f

    .line 321
    cmpg-float v10, v10, v13

    .line 323
    if-ltz v10, :cond_e

    .line 325
    div-float/2addr v2, v14

    .line 326
    sub-float/2addr v12, v2

    .line 327
    invoke-static {v12, v3, v6}, Lcf2;->p(FFF)F

    .line 330
    move-result v12

    .line 331
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 333
    goto :goto_9

    .line 334
    :cond_f
    move v12, v3

    .line 335
    move v10, v5

    .line 336
    move/from16 v16, v6

    .line 338
    const p1, 0x3f6b851f    # 0.92f

    .line 341
    const/4 v8, 0x0

    .line 342
    :goto_a
    const/16 v11, 0x1e

    .line 344
    if-ge v8, v11, :cond_12

    .line 346
    invoke-static {v10, v13, v2}, Lil5;->t(FFF)F

    .line 349
    move-result v11

    .line 350
    sub-float v17, v11, v5

    .line 352
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 355
    move-result v17

    .line 356
    cmpg-float v17, v17, v14

    .line 358
    if-gez v17, :cond_10

    .line 360
    invoke-static {v10, v15, v6}, Lil5;->t(FFF)F

    .line 363
    move-result v5

    .line 364
    goto :goto_c

    .line 365
    :cond_10
    cmpg-float v11, v11, v5

    .line 367
    if-gez v11, :cond_11

    .line 369
    move v12, v10

    .line 370
    goto :goto_b

    .line 371
    :cond_11
    move/from16 v16, v10

    .line 373
    :goto_b
    add-float v10, v12, v16

    .line 375
    const/high16 v11, 0x40000000    # 2.0f

    .line 377
    div-float/2addr v10, v11

    .line 378
    add-int/lit8 v8, v8, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_12
    invoke-static {v10, v15, v6}, Lil5;->t(FFF)F

    .line 384
    move-result v5

    .line 385
    :goto_c
    mul-float v5, v5, p0

    .line 387
    add-float v5, v5, p1

    .line 389
    goto :goto_d

    .line 390
    :cond_13
    const p0, 0x3da3d70a    # 0.08f

    .line 393
    const p1, 0x3f6b851f    # 0.92f

    .line 396
    sub-float/2addr v5, v6

    .line 397
    const v2, 0x402ce6b0

    .line 400
    mul-float/2addr v2, v5

    .line 401
    mul-float/2addr v2, v5

    .line 402
    mul-float/2addr v2, v5

    .line 403
    add-float/2addr v2, v6

    .line 404
    const v8, 0x3fd9cd60

    .line 407
    mul-float/2addr v8, v5

    .line 408
    mul-float/2addr v8, v5

    .line 409
    add-float/2addr v8, v2

    .line 410
    mul-float v8, v8, p0

    .line 412
    add-float v5, v8, p1

    .line 414
    :goto_d
    invoke-interface {v0, v5}, Lzf3;->q(F)V

    .line 417
    invoke-interface {v0, v5}, Lzf3;->i(F)V

    .line 420
    if-eqz v7, :cond_15

    .line 422
    invoke-static {v1, v3, v6}, Lcf2;->p(FFF)F

    .line 425
    move-result v1

    .line 426
    invoke-virtual {v9}, La17;->e()Z

    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_14

    .line 432
    sget-object v2, Li07;->a:Ljava/util/ArrayList;

    .line 434
    sub-float v1, v1, p1

    .line 436
    const v2, 0x3da3d708    # 0.07999998f

    .line 439
    div-float/2addr v1, v2

    .line 440
    invoke-static {v1}, Lqg8;->o0(F)F

    .line 443
    move-result v6

    .line 444
    :cond_14
    invoke-interface {v0, v6}, Lzf3;->m(F)V

    .line 447
    :cond_15
    return-object v4

    .line 448
    :pswitch_1
    move-object v8, v9

    .line 449
    check-cast v8, Ljz2;

    .line 451
    move-object/from16 v1, p1

    .line 453
    check-cast v1, Ldk0;

    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    new-instance v7, Lhz2;

    .line 460
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 462
    invoke-interface {v2}, Lqi0;->c()J

    .line 465
    move-result-wide v10

    .line 466
    sget-object v2, Liz2;->M:Lwg9;

    .line 468
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 470
    invoke-interface {v2}, Lqi0;->c()J

    .line 473
    move-result-wide v2

    .line 474
    const-wide v4, 0xffffffffL

    .line 479
    and-long/2addr v2, v4

    .line 480
    long-to-int v2, v2

    .line 481
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    move-result v2

    .line 485
    invoke-virtual {v1}, Ldk0;->b()F

    .line 488
    move-result v3

    .line 489
    div-float/2addr v2, v3

    .line 490
    const/high16 v3, 0x41a00000    # 20.0f

    .line 492
    sub-float/2addr v2, v3

    .line 493
    const/high16 v3, 0x428c0000    # 70.0f

    .line 495
    div-float/2addr v2, v3

    .line 496
    const v3, 0x3e99999a    # 0.3f

    .line 499
    invoke-static {v2, v3, v6}, Lcf2;->p(FFF)F

    .line 502
    move-result v12

    .line 503
    iget-boolean v9, v0, Llm;->Y:Z

    .line 505
    iget-boolean v13, v0, Llm;->Z:Z

    .line 507
    invoke-direct/range {v7 .. v13}, Lhz2;-><init>(Ljz2;ZJFZ)V

    .line 510
    new-instance v0, Lf51;

    .line 512
    const/16 v2, 0x1a

    .line 514
    invoke-direct {v0, v7, v2}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 517
    invoke-virtual {v1, v0}, Ldk0;->d(Le93;)Lpy1;

    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_2
    check-cast v9, Lhe6;

    .line 524
    move-object/from16 v0, p1

    .line 526
    check-cast v0, Lde8;

    .line 528
    invoke-interface {v9}, Lhe6;->b()J

    .line 531
    move-result-wide v12

    .line 532
    sget-object v1, Lqc8;->a:Lce8;

    .line 534
    new-instance v10, Lpc8;

    .line 536
    if-eqz v8, :cond_16

    .line 538
    sget-object v2, Lrh3;->Y:Lrh3;

    .line 540
    :goto_e
    move-object v11, v2

    .line 541
    goto :goto_f

    .line 542
    :cond_16
    sget-object v2, Lrh3;->Z:Lrh3;

    .line 544
    goto :goto_e

    .line 545
    :goto_f
    if-eqz v7, :cond_17

    .line 547
    sget-object v2, Loc8;->X:Loc8;

    .line 549
    :goto_10
    move-object v14, v2

    .line 550
    goto :goto_11

    .line 551
    :cond_17
    sget-object v2, Loc8;->Z:Loc8;

    .line 553
    goto :goto_10

    .line 554
    :goto_11
    const-wide v2, 0x7fffffff7fffffffL

    .line 559
    and-long/2addr v2, v12

    .line 560
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 565
    cmp-long v2, v2, v6

    .line 567
    if-eqz v2, :cond_18

    .line 569
    move v15, v5

    .line 570
    goto :goto_12

    .line 571
    :cond_18
    const/4 v15, 0x0

    .line 572
    :goto_12
    invoke-direct/range {v10 .. v15}, Lpc8;-><init>(Lrh3;JLoc8;Z)V

    .line 575
    invoke-interface {v0, v1, v10}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 578
    return-object v4

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
