.class public final synthetic Lyf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lyf;->X:B

    .line 3
    iput-wide p1, p0, Lyf;->Y:J

    .line 5
    iput-object p3, p0, Lyf;->Z:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lyf;->i0:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lyf;->j0:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lyf;->X:B

    iput-object p1, p0, Lyf;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lyf;->Y:J

    iput-object p5, p0, Lyf;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lyf;->X:B

    iput-object p1, p0, Lyf;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lyf;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Lyf;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyf;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v5, v0, Lyf;->Y:J

    .line 8
    sget-object v7, Lk3a;->a:Lk3a;

    .line 10
    iget-object v8, v0, Lyf;->j0:Ljava/lang/Object;

    .line 12
    iget-object v9, v0, Lyf;->i0:Ljava/lang/Object;

    .line 14
    iget-object v10, v0, Lyf;->Z:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v10, [F

    .line 21
    check-cast v9, Lbu7;

    .line 23
    check-cast v8, Lau7;

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lfo6;

    .line 29
    iget v1, v0, Lfo6;->b:I

    .line 31
    iget-object v2, v0, Lfo6;->a:Lhl;

    .line 33
    iget v11, v0, Lfo6;->c:I

    .line 35
    invoke-static {v5, v6}, Lrr9;->f(J)I

    .line 38
    move-result v12

    .line 39
    if-le v1, v12, :cond_0

    .line 41
    iget v1, v0, Lfo6;->b:I

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5, v6}, Lrr9;->f(J)I

    .line 47
    move-result v1

    .line 48
    :goto_0
    invoke-static {v5, v6}, Lrr9;->e(J)I

    .line 51
    move-result v12

    .line 52
    if-ge v11, v12, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v5, v6}, Lrr9;->e(J)I

    .line 58
    move-result v11

    .line 59
    :goto_1
    invoke-virtual {v0, v1}, Lfo6;->d(I)I

    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v11}, Lfo6;->d(I)I

    .line 66
    move-result v0

    .line 67
    invoke-static {v1, v0}, Lsa9;->a(II)J

    .line 70
    move-result-wide v0

    .line 71
    iget v5, v9, Lbu7;->X:I

    .line 73
    iget-object v6, v2, Lhl;->d:Ler9;

    .line 75
    invoke-static {v0, v1}, Lrr9;->f(J)I

    .line 78
    move-result v11

    .line 79
    invoke-static {v0, v1}, Lrr9;->e(J)I

    .line 82
    move-result v12

    .line 83
    iget-object v13, v6, Ler9;->f:Landroid/text/Layout;

    .line 85
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 88
    move-result-object v14

    .line 89
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 92
    move-result v14

    .line 93
    if-ltz v11, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string v15, "startOffset must be > 0"

    .line 98
    invoke-static {v15}, Lx04;->a(Ljava/lang/String;)V

    .line 101
    :goto_2
    if-ge v11, v14, :cond_3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const-string v15, "startOffset must be less than text length"

    .line 106
    invoke-static {v15}, Lx04;->a(Ljava/lang/String;)V

    .line 109
    :goto_3
    if-le v12, v11, :cond_4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const-string v15, "endOffset must be greater than startOffset"

    .line 114
    invoke-static {v15}, Lx04;->a(Ljava/lang/String;)V

    .line 117
    :goto_4
    if-gt v12, v14, :cond_5

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const-string v14, "endOffset must be smaller or equal to text length"

    .line 122
    invoke-static {v14}, Lx04;->a(Ljava/lang/String;)V

    .line 125
    :goto_5
    sub-int v14, v12, v11

    .line 127
    mul-int/lit8 v14, v14, 0x4

    .line 129
    array-length v15, v10

    .line 130
    sub-int/2addr v15, v5

    .line 131
    if-lt v15, v14, :cond_6

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const-string v14, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 136
    invoke-static {v14}, Lx04;->a(Ljava/lang/String;)V

    .line 139
    :goto_6
    invoke-virtual {v6, v11}, Ler9;->f(I)I

    .line 142
    move-result v14

    .line 143
    add-int/lit8 v15, v12, -0x1

    .line 145
    invoke-virtual {v6, v15}, Ler9;->f(I)I

    .line 148
    move-result v15

    .line 149
    new-instance v3, Lpp3;

    .line 151
    invoke-direct {v3, v6}, Lpp3;-><init>(Ler9;)V

    .line 154
    if-gt v14, v15, :cond_c

    .line 156
    :goto_7
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 159
    move-result v4

    .line 160
    move-wide/from16 p0, v0

    .line 162
    invoke-virtual {v6, v14}, Ler9;->e(I)I

    .line 165
    move-result v0

    .line 166
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 169
    move-result v1

    .line 170
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 173
    move-result v0

    .line 174
    invoke-virtual {v6, v14}, Ler9;->h(I)F

    .line 177
    move-result v4

    .line 178
    invoke-virtual {v6, v14}, Ler9;->d(I)F

    .line 181
    move-result v18

    .line 182
    move/from16 v19, v1

    .line 184
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 187
    move-result v1

    .line 188
    move/from16 v20, v4

    .line 190
    const/4 v4, 0x1

    .line 191
    if-ne v1, v4, :cond_7

    .line 193
    move v1, v4

    .line 194
    goto :goto_8

    .line 195
    :cond_7
    const/4 v1, 0x0

    .line 196
    :goto_8
    move/from16 v17, v5

    .line 198
    move/from16 v5, v19

    .line 200
    :goto_9
    if-ge v5, v0, :cond_b

    .line 202
    invoke-virtual {v13, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 205
    move-result v19

    .line 206
    if-eqz v1, :cond_8

    .line 208
    if-nez v19, :cond_8

    .line 210
    move/from16 v21, v0

    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-virtual {v3, v5, v0, v0, v4}, Lpp3;->a(IZZZ)F

    .line 216
    move-result v16

    .line 217
    add-int/lit8 v0, v5, 0x1

    .line 219
    invoke-virtual {v3, v0, v4, v4, v4}, Lpp3;->a(IZZZ)F

    .line 222
    move-result v0

    .line 223
    move/from16 v22, v1

    .line 225
    move v1, v0

    .line 226
    :goto_a
    const/4 v0, 0x0

    .line 227
    goto :goto_b

    .line 228
    :cond_8
    move/from16 v21, v0

    .line 230
    if-eqz v1, :cond_9

    .line 232
    if-eqz v19, :cond_9

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-virtual {v3, v5, v0, v0, v0}, Lpp3;->a(IZZZ)F

    .line 238
    move-result v16

    .line 239
    move/from16 v22, v1

    .line 241
    add-int/lit8 v1, v5, 0x1

    .line 243
    invoke-virtual {v3, v1, v4, v4, v0}, Lpp3;->a(IZZZ)F

    .line 246
    move-result v1

    .line 247
    move/from16 v36, v16

    .line 249
    move/from16 v16, v1

    .line 251
    move/from16 v1, v36

    .line 253
    goto :goto_b

    .line 254
    :cond_9
    move/from16 v22, v1

    .line 256
    const/4 v0, 0x0

    .line 257
    if-nez v22, :cond_a

    .line 259
    if-eqz v19, :cond_a

    .line 261
    invoke-virtual {v3, v5, v0, v0, v4}, Lpp3;->a(IZZZ)F

    .line 264
    move-result v1

    .line 265
    add-int/lit8 v0, v5, 0x1

    .line 267
    invoke-virtual {v3, v0, v4, v4, v4}, Lpp3;->a(IZZZ)F

    .line 270
    move-result v0

    .line 271
    move/from16 v16, v0

    .line 273
    goto :goto_a

    .line 274
    :cond_a
    invoke-virtual {v3, v5, v0, v0, v0}, Lpp3;->a(IZZZ)F

    .line 277
    move-result v16

    .line 278
    add-int/lit8 v1, v5, 0x1

    .line 280
    invoke-virtual {v3, v1, v4, v4, v0}, Lpp3;->a(IZZZ)F

    .line 283
    move-result v1

    .line 284
    :goto_b
    aput v16, v10, v17

    .line 286
    add-int/lit8 v16, v17, 0x1

    .line 288
    aput v20, v10, v16

    .line 290
    add-int/lit8 v16, v17, 0x2

    .line 292
    aput v1, v10, v16

    .line 294
    add-int/lit8 v1, v17, 0x3

    .line 296
    aput v18, v10, v1

    .line 298
    add-int/lit8 v17, v17, 0x4

    .line 300
    add-int/lit8 v5, v5, 0x1

    .line 302
    move/from16 v0, v21

    .line 304
    move/from16 v1, v22

    .line 306
    goto :goto_9

    .line 307
    :cond_b
    const/4 v0, 0x0

    .line 308
    if-eq v14, v15, :cond_d

    .line 310
    add-int/lit8 v14, v14, 0x1

    .line 312
    move-wide/from16 v0, p0

    .line 314
    move/from16 v5, v17

    .line 316
    goto/16 :goto_7

    .line 318
    :cond_c
    move-wide/from16 p0, v0

    .line 320
    :cond_d
    iget v0, v9, Lbu7;->X:I

    .line 322
    invoke-static/range {p0 .. p1}, Lrr9;->d(J)I

    .line 325
    move-result v1

    .line 326
    mul-int/lit8 v1, v1, 0x4

    .line 328
    add-int/2addr v1, v0

    .line 329
    iget v0, v9, Lbu7;->X:I

    .line 331
    :goto_c
    if-ge v0, v1, :cond_e

    .line 333
    add-int/lit8 v3, v0, 0x1

    .line 335
    aget v4, v10, v3

    .line 337
    iget v5, v8, Lau7;->X:F

    .line 339
    add-float/2addr v4, v5

    .line 340
    aput v4, v10, v3

    .line 342
    add-int/lit8 v3, v0, 0x3

    .line 344
    aget v4, v10, v3

    .line 346
    add-float/2addr v4, v5

    .line 347
    aput v4, v10, v3

    .line 349
    add-int/lit8 v0, v0, 0x4

    .line 351
    goto :goto_c

    .line 352
    :cond_e
    iput v1, v9, Lbu7;->X:I

    .line 354
    iget v0, v8, Lau7;->X:F

    .line 356
    iget v1, v2, Lhl;->f:F

    .line 358
    add-float/2addr v0, v1

    .line 359
    iput v0, v8, Lau7;->X:F

    .line 361
    return-object v7

    .line 362
    :pswitch_0
    check-cast v10, Li11;

    .line 364
    check-cast v9, Ljava/lang/String;

    .line 366
    move-object v12, v8

    .line 367
    check-cast v12, Lcf2;

    .line 369
    move-object/from16 v11, p1

    .line 371
    check-cast v11, Lgh2;

    .line 373
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    iget-object v0, v10, Li11;->d:Luo6;

    .line 378
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/String;

    .line 384
    invoke-static {v0, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_f

    .line 390
    iget-object v0, v10, Li11;->e:Loo;

    .line 392
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Number;

    .line 398
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 401
    move-result v0

    .line 402
    const/4 v1, 0x0

    .line 403
    cmpl-float v1, v0, v1

    .line 405
    if-lez v1, :cond_f

    .line 407
    invoke-static {v5, v6, v5, v6, v0}, Lat0;->h(JJF)J

    .line 410
    move-result-wide v13

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x3c

    .line 414
    invoke-static/range {v11 .. v16}, Leg2;->A(Lgh2;Lcf2;JLhh2;I)V

    .line 417
    :cond_f
    return-object v7

    .line 418
    :pswitch_1
    check-cast v10, Lai8;

    .line 420
    move-object v1, v9

    .line 421
    check-cast v1, Li11;

    .line 423
    move-object v2, v8

    .line 424
    check-cast v2, Ljava/lang/String;

    .line 426
    move-object/from16 v7, p1

    .line 428
    check-cast v7, Ldk0;

    .line 430
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    iget-object v3, v7, Ldk0;->X:Lqi0;

    .line 435
    invoke-interface {v3}, Lqi0;->c()J

    .line 438
    move-result-wide v3

    .line 439
    iget-object v5, v7, Ldk0;->X:Lqi0;

    .line 441
    invoke-interface {v5}, Lqi0;->getLayoutDirection()Lli4;

    .line 444
    move-result-object v5

    .line 445
    invoke-interface {v10, v3, v4, v5, v7}, Lai8;->b(JLli4;Lr82;)Lcf2;

    .line 448
    move-result-object v3

    .line 449
    new-instance v4, Lyf;

    .line 451
    const/4 v6, 0x6

    .line 452
    move-object v8, v4

    .line 453
    iget-wide v4, v0, Lyf;->Y:J

    .line 455
    move-object v0, v8

    .line 456
    invoke-direct/range {v0 .. v6}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 459
    invoke-virtual {v7, v0}, Ldk0;->d(Le93;)Lpy1;

    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_2
    check-cast v10, Laa0;

    .line 466
    check-cast v9, Lm91;

    .line 468
    move-object/from16 v24, v8

    .line 470
    check-cast v24, Lw91;

    .line 472
    move-object/from16 v11, p1

    .line 474
    check-cast v11, Lu8;

    .line 476
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    iget-wide v3, v11, Lu8;->h:J

    .line 481
    iget-wide v5, v10, Laa0;->b:J

    .line 483
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    move-result-object v1

    .line 487
    const-wide/16 v7, 0x0

    .line 489
    cmp-long v5, v5, v7

    .line 491
    if-lez v5, :cond_10

    .line 493
    goto :goto_d

    .line 494
    :cond_10
    move-object v1, v2

    .line 495
    :goto_d
    iget-wide v5, v0, Lyf;->Y:J

    .line 497
    if-eqz v1, :cond_11

    .line 499
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 502
    move-result-wide v0

    .line 503
    goto :goto_e

    .line 504
    :cond_11
    move-wide v0, v5

    .line 505
    :goto_e
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 508
    move-result-wide v20

    .line 509
    iget-object v0, v10, Laa0;->a:Ljava/lang/String;

    .line 511
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_12

    .line 517
    iget-object v0, v11, Lu8;->i:Ljava/lang/String;

    .line 519
    if-nez v0, :cond_12

    .line 521
    const-string v0, ""

    .line 523
    :cond_12
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_13

    .line 529
    move-object/from16 v22, v2

    .line 531
    goto :goto_f

    .line 532
    :cond_13
    move-object/from16 v22, v0

    .line 534
    :goto_f
    iget-object v0, v9, Lm91;->a:Ljava/lang/String;

    .line 536
    const/16 v34, 0x0

    .line 538
    const v35, 0x1f03f

    .line 541
    const/4 v12, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const-wide/16 v15, 0x0

    .line 546
    const/16 v17, 0x0

    .line 548
    const-wide/16 v25, 0x0

    .line 550
    const-wide/16 v27, 0x0

    .line 552
    const-wide/16 v29, 0x0

    .line 554
    const-wide/16 v31, 0x0

    .line 556
    const/16 v33, 0x0

    .line 558
    move-object/from16 v23, v0

    .line 560
    move-wide/from16 v18, v5

    .line 562
    invoke-static/range {v11 .. v35}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_3
    check-cast v10, Lms8;

    .line 569
    check-cast v9, Ldu7;

    .line 571
    check-cast v8, Lcu7;

    .line 573
    move-object/from16 v0, p1

    .line 575
    check-cast v0, Lx21;

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    iget-object v1, v10, Lms8;->b:Li39;

    .line 582
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 585
    move-result-object v3

    .line 586
    if-nez v3, :cond_14

    .line 588
    invoke-virtual {v1, v2, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    iput-object v0, v9, Ldu7;->X:Ljava/lang/Object;

    .line 593
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 596
    move-result-wide v0

    .line 597
    sub-long/2addr v0, v5

    .line 598
    const-wide/32 v2, 0xf4240

    .line 601
    div-long/2addr v0, v2

    .line 602
    iput-wide v0, v8, Lcu7;->X:J

    .line 604
    :cond_14
    return-object v7

    .line 605
    :pswitch_4
    check-cast v10, Ltt7;

    .line 607
    check-cast v9, Ldu7;

    .line 609
    iget-wide v0, v0, Lyf;->Y:J

    .line 611
    move-object/from16 v22, v8

    .line 613
    check-cast v22, Lbd1;

    .line 615
    move-object/from16 v11, p1

    .line 617
    check-cast v11, Lej4;

    .line 619
    invoke-virtual {v11}, Lej4;->d()V

    .line 622
    iget v2, v10, Ltt7;->a:F

    .line 624
    iget v3, v10, Ltt7;->b:F

    .line 626
    iget-object v4, v11, Lej4;->X:Lzu0;

    .line 628
    iget-object v5, v4, Lzu0;->Y:Lds;

    .line 630
    iget-object v5, v5, Lds;->X:Ljava/lang/Object;

    .line 632
    check-cast v5, Lnm5;

    .line 634
    invoke-virtual {v5, v2, v3}, Lnm5;->M(FF)V

    .line 637
    :try_start_0
    iget-object v5, v9, Ldu7;->X:Ljava/lang/Object;

    .line 639
    move-object v12, v5

    .line 640
    check-cast v12, Lpu3;

    .line 642
    const/16 v23, 0x0

    .line 644
    const/16 v24, 0x37a

    .line 646
    const-wide/16 v13, 0x0

    .line 648
    const-wide/16 v17, 0x0

    .line 650
    const-wide/16 v19, 0x0

    .line 652
    const/16 v21, 0x0

    .line 654
    move-wide v15, v0

    .line 655
    invoke-static/range {v11 .. v24}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    iget-object v0, v4, Lzu0;->Y:Lds;

    .line 660
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 662
    check-cast v0, Lnm5;

    .line 664
    neg-float v1, v2

    .line 665
    neg-float v2, v3

    .line 666
    invoke-virtual {v0, v1, v2}, Lnm5;->M(FF)V

    .line 669
    return-object v7

    .line 670
    :catchall_0
    move-exception v0

    .line 671
    iget-object v1, v4, Lzu0;->Y:Lds;

    .line 673
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 675
    check-cast v1, Lnm5;

    .line 677
    neg-float v2, v2

    .line 678
    neg-float v3, v3

    .line 679
    invoke-virtual {v1, v2, v3}, Lnm5;->M(FF)V

    .line 682
    throw v0

    .line 683
    :pswitch_5
    check-cast v10, Lou6;

    .line 685
    move-object v1, v9

    .line 686
    check-cast v1, Llw1;

    .line 688
    move-object v4, v8

    .line 689
    check-cast v4, Loo;

    .line 691
    move-object/from16 v8, p1

    .line 693
    check-cast v8, Lnu6;

    .line 695
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    new-instance v12, Lr70;

    .line 700
    const/4 v5, 0x0

    .line 701
    iget-wide v2, v0, Lyf;->Y:J

    .line 703
    move-object v0, v12

    .line 704
    invoke-direct/range {v0 .. v5}, Lr70;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 707
    const/4 v13, 0x4

    .line 708
    move-object v9, v10

    .line 709
    const/4 v10, 0x0

    .line 710
    const/4 v11, 0x0

    .line 711
    invoke-static/range {v8 .. v13}, Lnu6;->F(Lnu6;Lou6;IILe93;I)V

    .line 714
    return-object v7

    .line 715
    :pswitch_6
    const/4 v0, 0x0

    .line 716
    const/4 v4, 0x1

    .line 717
    check-cast v10, Le93;

    .line 719
    check-cast v9, Lj19;

    .line 721
    check-cast v8, Lh66;

    .line 723
    move-object/from16 v1, p1

    .line 725
    check-cast v1, Ljava/lang/Float;

    .line 727
    invoke-interface {v8, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 730
    if-eqz v1, :cond_15

    .line 732
    move v3, v4

    .line 733
    goto :goto_10

    .line 734
    :cond_15
    move v3, v0

    .line 735
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    move-result-object v0

    .line 739
    invoke-interface {v10, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    invoke-virtual {v9}, Lj19;->b()V

    .line 745
    sget-object v0, Lxd5;->a:Luo6;

    .line 747
    if-eqz v1, :cond_16

    .line 749
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 752
    move-result v0

    .line 753
    long-to-float v1, v5

    .line 754
    mul-float/2addr v0, v1

    .line 755
    float-to-long v0, v0

    .line 756
    goto :goto_11

    .line 757
    :cond_16
    const-wide/16 v0, -0x1

    .line 759
    :goto_11
    invoke-static {v0, v1}, Lxd5;->c(J)V

    .line 762
    return-object v7

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
