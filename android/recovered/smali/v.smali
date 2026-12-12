.class public final synthetic Lv;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv;->X:B

    .line 3
    iput p1, p0, Lv;->Y:F

    .line 5
    iput-object p2, p0, Lv;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lv;->X:B

    iput-object p1, p0, Lv;->Z:Ljava/lang/Object;

    iput p2, p0, Lv;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lv;->X:B

    .line 5
    const/16 v2, 0x20

    .line 7
    const-wide v3, 0xffffffffL

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    iget v9, v0, Lv;->Y:F

    .line 19
    iget-object v0, v0, Lv;->Z:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v0, Lny9;

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Lny9;->h()Z

    .line 37
    move-result v3

    .line 38
    iget-object v4, v0, Lny9;->h:Lso6;

    .line 40
    if-nez v3, :cond_4

    .line 42
    invoke-virtual {v4}, Lso6;->h()J

    .line 45
    move-result-wide v10

    .line 46
    const-wide/high16 v12, -0x8000000000000000L

    .line 48
    cmp-long v3, v10, v12

    .line 50
    if-nez v3, :cond_0

    .line 52
    invoke-virtual {v4, v1, v2}, Lso6;->i(J)V

    .line 55
    iget-object v3, v0, Lny9;->a:Lzj4;

    .line 57
    iget-object v3, v3, Lzj4;->Y:Ljava/lang/Object;

    .line 59
    check-cast v3, Luo6;

    .line 61
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v3, v10}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 66
    :cond_0
    invoke-virtual {v4}, Lso6;->h()J

    .line 69
    move-result-wide v3

    .line 70
    sub-long/2addr v1, v3

    .line 71
    cmpg-float v3, v9, v7

    .line 73
    if-nez v3, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    long-to-double v1, v1

    .line 77
    float-to-double v9, v9

    .line 78
    div-double/2addr v1, v9

    .line 79
    invoke-static {v1, v2}, Lil5;->a0(D)J

    .line 82
    move-result-wide v1

    .line 83
    :goto_0
    iget-object v4, v0, Lny9;->b:Lny9;

    .line 85
    if-nez v4, :cond_2

    .line 87
    iget-object v4, v0, Lny9;->g:Lso6;

    .line 89
    invoke-virtual {v4, v1, v2}, Lso6;->i(J)V

    .line 92
    :cond_2
    if-nez v3, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v5, v6

    .line 96
    :goto_1
    invoke-virtual {v0, v1, v2, v5}, Lny9;->i(JZ)V

    .line 99
    :cond_4
    return-object v8

    .line 100
    :pswitch_0
    check-cast v0, Lou6;

    .line 102
    move-object/from16 v1, p1

    .line 104
    check-cast v1, Lnu6;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-interface {v1, v9}, Lr82;->N0(F)I

    .line 112
    move-result v2

    .line 113
    iget v3, v0, Lou6;->Y:I

    .line 115
    div-int/lit8 v3, v3, 0x2

    .line 117
    sub-int/2addr v2, v3

    .line 118
    if-gez v2, :cond_5

    .line 120
    move v2, v6

    .line 121
    :cond_5
    invoke-virtual {v1, v0, v6, v2, v7}, Lnu6;->y(Lou6;IIF)V

    .line 124
    return-object v8

    .line 125
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 127
    move-object/from16 v10, p1

    .line 129
    check-cast v10, Lgh2;

    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    cmpg-float v1, v9, v7

    .line 136
    if-gtz v1, :cond_6

    .line 138
    goto/16 :goto_4

    .line 140
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v0

    .line 144
    move v1, v7

    .line 145
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljn6;

    .line 157
    iget-object v6, v5, Ljn6;->X:Ljava/lang/Object;

    .line 159
    check-cast v6, Ljava/lang/Number;

    .line 161
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 164
    move-result-wide v11

    .line 165
    iget-object v5, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 167
    check-cast v5, Lad1;

    .line 169
    iget-wide v5, v5, Lad1;->a:J

    .line 171
    invoke-interface {v10}, Lgh2;->c()J

    .line 174
    move-result-wide v13

    .line 175
    shr-long/2addr v13, v2

    .line 176
    long-to-int v13, v13

    .line 177
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result v13

    .line 181
    long-to-float v11, v11

    .line 182
    div-float/2addr v11, v9

    .line 183
    mul-float v22, v11, v13

    .line 185
    cmpl-float v11, v22, v7

    .line 187
    if-lez v11, :cond_7

    .line 189
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    move-result v11

    .line 193
    int-to-long v11, v11

    .line 194
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v13

    .line 198
    int-to-long v13, v13

    .line 199
    shl-long/2addr v11, v2

    .line 200
    and-long/2addr v13, v3

    .line 201
    or-long/2addr v13, v11

    .line 202
    invoke-interface {v10}, Lgh2;->c()J

    .line 205
    move-result-wide v11

    .line 206
    and-long/2addr v11, v3

    .line 207
    long-to-int v11, v11

    .line 208
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    move-result v11

    .line 212
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result v12

    .line 216
    move/from16 v23, v2

    .line 218
    move-wide/from16 v24, v3

    .line 220
    int-to-long v2, v12

    .line 221
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    move-result v4

    .line 225
    int-to-long v11, v4

    .line 226
    shl-long v2, v2, v23

    .line 228
    and-long v11, v11, v24

    .line 230
    or-long v15, v2, v11

    .line 232
    const/16 v20, 0x0

    .line 234
    const/16 v21, 0x78

    .line 236
    const/16 v17, 0x0

    .line 238
    const/16 v18, 0x0

    .line 240
    const/16 v19, 0x0

    .line 242
    move-wide v11, v5

    .line 243
    invoke-static/range {v10 .. v21}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    move/from16 v23, v2

    .line 249
    move-wide/from16 v24, v3

    .line 251
    :goto_3
    add-float v1, v1, v22

    .line 253
    move/from16 v2, v23

    .line 255
    move-wide/from16 v3, v24

    .line 257
    goto :goto_2

    .line 258
    :cond_8
    :goto_4
    return-object v8

    .line 259
    :pswitch_2
    check-cast v0, La17;

    .line 261
    move-object/from16 v1, p1

    .line 263
    check-cast v1, Lzf3;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    iget-object v0, v0, La17;->b:Loo;

    .line 270
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Number;

    .line 276
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 279
    move-result v0

    .line 280
    const v2, 0x3a83126f    # 0.001f

    .line 283
    cmpg-float v2, v0, v2

    .line 285
    if-lez v2, :cond_a

    .line 287
    const v2, 0x3f7fbe77    # 0.999f

    .line 290
    cmpl-float v2, v0, v2

    .line 292
    if-ltz v2, :cond_9

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    sget-object v2, Li07;->a:Ljava/util/ArrayList;

    .line 297
    const/high16 v2, 0x3f800000    # 1.0f

    .line 299
    invoke-static {v0, v7, v2}, Lcf2;->p(FFF)F

    .line 302
    move-result v0

    .line 303
    mul-float v7, v0, v9

    .line 305
    :cond_a
    :goto_5
    invoke-interface {v1, v7}, Lzf3;->m(F)V

    .line 308
    return-object v8

    .line 309
    :pswitch_3
    check-cast v0, Lcw6;

    .line 311
    move-object/from16 v1, p1

    .line 313
    check-cast v1, Lzf3;

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    sget-object v2, Lcw6;->Y:Lcw6;

    .line 320
    if-ne v0, v2, :cond_b

    .line 322
    invoke-interface {v1}, Lr82;->b()F

    .line 325
    move-result v0

    .line 326
    mul-float v7, v0, v9

    .line 328
    :cond_b
    invoke-interface {v1, v7}, Lzf3;->s(F)V

    .line 331
    return-object v8

    .line 332
    :pswitch_4
    check-cast v0, Lgm6;

    .line 334
    move-object/from16 v10, p1

    .line 336
    check-cast v10, Lej4;

    .line 338
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-virtual {v10}, Lej4;->d()V

    .line 344
    invoke-static {v0}, Loo6;->e0(Lgm6;)F

    .line 347
    move-result v0

    .line 348
    mul-float v17, v0, v9

    .line 350
    cmpl-float v0, v17, v7

    .line 352
    if-lez v0, :cond_c

    .line 354
    const/16 v20, 0x0

    .line 356
    const/16 v21, 0x76

    .line 358
    const-wide/high16 v11, -0x100000000000000L

    .line 360
    const-wide/16 v13, 0x0

    .line 362
    const-wide/16 v15, 0x0

    .line 364
    const/16 v18, 0x0

    .line 366
    const/16 v19, 0x0

    .line 368
    invoke-static/range {v10 .. v21}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 371
    :cond_c
    return-object v8

    .line 372
    :pswitch_5
    move/from16 v23, v2

    .line 374
    move-wide/from16 v24, v3

    .line 376
    check-cast v0, Lh66;

    .line 378
    move-object/from16 v1, p1

    .line 380
    check-cast v1, Lee6;

    .line 382
    iget-wide v2, v1, Lee6;->a:J

    .line 384
    shr-long v2, v2, v23

    .line 386
    long-to-int v2, v2

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    move-result v2

    .line 391
    div-float/2addr v2, v9

    .line 392
    iget-wide v3, v1, Lee6;->a:J

    .line 394
    and-long v3, v3, v24

    .line 396
    long-to-int v1, v3

    .line 397
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    move-result v1

    .line 401
    div-float/2addr v1, v9

    .line 402
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    move-result v2

    .line 406
    int-to-long v2, v2

    .line 407
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    move-result v1

    .line 411
    int-to-long v4, v1

    .line 412
    shl-long v1, v2, v23

    .line 414
    and-long v3, v4, v24

    .line 416
    or-long/2addr v1, v3

    .line 417
    new-instance v3, Lee6;

    .line 419
    invoke-direct {v3, v1, v2}, Lee6;-><init>(J)V

    .line 422
    sget-object v1, Ls94;->a:Ld18;

    .line 424
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 427
    return-object v8

    .line 428
    :pswitch_6
    check-cast v0, Lyt7;

    .line 430
    move-object/from16 v1, p1

    .line 432
    check-cast v1, Lqg2;

    .line 434
    invoke-interface {v1}, Lzb3;->h0()Ljava/lang/String;

    .line 437
    move-result-object v2

    .line 438
    const-string v3, "waiting"

    .line 440
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    move-result v2

    .line 444
    invoke-interface {v1}, Lqg2;->q0()Lei6;

    .line 447
    move-result-object v3

    .line 448
    if-nez v3, :cond_e

    .line 450
    :cond_d
    move v1, v6

    .line 451
    goto :goto_7

    .line 452
    :cond_e
    invoke-interface {v1}, Lqg2;->q0()Lei6;

    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    sget-object v3, Lsg2;->a:Lrg2;

    .line 461
    sget-object v3, Lei6;->Y:Lei6;

    .line 463
    const/high16 v4, 0x41f00000    # 30.0f

    .line 465
    if-ne v1, v3, :cond_f

    .line 467
    cmpg-float v1, v9, v4

    .line 469
    if-gtz v1, :cond_d

    .line 471
    :goto_6
    move v1, v5

    .line 472
    goto :goto_7

    .line 473
    :cond_f
    cmpl-float v1, v9, v4

    .line 475
    if-lez v1, :cond_d

    .line 477
    const/high16 v1, 0x42b40000    # 90.0f

    .line 479
    cmpg-float v1, v9, v1

    .line 481
    if-gtz v1, :cond_d

    .line 483
    goto :goto_6

    .line 484
    :goto_7
    iget-boolean v3, v0, Lyt7;->X:Z

    .line 486
    if-nez v3, :cond_10

    .line 488
    if-eqz v2, :cond_11

    .line 490
    if-eqz v1, :cond_11

    .line 492
    :cond_10
    move v6, v5

    .line 493
    :cond_11
    iput-boolean v6, v0, Lyt7;->X:Z

    .line 495
    xor-int/lit8 v0, v6, 0x1

    .line 497
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_7
    check-cast v0, Lt24;

    .line 504
    move-object/from16 v10, p1

    .line 506
    check-cast v10, Lgx0;

    .line 508
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-static {v9}, Lil5;->Z(F)I

    .line 514
    move-result v1

    .line 515
    invoke-static {v1, v0}, Lcf2;->r(ILj81;)I

    .line 518
    move-result v15

    .line 519
    const/16 v24, 0x0

    .line 521
    const/16 v25, 0x3fef

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v12, 0x0

    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/16 v16, 0x0

    .line 529
    const/16 v17, 0x0

    .line 531
    const/16 v18, 0x0

    .line 533
    const/16 v19, 0x0

    .line 535
    const/16 v20, 0x0

    .line 537
    const/16 v21, 0x0

    .line 539
    const/16 v22, 0x0

    .line 541
    const/16 v23, 0x0

    .line 543
    invoke-static/range {v10 .. v25}, Lgx0;->a(Lgx0;Lxw0;Lww0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Ljava/util/LinkedHashSet;I)Lgx0;

    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_8
    move-wide/from16 v24, v3

    .line 550
    check-cast v0, Lxt7;

    .line 552
    move-object/from16 v1, p1

    .line 554
    check-cast v1, Lki4;

    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    invoke-static {v1, v5}, Lyd2;->v(Lki4;Z)Ltt7;

    .line 562
    move-result-object v2

    .line 563
    iget v3, v2, Ltt7;->d:F

    .line 565
    iget v2, v2, Ltt7;->b:F

    .line 567
    sub-float v4, v3, v2

    .line 569
    cmpl-float v4, v4, v7

    .line 571
    if-lez v4, :cond_12

    .line 573
    cmpl-float v3, v3, v9

    .line 575
    if-lez v3, :cond_12

    .line 577
    invoke-static {v1}, Lyd2;->D(Lki4;)Lki4;

    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v1}, Lki4;->C()J

    .line 584
    move-result-wide v3

    .line 585
    and-long v3, v3, v24

    .line 587
    long-to-int v1, v3

    .line 588
    int-to-float v1, v1

    .line 589
    cmpg-float v1, v2, v1

    .line 591
    if-gez v1, :cond_12

    .line 593
    goto :goto_8

    .line 594
    :cond_12
    move v5, v6

    .line 595
    :goto_8
    iget-boolean v1, v0, Lxt7;->d:Z

    .line 597
    if-eq v5, v1, :cond_13

    .line 599
    iput-boolean v5, v0, Lxt7;->d:Z

    .line 601
    invoke-virtual {v0}, Lxt7;->a()V

    .line 604
    :cond_13
    return-object v8

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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
