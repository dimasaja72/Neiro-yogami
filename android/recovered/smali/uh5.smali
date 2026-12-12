.class public final synthetic Luh5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:Lmr9;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc93;JJLmr9;Lcs9;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luh5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luh5;->k0:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Luh5;->Y:J

    .line 11
    iput-wide p4, p0, Luh5;->Z:J

    .line 13
    iput-object p6, p0, Luh5;->j0:Lmr9;

    .line 15
    iput-object p7, p0, Luh5;->l0:Ljava/lang/Object;

    .line 17
    iput-wide p8, p0, Luh5;->i0:J

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JJJLjava/util/Map;Lmr9;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Luh5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh5;->k0:Ljava/lang/Object;

    iput-wide p2, p0, Luh5;->Y:J

    iput-wide p4, p0, Luh5;->Z:J

    iput-wide p6, p0, Luh5;->i0:J

    iput-object p8, p0, Luh5;->l0:Ljava/lang/Object;

    iput-object p9, p0, Luh5;->j0:Lmr9;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Luh5;->X:B

    .line 5
    iget-object v2, v0, Luh5;->l0:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Luh5;->k0:Ljava/lang/Object;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    check-cast v3, Ljava/util/List;

    .line 14
    check-cast v2, Ljava/util/Map;

    .line 16
    move-object/from16 v5, p1

    .line 18
    check-cast v5, Lgh2;

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {v5}, Lgh2;->c()J

    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v6, v7}, Lln8;->c(J)F

    .line 30
    move-result v1

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    move-result v15

    .line 35
    invoke-interface {v5}, Lgh2;->c()J

    .line 38
    move-result-wide v6

    .line 39
    const/16 v16, 0x20

    .line 41
    shr-long v6, v6, v16

    .line 43
    long-to-int v6, v6

    .line 44
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v6

    .line 48
    invoke-interface {v5}, Lgh2;->c()J

    .line 51
    move-result-wide v7

    .line 52
    const-wide v17, 0xffffffffL

    .line 57
    and-long v7, v7, v17

    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v7

    .line 64
    invoke-static {v6, v7, v15}, Luy8;->h(FFI)Lrt1;

    .line 67
    move-result-object v6

    .line 68
    iget-wide v9, v6, Lrt1;->a:J

    .line 70
    iget v7, v6, Lrt1;->c:F

    .line 72
    iget v8, v6, Lrt1;->b:F

    .line 74
    iget-object v6, v6, Lrt1;->d:Ljava/util/List;

    .line 76
    const v11, 0x3c449ba6    # 0.012f

    .line 79
    mul-float v12, v1, v11

    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v13, 0x0

    .line 83
    move-object/from16 p1, v5

    .line 85
    iget-wide v4, v0, Luh5;->Y:J

    .line 87
    if-gt v15, v11, :cond_1

    .line 89
    move/from16 v20, v12

    .line 91
    shr-long v11, v9, v16

    .line 93
    long-to-int v11, v11

    .line 94
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result v11

    .line 98
    add-float/2addr v11, v8

    .line 99
    move/from16 v26, v15

    .line 101
    and-long v14, v9, v17

    .line 103
    long-to-int v12, v14

    .line 104
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result v12

    .line 108
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v11

    .line 112
    int-to-long v14, v11

    .line 113
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v11

    .line 117
    int-to-long v11, v11

    .line 118
    shl-long v14, v14, v16

    .line 120
    and-long v11, v11, v17

    .line 122
    or-long v21, v14, v11

    .line 124
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lee6;

    .line 130
    iget-wide v11, v11, Lee6;->a:J

    .line 132
    move v14, v13

    .line 133
    const/4 v13, 0x0

    .line 134
    move v15, v14

    .line 135
    const/16 v14, 0x1e0

    .line 137
    move-wide/from16 v45, v11

    .line 139
    move-wide v10, v9

    .line 140
    move-wide/from16 v8, v45

    .line 142
    move/from16 v27, v15

    .line 144
    move/from16 v12, v20

    .line 146
    const/4 v15, 0x1

    .line 147
    move-wide/from16 v45, v4

    .line 149
    move-object/from16 v5, p1

    .line 151
    move-object/from16 p1, v6

    .line 153
    move v4, v7

    .line 154
    move-wide/from16 v6, v45

    .line 156
    invoke-static/range {v5 .. v14}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 159
    move-wide v9, v10

    .line 160
    const/high16 v8, 0x40200000    # 2.5f

    .line 162
    mul-float v20, v12, v8

    .line 164
    const/4 v8, 0x2

    .line 165
    new-array v11, v8, [F

    .line 167
    aput v20, v11, v27

    .line 169
    aput v20, v11, v15

    .line 171
    new-instance v13, Lnl;

    .line 173
    new-instance v14, Landroid/graphics/DashPathEffect;

    .line 175
    move/from16 v28, v15

    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-direct {v14, v11, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 181
    invoke-direct {v13, v14}, Lnl;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 184
    const/16 v14, 0x1c0

    .line 186
    move v15, v8

    .line 187
    move-wide v8, v9

    .line 188
    move-wide/from16 v10, v21

    .line 190
    invoke-static/range {v5 .. v14}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 193
    move-wide/from16 v29, v8

    .line 195
    move-wide v9, v10

    .line 196
    const/4 v8, 0x0

    .line 197
    new-instance v19, Leb9;

    .line 199
    new-array v11, v15, [F

    .line 201
    aput v20, v11, v27

    .line 203
    aput v20, v11, v28

    .line 205
    new-instance v13, Lnl;

    .line 207
    new-instance v14, Landroid/graphics/DashPathEffect;

    .line 209
    invoke-direct {v14, v11, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 212
    invoke-direct {v13, v14}, Lnl;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 215
    const/16 v25, 0xe

    .line 217
    const/16 v21, 0x0

    .line 219
    const/16 v22, 0x0

    .line 221
    const/16 v23, 0x0

    .line 223
    move/from16 v20, v12

    .line 225
    move-object/from16 v24, v13

    .line 227
    invoke-direct/range {v19 .. v25}, Leb9;-><init>(FFIILnl;I)V

    .line 230
    const/16 v13, 0x68

    .line 232
    const/4 v11, 0x0

    .line 233
    move v8, v4

    .line 234
    move-object/from16 v12, v19

    .line 236
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 239
    :cond_0
    move-wide/from16 v9, v29

    .line 241
    goto :goto_1

    .line 242
    :cond_1
    move-wide/from16 v29, v9

    .line 244
    move/from16 v28, v11

    .line 246
    move/from16 v20, v12

    .line 248
    move/from16 v27, v13

    .line 250
    move/from16 v26, v15

    .line 252
    move-wide/from16 v45, v4

    .line 254
    move-object/from16 v5, p1

    .line 256
    move-object/from16 p1, v6

    .line 258
    move v4, v7

    .line 259
    move-wide/from16 v6, v45

    .line 261
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v15

    .line 265
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_0

    .line 271
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lee6;

    .line 277
    iget-wide v8, v8, Lee6;->a:J

    .line 279
    const/4 v13, 0x0

    .line 280
    const/16 v14, 0x1e0

    .line 282
    move/from16 v12, v20

    .line 284
    move-wide/from16 v10, v29

    .line 286
    invoke-static/range {v5 .. v14}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 289
    move-wide v9, v10

    .line 290
    move-wide/from16 v29, v9

    .line 292
    goto :goto_0

    .line 293
    :goto_1
    const v6, 0x3d23d70a    # 0.04f

    .line 296
    mul-float v8, v1, v6

    .line 298
    const/4 v12, 0x0

    .line 299
    const/16 v13, 0x78

    .line 301
    iget-wide v6, v0, Luh5;->Z:J

    .line 303
    const/4 v11, 0x0

    .line 304
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 307
    move-wide v14, v6

    .line 308
    const v6, 0x3ce56042    # 0.028f

    .line 311
    mul-float v8, v1, v6

    .line 313
    iget-wide v6, v0, Luh5;->i0:J

    .line 315
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 318
    const v1, 0x3f733333    # 0.95f

    .line 321
    mul-float/2addr v1, v4

    .line 322
    move/from16 v6, v26

    .line 324
    move/from16 v8, v28

    .line 326
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 329
    move-result v6

    .line 330
    invoke-static {v3, v6}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    move-result-object v3

    .line 338
    move/from16 v13, v27

    .line 340
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_7

    .line 346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v6

    .line 350
    add-int/lit8 v19, v13, 0x1

    .line 352
    if-ltz v13, :cond_6

    .line 354
    check-cast v6, Lzl9;

    .line 356
    move-object/from16 v7, p1

    .line 358
    invoke-static {v13, v7}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Lee6;

    .line 364
    if-eqz v8, :cond_5

    .line 366
    iget-wide v9, v8, Lee6;->a:J

    .line 368
    iget-object v8, v6, Lzl9;->a:Ljava/lang/String;

    .line 370
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lad1;

    .line 376
    if-eqz v8, :cond_2

    .line 378
    iget-wide v11, v8, Lad1;->a:J

    .line 380
    :goto_3
    move-wide/from16 v21, v11

    .line 382
    goto :goto_4

    .line 383
    :cond_2
    invoke-static {v13}, Ltl9;->a(I)J

    .line 386
    move-result-wide v11

    .line 387
    goto :goto_3

    .line 388
    :goto_4
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 390
    mul-float v12, v20, v8

    .line 392
    add-float v8, v12, v4

    .line 394
    const/4 v12, 0x0

    .line 395
    const/16 v13, 0x78

    .line 397
    const/4 v11, 0x0

    .line 398
    move-wide/from16 v45, v14

    .line 400
    move-object v15, v6

    .line 401
    move-object v14, v7

    .line 402
    move-wide/from16 v6, v45

    .line 404
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 407
    move-wide/from16 v23, v6

    .line 409
    move v8, v4

    .line 410
    move-wide/from16 v6, v21

    .line 412
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 415
    iget-object v8, v15, Lzl9;->b:Ljava/lang/String;

    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    move-result-object v8

    .line 428
    move/from16 v13, v27

    .line 430
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 433
    move-result v11

    .line 434
    if-ge v13, v11, :cond_4

    .line 436
    invoke-virtual {v8, v13}, Ljava/lang/String;->codePointAt(I)I

    .line 439
    move-result v11

    .line 440
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 443
    move-result v12

    .line 444
    if-eqz v12, :cond_3

    .line 446
    invoke-static {v11}, Ljava/lang/Character;->toChars(I)[C

    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    new-instance v11, Ljava/lang/String;

    .line 455
    invoke-direct {v11, v8}, Ljava/lang/String;-><init>([C)V

    .line 458
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 460
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-virtual {v11, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    :goto_6
    move-object/from16 v29, v8

    .line 472
    goto :goto_7

    .line 473
    :cond_3
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 476
    move-result v11

    .line 477
    add-int/2addr v13, v11

    .line 478
    goto :goto_5

    .line 479
    :cond_4
    const-string v8, "?"

    .line 481
    goto :goto_6

    .line 482
    :goto_7
    invoke-interface {v5}, Lr82;->b()F

    .line 485
    move-result v8

    .line 486
    invoke-interface {v5}, Lr82;->v0()F

    .line 489
    move-result v11

    .line 490
    mul-float/2addr v11, v8

    .line 491
    div-float v8, v1, v11

    .line 493
    const-wide v11, 0x100000000L

    .line 498
    invoke-static {v11, v12, v8}, La09;->l(JF)J

    .line 501
    move-result-wide v33

    .line 502
    sget-object v35, Lt43;->n0:Lt43;

    .line 504
    invoke-static {v6, v7}, Ltl9;->c(J)J

    .line 507
    move-result-wide v31

    .line 508
    new-instance v30, Lcs9;

    .line 510
    const/16 v43, 0x0

    .line 512
    const v44, 0xfffff8

    .line 515
    const/16 v36, 0x0

    .line 517
    const/16 v37, 0x0

    .line 519
    const-wide/16 v38, 0x0

    .line 521
    const/16 v40, 0x0

    .line 523
    const-wide/16 v41, 0x0

    .line 525
    invoke-direct/range {v30 .. v44}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 528
    const-wide/16 v32, 0x0

    .line 530
    const/16 v34, 0x3fc

    .line 532
    iget-object v6, v0, Luh5;->j0:Lmr9;

    .line 534
    const/16 v31, 0x0

    .line 536
    move-object/from16 v28, v6

    .line 538
    invoke-static/range {v28 .. v34}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 541
    move-result-object v6

    .line 542
    iget-wide v7, v6, Lgr9;->c:J

    .line 544
    shr-long v11, v9, v16

    .line 546
    long-to-int v11, v11

    .line 547
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    move-result v11

    .line 551
    shr-long v12, v7, v16

    .line 553
    long-to-int v12, v12

    .line 554
    int-to-float v12, v12

    .line 555
    const/high16 v13, 0x40000000    # 2.0f

    .line 557
    div-float/2addr v12, v13

    .line 558
    sub-float/2addr v11, v12

    .line 559
    and-long v9, v9, v17

    .line 561
    long-to-int v9, v9

    .line 562
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    move-result v9

    .line 566
    and-long v7, v7, v17

    .line 568
    long-to-int v7, v7

    .line 569
    int-to-float v7, v7

    .line 570
    div-float/2addr v7, v13

    .line 571
    sub-float/2addr v9, v7

    .line 572
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    move-result v7

    .line 576
    int-to-long v7, v7

    .line 577
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    move-result v9

    .line 581
    int-to-long v9, v9

    .line 582
    shl-long v7, v7, v16

    .line 584
    and-long v9, v9, v17

    .line 586
    or-long/2addr v9, v7

    .line 587
    const/16 v11, 0xfa

    .line 589
    const-wide/16 v7, 0x0

    .line 591
    invoke-static/range {v5 .. v11}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 594
    goto :goto_8

    .line 595
    :cond_5
    move-wide/from16 v23, v14

    .line 597
    move-object v14, v7

    .line 598
    :goto_8
    move-object/from16 p1, v14

    .line 600
    move/from16 v13, v19

    .line 602
    move-wide/from16 v14, v23

    .line 604
    goto/16 :goto_2

    .line 606
    :cond_6
    invoke-static {}, Lhm1;->X0()V

    .line 609
    const/4 v0, 0x0

    .line 610
    throw v0

    .line 611
    :cond_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 613
    return-object v0

    .line 614
    :pswitch_0
    check-cast v3, Lc93;

    .line 616
    move-object v12, v2

    .line 617
    check-cast v12, Lcs9;

    .line 619
    move-object/from16 v15, p1

    .line 621
    check-cast v15, Ldk0;

    .line 623
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    const/high16 v1, 0x42c00000    # 96.0f

    .line 628
    invoke-virtual {v15}, Ldk0;->b()F

    .line 631
    move-result v2

    .line 632
    mul-float/2addr v2, v1

    .line 633
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 635
    div-float/2addr v2, v1

    .line 636
    const/16 v19, 0x2

    .line 638
    invoke-static/range {v19 .. v19}, Lfh2;->T(I)F

    .line 641
    move-result v1

    .line 642
    invoke-virtual {v15}, Ldk0;->b()F

    .line 645
    move-result v4

    .line 646
    mul-float v5, v4, v1

    .line 648
    const/4 v1, 0x4

    .line 649
    invoke-static {v1}, Lfh2;->T(I)F

    .line 652
    move-result v1

    .line 653
    invoke-virtual {v15}, Ldk0;->b()F

    .line 656
    move-result v4

    .line 657
    mul-float/2addr v4, v1

    .line 658
    const/high16 v1, 0x3f800000    # 1.0f

    .line 660
    invoke-virtual {v15}, Ldk0;->b()F

    .line 663
    move-result v6

    .line 664
    mul-float v10, v6, v1

    .line 666
    new-instance v1, Lth5;

    .line 668
    iget-wide v6, v0, Luh5;->Y:J

    .line 670
    iget-wide v8, v0, Luh5;->Z:J

    .line 672
    iget-object v11, v0, Luh5;->j0:Lmr9;

    .line 674
    iget-wide v13, v0, Luh5;->i0:J

    .line 676
    move-object/from16 v45, v3

    .line 678
    move v3, v2

    .line 679
    move-object/from16 v2, v45

    .line 681
    invoke-direct/range {v1 .. v14}, Lth5;-><init>(Lc93;FFFJJFLmr9;Lcs9;J)V

    .line 684
    invoke-virtual {v15, v1}, Ldk0;->d(Le93;)Lpy1;

    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
