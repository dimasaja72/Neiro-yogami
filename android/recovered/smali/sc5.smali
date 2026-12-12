.class public final Lsc5;
.super Lbl2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Lxc6;


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lxc6;

    .line 6
    iget-object v1, p1, Lvc5;->a:Landroid/content/Context;

    .line 8
    iget-object v2, p1, Lvc5;->b:Lxc5;

    .line 10
    iget-object v3, p1, Lvc5;->j:Lkx0;

    .line 12
    iget v4, p1, Lvc5;->f:F

    .line 14
    iget-object v5, p1, Lvc5;->g:Lng3;

    .line 16
    invoke-direct/range {v0 .. v5}, Lxc6;-><init>(Landroid/content/Context;Lxc5;Lkx0;FLng3;)V

    .line 19
    iput-object v0, p0, Lsc5;->c:Lxc6;

    .line 21
    return-void
.end method


# virtual methods
.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsc5;->c:Lxc6;

    .line 3
    iget p0, p0, Lxc6;->s:I

    .line 5
    return p0
.end method

.method public final S(Landroid/graphics/Canvas;Ljava/lang/Float;)V
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v0, p0

    .line 6
    iget-object v6, v0, Lsc5;->c:Lxc6;

    .line 8
    iget-object v7, v6, Lxc6;->h:Ljava/util/List;

    .line 10
    iget v8, v6, Lxc6;->l:F

    .line 12
    iget-object v5, v6, Lxc6;->n:Landroid/graphics/Paint;

    .line 14
    iget v9, v6, Lxc6;->f:I

    .line 16
    iget-object v10, v6, Lxc6;->x:Luc6;

    .line 18
    iget-object v11, v6, Lxc6;->v:Landroid/text/TextPaint;

    .line 20
    iget v12, v6, Lxc6;->q:F

    .line 22
    iget v13, v6, Lxc6;->p:F

    .line 24
    iget-object v14, v6, Lxc6;->j:Lzc6;

    .line 26
    iget-object v0, v6, Lxc6;->b:Lxc5;

    .line 28
    iget-wide v1, v0, Lxc5;->k:J

    .line 30
    iget-wide v3, v0, Lxc5;->j:J

    .line 32
    move-wide v15, v1

    .line 33
    iget-wide v1, v0, Lxc5;->i:J

    .line 35
    const-wide/16 v17, 0x0

    .line 37
    cmp-long v19, v15, v17

    .line 39
    if-lez v19, :cond_0

    .line 41
    :goto_0
    move-object/from16 v19, v7

    .line 43
    move/from16 p0, v8

    .line 45
    move-wide v7, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-long v15, v1, v3

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const-wide/16 v15, -0x1

    .line 52
    if-nez p2, :cond_1

    .line 54
    cmp-long v3, v3, v17

    .line 56
    if-gtz v3, :cond_1

    .line 58
    if-eqz v10, :cond_1

    .line 60
    iget-object v3, v10, Luc6;->j:Lwg9;

    .line 62
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ltc6;

    .line 68
    if-eqz v3, :cond_1

    .line 70
    iget-object v3, v3, Ltc6;->a:Lgca;

    .line 72
    iget-wide v3, v3, Lgca;->b:J

    .line 74
    move-wide v15, v3

    .line 75
    :cond_1
    if-eqz p2, :cond_2

    .line 77
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 80
    move-result v3

    .line 81
    float-to-long v3, v3

    .line 82
    const-wide/16 v22, 0x0

    .line 84
    move-wide/from16 v26, v1

    .line 86
    iget-wide v0, v0, Lxc5;->j:J

    .line 88
    move-wide/from16 v24, v0

    .line 90
    move-wide/from16 v20, v3

    .line 92
    invoke-static/range {v20 .. v25}, Lcf2;->s(JJJ)J

    .line 95
    move-result-wide v0

    .line 96
    add-long v15, v26, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    cmp-long v1, v15, v17

    .line 101
    if-ltz v1, :cond_3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-wide v1, v0, Lxc5;->n:J

    .line 106
    cmp-long v3, v1, v17

    .line 108
    if-ltz v3, :cond_4

    .line 110
    move-wide v15, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-wide v0, v0, Lxc5;->p:J

    .line 114
    cmp-long v2, v0, v17

    .line 116
    if-ltz v2, :cond_5

    .line 118
    :goto_2
    move-wide v15, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    long-to-float v0, v7

    .line 121
    sget v1, Lqt3;->a:F

    .line 123
    mul-float/2addr v1, v1

    .line 124
    div-float/2addr v0, v1

    .line 125
    float-to-long v0, v0

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    cmp-long v0, v15, v17

    .line 129
    if-gez v0, :cond_6

    .line 131
    move-wide/from16 v0, v17

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-wide v0, v15

    .line 135
    :goto_4
    cmp-long v2, v7, v17

    .line 137
    const/high16 v15, 0x3f800000    # 1.0f

    .line 139
    const/4 v3, 0x0

    .line 140
    if-lez v2, :cond_7

    .line 142
    long-to-float v2, v0

    .line 143
    long-to-float v4, v7

    .line 144
    div-float/2addr v2, v4

    .line 145
    invoke-static {v2, v3, v15}, Lcf2;->p(FFF)F

    .line 148
    move-result v2

    .line 149
    :goto_5
    move-wide/from16 v20, v0

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    move v2, v3

    .line 153
    goto :goto_5

    .line 154
    :goto_6
    new-instance v1, Landroid/graphics/RectF;

    .line 156
    iget v0, v14, Lzc6;->k:F

    .line 158
    invoke-virtual {v6, v0}, Lxc6;->g(F)F

    .line 161
    move-result v0

    .line 162
    iget v4, v14, Lzc6;->k:F

    .line 164
    sget v16, Lzc6;->y:F

    .line 166
    add-float v4, v4, v16

    .line 168
    invoke-virtual {v6, v4}, Lxc6;->g(F)F

    .line 171
    move-result v4

    .line 172
    invoke-direct {v1, v13, v0, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 175
    sget v0, Lyc6;->a:F

    .line 177
    sget-object v0, Lcc3;->a:Lcc3;

    .line 179
    const v0, 0x3ecccccd    # 0.4f

    .line 182
    invoke-static {v0, v9}, Lcc3;->o(FI)I

    .line 185
    move-result v0

    .line 186
    iget v4, v6, Lxc6;->f:I

    .line 188
    move/from16 v16, v3

    .line 190
    move v3, v0

    .line 191
    move-object/from16 v0, p1

    .line 193
    invoke-static/range {v0 .. v5}, Lyc6;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIILandroid/graphics/Paint;)V

    .line 196
    move-object v1, v0

    .line 197
    iget v0, v14, Lzc6;->l:F

    .line 199
    invoke-virtual {v6, v0}, Lxc6;->g(F)F

    .line 202
    move-result v0

    .line 203
    invoke-static/range {v20 .. v21}, Lvk2;->z(J)Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2, v13, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 210
    sub-long v7, v7, v20

    .line 212
    cmp-long v2, v7, v17

    .line 214
    if-gez v2, :cond_8

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    move-wide/from16 v17, v7

    .line 219
    :goto_7
    invoke-static/range {v17 .. v18}, Lvk2;->z(J)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    const-string v3, "\u2212"

    .line 225
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 232
    move-result v3

    .line 233
    sub-float v3, v12, v3

    .line 235
    invoke-virtual {v1, v2, v3, v0, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 238
    sget v0, Lzc6;->u:F

    .line 240
    mul-float v8, v0, p0

    .line 242
    invoke-static {v8}, Lyc6;->e(F)F

    .line 245
    move-result v2

    .line 246
    sget v3, Lzc6;->I:F

    .line 248
    mul-float v3, v3, p0

    .line 250
    iget-object v4, v6, Lxc6;->d:Lly0;

    .line 252
    invoke-virtual {v4}, Lly0;->b()Lz18;

    .line 255
    move-result-object v4

    .line 256
    sget-object v7, Lwc6;->a:[I

    .line 258
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 261
    move-result v4

    .line 262
    aget v4, v7, v4

    .line 264
    iget-boolean v7, v6, Lxc6;->y:Z

    .line 266
    const/4 v8, 0x3

    .line 267
    if-ne v4, v8, :cond_b

    .line 269
    if-eqz v7, :cond_a

    .line 271
    :cond_9
    sub-float/2addr v12, v3

    .line 272
    sub-float/2addr v12, v2

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    :goto_8
    add-float v12, v13, v3

    .line 276
    goto :goto_9

    .line 277
    :cond_b
    if-eqz v7, :cond_9

    .line 279
    goto :goto_8

    .line 280
    :goto_9
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    iget v2, v14, Lzc6;->j:F

    .line 285
    sget v3, Lzc6;->w:F

    .line 287
    const/high16 v4, 0x40000000    # 2.0f

    .line 289
    div-float/2addr v3, v4

    .line 290
    add-float/2addr v3, v2

    .line 291
    invoke-virtual {v6, v3}, Lxc6;->g(F)F

    .line 294
    move-result v2

    .line 295
    mul-float v3, v0, p0

    .line 297
    if-eqz p2, :cond_c

    .line 299
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 302
    move-result v0

    .line 303
    float-to-long v8, v0

    .line 304
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    move-result-object v0

    .line 308
    move-object v4, v0

    .line 309
    :goto_a
    move-object v0, v1

    .line 310
    move v1, v12

    .line 311
    goto :goto_b

    .line 312
    :cond_c
    const/4 v4, 0x0

    .line 313
    goto :goto_a

    .line 314
    :goto_b
    invoke-static/range {v0 .. v5}, Lyc6;->d(Landroid/graphics/Canvas;FFFLjava/lang/Long;Landroid/graphics/Paint;)V

    .line 317
    move-object v1, v0

    .line 318
    const/high16 v8, 0x3e800000    # 0.25f

    .line 320
    const/high16 v9, 0x43c80000    # 400.0f

    .line 322
    const/4 v12, -0x1

    .line 323
    if-eqz v10, :cond_18

    .line 325
    iget-object v0, v10, Luc6;->h:Lwg9;

    .line 327
    iget-object v13, v10, Luc6;->i:Lwg9;

    .line 329
    iget v14, v10, Luc6;->d:F

    .line 331
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 334
    iget-object v2, v10, Luc6;->k:Lxc6;

    .line 336
    iget-object v3, v2, Lxc6;->m:Landroid/graphics/RectF;

    .line 338
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 340
    iget v5, v10, Luc6;->e:F

    .line 342
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 344
    iget v7, v10, Luc6;->f:F

    .line 346
    invoke-virtual {v1, v4, v5, v3, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 349
    if-nez p2, :cond_10

    .line 351
    iget-object v0, v10, Luc6;->j:Lwg9;

    .line 353
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ltc6;

    .line 359
    if-eqz v0, :cond_f

    .line 361
    iget-object v3, v0, Ltc6;->a:Lgca;

    .line 363
    iget-object v3, v3, Lgca;->d:Ljava/util/List;

    .line 365
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_e

    .line 371
    iget-object v2, v2, Lxc6;->b:Lxc5;

    .line 373
    iget v2, v2, Lxc5;->m:F

    .line 375
    cmpl-float v4, v2, v15

    .line 377
    if-ltz v4, :cond_d

    .line 379
    goto :goto_c

    .line 380
    :cond_d
    sget-object v4, Lru8;->a:Ljx1;

    .line 382
    invoke-static {v2, v3}, Lru8;->f(FLjava/util/List;)F

    .line 385
    move-result v2

    .line 386
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    move-result-object v7

    .line 390
    move-object v5, v7

    .line 391
    goto :goto_d

    .line 392
    :cond_e
    :goto_c
    const/4 v5, 0x0

    .line 393
    :goto_d
    const/4 v2, 0x0

    .line 394
    const/high16 v3, 0x3f800000    # 1.0f

    .line 396
    const/high16 v4, 0x3f800000    # 1.0f

    .line 398
    invoke-virtual/range {v0 .. v5}, Ltc6;->a(Landroid/graphics/Canvas;FFFLjava/lang/Float;)V

    .line 401
    :cond_f
    move-object/from16 v1, p1

    .line 403
    goto/16 :goto_13

    .line 405
    :cond_10
    invoke-virtual {v13}, Lwg9;->getValue()Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/util/List;

    .line 411
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_f

    .line 417
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/util/List;

    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 426
    move-result v2

    .line 427
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 430
    move-result-object v1

    .line 431
    :cond_11
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_12

    .line 437
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lpt4;

    .line 443
    iget v2, v2, Lpt4;->c:F

    .line 445
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 448
    move-result v3

    .line 449
    cmpg-float v2, v2, v3

    .line 451
    if-gtz v2, :cond_11

    .line 453
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 456
    move-result v1

    .line 457
    goto :goto_e

    .line 458
    :cond_12
    move v1, v12

    .line 459
    :goto_e
    if-gez v1, :cond_13

    .line 461
    const/4 v7, 0x0

    .line 462
    goto :goto_f

    .line 463
    :cond_13
    move v7, v1

    .line 464
    :goto_f
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/util/List;

    .line 470
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lpt4;

    .line 476
    iget v10, v1, Lpt4;->c:F

    .line 478
    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_14

    .line 484
    move v1, v15

    .line 485
    goto :goto_10

    .line 486
    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 489
    move-result v1

    .line 490
    sub-float/2addr v1, v10

    .line 491
    div-float/2addr v1, v9

    .line 492
    :goto_10
    div-float/2addr v1, v8

    .line 493
    invoke-static {v1}, Lru8;->b(F)F

    .line 496
    move-result v1

    .line 497
    if-lez v7, :cond_16

    .line 499
    cmpg-float v2, v1, v15

    .line 501
    if-gez v2, :cond_16

    .line 503
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/util/List;

    .line 509
    add-int/lit8 v2, v7, -0x1

    .line 511
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lpt4;

    .line 517
    iget v0, v0, Lpt4;->c:F

    .line 519
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_15

    .line 525
    move v4, v15

    .line 526
    goto :goto_11

    .line 527
    :cond_15
    sub-float v0, v10, v0

    .line 529
    invoke-static {v0}, Lxc6;->a(F)F

    .line 532
    move-result v0

    .line 533
    move v4, v0

    .line 534
    :goto_11
    invoke-virtual {v13}, Lwg9;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/util/List;

    .line 540
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ltc6;

    .line 546
    neg-float v2, v14

    .line 547
    mul-float/2addr v2, v1

    .line 548
    sub-float v1, v15, v1

    .line 550
    mul-float v3, v1, v4

    .line 552
    move-object/from16 v1, p1

    .line 554
    move-object/from16 v5, p2

    .line 556
    invoke-virtual/range {v0 .. v5}, Ltc6;->a(Landroid/graphics/Canvas;FFFLjava/lang/Float;)V

    .line 559
    :cond_16
    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_17

    .line 565
    move v3, v15

    .line 566
    goto :goto_12

    .line 567
    :cond_17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 570
    move-result v0

    .line 571
    sub-float/2addr v0, v10

    .line 572
    invoke-static {v0}, Lxc6;->a(F)F

    .line 575
    move-result v0

    .line 576
    move v3, v0

    .line 577
    :goto_12
    invoke-virtual {v13}, Lwg9;->getValue()Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/util/List;

    .line 583
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ltc6;

    .line 589
    sub-float v1, v15, v3

    .line 591
    mul-float v2, v1, v14

    .line 593
    move v4, v3

    .line 594
    move-object/from16 v1, p1

    .line 596
    move-object/from16 v5, p2

    .line 598
    invoke-virtual/range {v0 .. v5}, Ltc6;->a(Landroid/graphics/Canvas;FFFLjava/lang/Float;)V

    .line 601
    :goto_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 604
    :cond_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_26

    .line 610
    if-nez p2, :cond_19

    .line 612
    goto/16 :goto_1c

    .line 614
    :cond_19
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 617
    move-result v0

    .line 618
    move-object/from16 v2, v19

    .line 620
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 623
    move-result-object v0

    .line 624
    :cond_1a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_1b

    .line 630
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lgca;

    .line 636
    iget-wide v3, v3, Lgca;->b:J

    .line 638
    long-to-float v3, v3

    .line 639
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 642
    move-result v4

    .line 643
    cmpg-float v3, v3, v4

    .line 645
    if-gtz v3, :cond_1a

    .line 647
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 650
    move-result v0

    .line 651
    goto :goto_14

    .line 652
    :cond_1b
    move v0, v12

    .line 653
    :goto_14
    if-gez v0, :cond_1c

    .line 655
    goto/16 :goto_1c

    .line 657
    :cond_1c
    sget v3, Lzc6;->v:F

    .line 659
    mul-float v3, v3, p0

    .line 661
    const/high16 v4, 0x40400000    # 3.0f

    .line 663
    div-float/2addr v3, v4

    .line 664
    add-int/lit8 v4, v0, -0x1

    .line 666
    if-gez v4, :cond_1d

    .line 668
    const/4 v4, 0x0

    .line 669
    :cond_1d
    if-gt v4, v0, :cond_26

    .line 671
    :goto_15
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Lgca;

    .line 677
    invoke-virtual {v6, v4}, Lxc6;->d(I)J

    .line 680
    move-result-wide v13

    .line 681
    sget-object v7, Lru8;->a:Ljx1;

    .line 683
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 686
    move-result v7

    .line 687
    move/from16 p0, v8

    .line 689
    move v10, v9

    .line 690
    iget-wide v8, v5, Lgca;->b:J

    .line 692
    long-to-float v8, v8

    .line 693
    sub-float/2addr v7, v8

    .line 694
    div-float/2addr v7, v10

    .line 695
    invoke-static {v7}, Lru8;->b(F)F

    .line 698
    move-result v7

    .line 699
    const-wide v8, 0x7fffffffffffffffL

    .line 704
    cmp-long v8, v13, v8

    .line 706
    if-nez v8, :cond_1e

    .line 708
    move/from16 v8, v16

    .line 710
    goto :goto_16

    .line 711
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 714
    move-result v8

    .line 715
    long-to-float v9, v13

    .line 716
    sub-float/2addr v8, v9

    .line 717
    const/high16 v9, 0x43480000    # 200.0f

    .line 719
    div-float/2addr v8, v9

    .line 720
    invoke-static {v8}, Lru8;->b(F)F

    .line 723
    move-result v8

    .line 724
    :goto_16
    sub-float v9, v15, v8

    .line 726
    mul-float/2addr v9, v7

    .line 727
    sub-float v7, v15, v7

    .line 729
    mul-float/2addr v7, v3

    .line 730
    mul-float/2addr v8, v3

    .line 731
    sub-float/2addr v7, v8

    .line 732
    iget-object v8, v6, Lxc6;->A:Lwg9;

    .line 734
    invoke-virtual {v8}, Lwg9;->getValue()Ljava/lang/Object;

    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/util/List;

    .line 740
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 743
    move-result-object v8

    .line 744
    check-cast v8, Lvc6;

    .line 746
    if-nez v8, :cond_1f

    .line 748
    iget-object v5, v5, Lgca;->a:Ljava/lang/String;

    .line 750
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v6, v1, v5, v9, v7}, Lxc6;->b(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 761
    goto/16 :goto_1b

    .line 763
    :cond_1f
    iget-object v5, v8, Lvc6;->a:Ljava/util/ArrayList;

    .line 765
    iget-object v8, v8, Lvc6;->b:[F

    .line 767
    array-length v13, v8

    .line 768
    add-int/2addr v13, v12

    .line 769
    if-ltz v13, :cond_22

    .line 771
    :goto_17
    add-int/lit8 v14, v13, -0x1

    .line 773
    aget v17, v8, v13

    .line 775
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 778
    move-result v18

    .line 779
    cmpg-float v17, v17, v18

    .line 781
    if-gtz v17, :cond_20

    .line 783
    goto :goto_19

    .line 784
    :cond_20
    if-gez v14, :cond_21

    .line 786
    goto :goto_18

    .line 787
    :cond_21
    move v13, v14

    .line 788
    goto :goto_17

    .line 789
    :cond_22
    :goto_18
    move v13, v12

    .line 790
    :goto_19
    if-gez v13, :cond_23

    .line 792
    const/4 v13, 0x0

    .line 793
    :cond_23
    aget v14, v8, v13

    .line 795
    if-lez v13, :cond_24

    .line 797
    sget-object v17, Lru8;->a:Ljx1;

    .line 799
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 802
    move-result v17

    .line 803
    sub-float v17, v17, v14

    .line 805
    div-float v17, v17, v10

    .line 807
    div-float v17, v17, p0

    .line 809
    invoke-static/range {v17 .. v17}, Lru8;->b(F)F

    .line 812
    move-result v17

    .line 813
    add-int/lit8 v10, v13, -0x1

    .line 815
    aget v8, v8, v10

    .line 817
    sub-float v8, v14, v8

    .line 819
    invoke-static {v8}, Lxc6;->a(F)F

    .line 822
    move-result v8

    .line 823
    cmpg-float v19, v17, v15

    .line 825
    if-gez v19, :cond_24

    .line 827
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    move-result-object v10

    .line 831
    check-cast v10, Ljava/lang/String;

    .line 833
    mul-float/2addr v8, v9

    .line 834
    sub-float v19, v15, v17

    .line 836
    mul-float v8, v8, v19

    .line 838
    mul-float v17, v17, v3

    .line 840
    sub-float v11, v7, v17

    .line 842
    invoke-virtual {v6, v1, v10, v8, v11}, Lxc6;->b(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 845
    :cond_24
    if-lez v13, :cond_25

    .line 847
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 850
    move-result v8

    .line 851
    sub-float/2addr v8, v14

    .line 852
    invoke-static {v8}, Lxc6;->a(F)F

    .line 855
    move-result v8

    .line 856
    goto :goto_1a

    .line 857
    :cond_25
    move v8, v15

    .line 858
    :goto_1a
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Ljava/lang/String;

    .line 864
    mul-float/2addr v9, v8

    .line 865
    invoke-static {v15, v8, v3, v7}, Ldr1;->b(FFFF)F

    .line 868
    move-result v7

    .line 869
    invoke-virtual {v6, v1, v5, v9, v7}, Lxc6;->b(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 872
    :goto_1b
    if-eq v4, v0, :cond_26

    .line 874
    add-int/lit8 v4, v4, 0x1

    .line 876
    const/high16 v9, 0x43c80000    # 400.0f

    .line 878
    move/from16 v8, p0

    .line 880
    goto/16 :goto_15

    .line 882
    :cond_26
    :goto_1c
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;)V
    .locals 53

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v0, p0

    .line 8
    iget-object v2, v0, Lsc5;->c:Lxc6;

    .line 10
    iget-object v8, v2, Lxc6;->b:Lxc5;

    .line 12
    iget-object v9, v2, Lxc6;->u:Landroid/text/TextPaint;

    .line 14
    iget v10, v2, Lxc6;->p:F

    .line 16
    iget v11, v2, Lxc6;->q:F

    .line 18
    iget-object v12, v2, Lxc6;->d:Lly0;

    .line 20
    iget v13, v2, Lxc6;->f:I

    .line 22
    iget-object v14, v2, Lxc6;->j:Lzc6;

    .line 24
    iget v0, v2, Lxc6;->r:F

    .line 26
    iget v3, v2, Lxc6;->s:I

    .line 28
    iget-object v4, v2, Lxc6;->c:Lng3;

    .line 30
    iget-object v15, v2, Lxc6;->m:Landroid/graphics/RectF;

    .line 32
    sget v5, Lzc6;->r:F

    .line 34
    iget v6, v2, Lxc6;->l:F

    .line 36
    mul-float/2addr v5, v6

    .line 37
    sget-object v7, Lot3;->a:Llt3;

    .line 39
    const/4 v7, 0x3

    .line 40
    invoke-static {v7}, Lot3;->f(I)F

    .line 43
    move-result v16

    .line 44
    mul-float v7, v16, v6

    .line 46
    move-object/from16 v16, v9

    .line 48
    iget-object v9, v2, Lxc6;->n:Landroid/graphics/Paint;

    .line 50
    sget-object v17, Lcc3;->a:Lcc3;

    .line 52
    move/from16 v17, v10

    .line 54
    iget-boolean v10, v2, Lxc6;->e:Z

    .line 56
    move/from16 v18, v10

    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 60
    if-eqz v18, :cond_0

    .line 62
    sget v19, Lot3;->d:F

    .line 64
    div-float v19, v19, v10

    .line 66
    :goto_0
    move/from16 v20, v10

    .line 68
    move/from16 v10, v19

    .line 70
    move/from16 v19, v11

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    sget v19, Lot3;->d:F

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/high16 v11, -0x1000000

    .line 78
    invoke-static {v10, v11}, Lcc3;->o(FI)I

    .line 81
    move-result v10

    .line 82
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    .line 87
    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 89
    invoke-direct {v10, v7, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 92
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 95
    new-instance v10, Landroid/graphics/RectF;

    .line 97
    invoke-direct {v10, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 100
    const/high16 v11, 0x40800000    # 4.0f

    .line 102
    div-float/2addr v7, v11

    .line 103
    move/from16 v22, v11

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-virtual {v10, v11, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 109
    invoke-virtual {v1, v10, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 121
    move-result v11

    .line 122
    if-nez v18, :cond_1

    .line 124
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 126
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 132
    sget v7, Lad6;->g:F

    .line 134
    const/high16 v10, -0x1000000

    .line 136
    invoke-static {v7, v10}, Lcc3;->o(FI)I

    .line 139
    move-result v7

    .line 140
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    new-instance v7, Landroid/graphics/RectF;

    .line 145
    invoke-direct {v7, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 148
    neg-float v10, v11

    .line 149
    div-float v10, v10, v20

    .line 151
    invoke-virtual {v7, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 154
    div-float v10, v11, v20

    .line 156
    add-float/2addr v10, v5

    .line 157
    invoke-virtual {v1, v7, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 162
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 165
    :cond_1
    iget-object v7, v4, Lng3;->b:Lft1;

    .line 167
    iget v10, v4, Lng3;->i:I

    .line 169
    move/from16 v26, v6

    .line 171
    iget v6, v4, Lng3;->e:I

    .line 173
    move-object/from16 v27, v8

    .line 175
    iget-object v8, v4, Lng3;->a:Lly0;

    .line 177
    move/from16 v28, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 183
    const/16 v11, 0xff

    .line 185
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 188
    iget-object v11, v8, Lly0;->c:Llg3;

    .line 190
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 193
    move-result v11

    .line 194
    move-object/from16 v30, v2

    .line 196
    if-eqz v11, :cond_4

    .line 198
    const/4 v2, 0x1

    .line 199
    if-eq v11, v2, :cond_4

    .line 201
    const/4 v2, 0x2

    .line 202
    if-eq v11, v2, :cond_4

    .line 204
    const/4 v2, 0x3

    .line 205
    if-eq v11, v2, :cond_3

    .line 207
    const/4 v2, 0x4

    .line 208
    if-ne v11, v2, :cond_2

    .line 210
    iget-object v2, v7, Lft1;->b:Ljava/util/List;

    .line 212
    iget v7, v7, Lft1;->c:I

    .line 214
    invoke-static {v7, v2}, Lnra;->t(ILjava/util/List;)Ljn6;

    .line 217
    move-result-object v2

    .line 218
    iget-object v7, v2, Ljn6;->X:Ljava/lang/Object;

    .line 220
    check-cast v7, Ljava/lang/Number;

    .line 222
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 225
    move-result v39

    .line 226
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 228
    check-cast v2, Ljava/lang/Number;

    .line 230
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result v40

    .line 234
    new-instance v34, Landroid/graphics/LinearGradient;

    .line 236
    int-to-float v2, v6

    .line 237
    sget-object v41, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 239
    const/16 v35, 0x0

    .line 241
    const/16 v36, 0x0

    .line 243
    const/16 v37, 0x0

    .line 245
    move/from16 v38, v2

    .line 247
    invoke-direct/range {v34 .. v41}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 250
    move-object/from16 v2, v34

    .line 252
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 255
    :goto_2
    move/from16 v34, v10

    .line 257
    goto :goto_3

    .line 258
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 261
    return-void

    .line 262
    :cond_3
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    goto :goto_2

    .line 266
    :cond_4
    iget-object v2, v4, Lng3;->m:Landroid/graphics/Bitmap;

    .line 268
    if-nez v2, :cond_5

    .line 270
    iget-object v2, v7, Lft1;->a:Landroid/graphics/Bitmap;

    .line 272
    :cond_5
    if-nez v2, :cond_6

    .line 274
    invoke-virtual {v4}, Lng3;->e()I

    .line 277
    move-result v2

    .line 278
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    goto :goto_2

    .line 282
    :cond_6
    new-instance v7, Landroid/graphics/BitmapShader;

    .line 284
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 286
    invoke-direct {v7, v2, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 289
    new-instance v11, Landroid/graphics/Matrix;

    .line 291
    move/from16 v34, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-virtual {v4, v2, v10, v10}, Lng3;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v11, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 301
    invoke-virtual {v7, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 304
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 307
    :goto_3
    invoke-virtual {v1, v15, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 314
    if-eqz v3, :cond_7

    .line 316
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 319
    invoke-virtual {v1, v15, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 322
    :cond_7
    sget-object v2, Lgd6;->a:Lwg9;

    .line 324
    if-eqz v18, :cond_8

    .line 326
    const/16 v33, 0x4

    .line 328
    invoke-static/range {v33 .. v33}, Lot3;->m(I)F

    .line 331
    move-result v2

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    move-result-object v2

    .line 336
    const/4 v7, 0x3

    .line 337
    invoke-static {v7}, Lot3;->m(I)F

    .line 340
    move-result v10

    .line 341
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    move-result-object v7

    .line 345
    new-instance v10, Ljn6;

    .line 347
    invoke-direct {v10, v2, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    goto :goto_4

    .line 351
    :cond_8
    sget v2, Lad6;->b:F

    .line 353
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    move-result-object v2

    .line 357
    sget v7, Lad6;->c:F

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    move-result-object v7

    .line 363
    new-instance v10, Ljn6;

    .line 365
    invoke-direct {v10, v2, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    :goto_4
    iget-object v2, v10, Ljn6;->X:Ljava/lang/Object;

    .line 370
    check-cast v2, Ljava/lang/Number;

    .line 372
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 375
    move-result v2

    .line 376
    iget-object v7, v10, Ljn6;->Y:Ljava/lang/Object;

    .line 378
    check-cast v7, Ljava/lang/Number;

    .line 380
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 383
    move-result v7

    .line 384
    iget-object v10, v12, Lly0;->c:Llg3;

    .line 386
    sget-object v11, Llg3;->i0:Llg3;

    .line 388
    move-object/from16 v35, v12

    .line 390
    if-ne v10, v11, :cond_9

    .line 392
    const/high16 v10, 0x3f000000    # 0.5f

    .line 394
    goto :goto_5

    .line 395
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 397
    :goto_5
    iget-boolean v11, v14, Lzc6;->a:Z

    .line 399
    iget v12, v14, Lzc6;->i:F

    .line 401
    move/from16 v37, v10

    .line 403
    iget v10, v14, Lzc6;->h:F

    .line 405
    move/from16 v38, v10

    .line 407
    iget v10, v14, Lzc6;->p:F

    .line 409
    move/from16 v39, v11

    .line 411
    iget v11, v14, Lzc6;->o:F

    .line 413
    move/from16 v40, v12

    .line 415
    iget v12, v14, Lzc6;->j:F

    .line 417
    if-eqz v39, :cond_a

    .line 419
    move/from16 v39, v2

    .line 421
    iget v2, v15, Landroid/graphics/RectF;->bottom:F

    .line 423
    move/from16 v45, v2

    .line 425
    goto :goto_6

    .line 426
    :cond_a
    move/from16 v39, v2

    .line 428
    move/from16 v45, v0

    .line 430
    :goto_6
    new-instance v41, Landroid/graphics/LinearGradient;

    .line 432
    iget v2, v15, Landroid/graphics/RectF;->top:F

    .line 434
    move/from16 v43, v2

    .line 436
    mul-float v2, v39, v37

    .line 438
    move/from16 v39, v3

    .line 440
    const/4 v3, -0x1

    .line 441
    invoke-static {v2, v3}, Lcc3;->o(FI)I

    .line 444
    move-result v46

    .line 445
    mul-float v7, v7, v37

    .line 447
    invoke-static {v7, v3}, Lcc3;->o(FI)I

    .line 450
    move-result v47

    .line 451
    sget-object v48, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 453
    const/16 v42, 0x0

    .line 455
    const/16 v44, 0x0

    .line 457
    invoke-direct/range {v41 .. v48}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 460
    move-object/from16 v2, v41

    .line 462
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 465
    invoke-virtual {v1, v15, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 472
    new-instance v2, Landroid/graphics/RectF;

    .line 474
    iget v3, v15, Landroid/graphics/RectF;->left:F

    .line 476
    move/from16 v41, v12

    .line 478
    iget v12, v15, Landroid/graphics/RectF;->right:F

    .line 480
    move/from16 v42, v10

    .line 482
    iget v10, v15, Landroid/graphics/RectF;->bottom:F

    .line 484
    invoke-direct {v2, v3, v0, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 487
    xor-int/lit8 v0, v18, 0x1

    .line 489
    iget-object v3, v4, Lng3;->b:Lft1;

    .line 491
    iget-object v8, v8, Lly0;->c:Llg3;

    .line 493
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_e

    .line 499
    const/4 v12, 0x1

    .line 500
    if-eq v8, v12, :cond_e

    .line 502
    const/4 v12, 0x2

    .line 503
    if-eq v8, v12, :cond_e

    .line 505
    const/4 v12, 0x3

    .line 506
    if-eq v8, v12, :cond_d

    .line 508
    const/4 v4, 0x4

    .line 509
    if-ne v8, v4, :cond_c

    .line 511
    iget-object v4, v3, Lft1;->b:Ljava/util/List;

    .line 513
    iget v3, v3, Lft1;->c:I

    .line 515
    invoke-static {v3, v4}, Lnra;->t(ILjava/util/List;)Ljn6;

    .line 518
    move-result-object v3

    .line 519
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 521
    check-cast v4, Ljava/lang/Number;

    .line 523
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 526
    move-result v4

    .line 527
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 529
    check-cast v3, Ljava/lang/Number;

    .line 531
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 534
    move-result v3

    .line 535
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 537
    int-to-float v6, v6

    .line 538
    div-float/2addr v8, v6

    .line 539
    const/4 v10, 0x0

    .line 540
    const/high16 v12, 0x3f800000    # 1.0f

    .line 542
    invoke-static {v8, v10, v12}, Lcf2;->p(FFF)F

    .line 545
    move-result v8

    .line 546
    invoke-static {v8, v4, v3}, Lcc3;->l(FII)I

    .line 549
    move-result v8

    .line 550
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 552
    div-float/2addr v2, v6

    .line 553
    invoke-static {v2, v10, v12}, Lcf2;->p(FFF)F

    .line 556
    move-result v2

    .line 557
    invoke-static {v2, v4, v3}, Lcc3;->l(FII)I

    .line 560
    move-result v10

    .line 561
    invoke-static {v8, v10, v0}, Lng3;->b(IIZ)Z

    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_b

    .line 567
    move v10, v8

    .line 568
    :cond_b
    :goto_7
    move v8, v11

    .line 569
    :goto_8
    const/16 v31, 0x1

    .line 571
    goto/16 :goto_b

    .line 573
    :cond_c
    invoke-static {}, Lud1;->c()V

    .line 576
    return-void

    .line 577
    :cond_d
    move v8, v11

    .line 578
    move/from16 v10, v34

    .line 580
    goto :goto_8

    .line 581
    :cond_e
    iget-object v6, v4, Lng3;->m:Landroid/graphics/Bitmap;

    .line 583
    if-nez v6, :cond_f

    .line 585
    iget-object v6, v3, Lft1;->a:Landroid/graphics/Bitmap;

    .line 587
    if-nez v6, :cond_f

    .line 589
    invoke-virtual {v4}, Lng3;->e()I

    .line 592
    move-result v10

    .line 593
    goto :goto_7

    .line 594
    :cond_f
    new-instance v3, Landroid/graphics/Matrix;

    .line 596
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 599
    const/4 v10, 0x0

    .line 600
    invoke-virtual {v4, v6, v10, v10}, Lng3;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v8, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 607
    move-result v8

    .line 608
    if-nez v8, :cond_10

    .line 610
    invoke-virtual {v4}, Lng3;->e()I

    .line 613
    move-result v10

    .line 614
    goto :goto_7

    .line 615
    :cond_10
    new-instance v4, Landroid/graphics/RectF;

    .line 617
    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 620
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 623
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 625
    float-to-int v2, v2

    .line 626
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 629
    move-result v3

    .line 630
    const/16 v31, 0x1

    .line 632
    add-int/lit8 v3, v3, -0x1

    .line 634
    const/4 v8, 0x0

    .line 635
    invoke-static {v2, v8, v3}, Lcf2;->q(III)I

    .line 638
    move-result v2

    .line 639
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 641
    move v8, v11

    .line 642
    float-to-double v10, v3

    .line 643
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 646
    move-result-wide v10

    .line 647
    double-to-float v3, v10

    .line 648
    float-to-int v3, v3

    .line 649
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 652
    move-result v10

    .line 653
    add-int/lit8 v10, v10, -0x1

    .line 655
    invoke-static {v3, v2, v10}, Lcf2;->q(III)I

    .line 658
    move-result v3

    .line 659
    iget v10, v4, Landroid/graphics/RectF;->top:F

    .line 661
    float-to-int v10, v10

    .line 662
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 665
    move-result v11

    .line 666
    add-int/lit8 v11, v11, -0x1

    .line 668
    const/4 v12, 0x0

    .line 669
    invoke-static {v10, v12, v11}, Lcf2;->q(III)I

    .line 672
    move-result v10

    .line 673
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 675
    float-to-double v11, v4

    .line 676
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 679
    move-result-wide v11

    .line 680
    double-to-float v4, v11

    .line 681
    float-to-int v4, v4

    .line 682
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 685
    move-result v11

    .line 686
    add-int/lit8 v11, v11, -0x1

    .line 688
    invoke-static {v4, v10, v11}, Lcf2;->q(III)I

    .line 691
    move-result v4

    .line 692
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 695
    move-result v11

    .line 696
    if-gt v10, v4, :cond_14

    .line 698
    :goto_9
    if-gt v2, v3, :cond_12

    .line 700
    move v12, v2

    .line 701
    move/from16 v34, v12

    .line 703
    :goto_a
    invoke-virtual {v6, v12, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 706
    move-result v2

    .line 707
    invoke-static {v2, v11, v0}, Lng3;->b(IIZ)Z

    .line 710
    move-result v44

    .line 711
    if-eqz v44, :cond_11

    .line 713
    move v11, v2

    .line 714
    :cond_11
    if-eq v12, v3, :cond_13

    .line 716
    add-int/lit8 v12, v12, 0x1

    .line 718
    goto :goto_a

    .line 719
    :cond_12
    move/from16 v34, v2

    .line 721
    :cond_13
    if-eq v10, v4, :cond_14

    .line 723
    add-int/lit8 v10, v10, 0x1

    .line 725
    move/from16 v2, v34

    .line 727
    goto :goto_9

    .line 728
    :cond_14
    move v10, v11

    .line 729
    :goto_b
    if-eqz v39, :cond_15

    .line 731
    sget v0, Lne1;->a:I

    .line 733
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 736
    move-result v0

    .line 737
    invoke-static/range {v39 .. v39}, Landroid/graphics/Color;->alpha(I)I

    .line 740
    move-result v2

    .line 741
    rsub-int v3, v0, 0xff

    .line 743
    rsub-int v4, v2, 0xff

    .line 745
    mul-int/2addr v4, v3

    .line 746
    const/16 v3, 0xff

    .line 748
    div-int/2addr v4, v3

    .line 749
    rsub-int v11, v4, 0xff

    .line 751
    invoke-static/range {v39 .. v39}, Landroid/graphics/Color;->red(I)I

    .line 754
    move-result v3

    .line 755
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 758
    move-result v4

    .line 759
    invoke-static {v3, v2, v4, v0, v11}, Lne1;->b(IIIII)I

    .line 762
    move-result v3

    .line 763
    invoke-static/range {v39 .. v39}, Landroid/graphics/Color;->green(I)I

    .line 766
    move-result v4

    .line 767
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 770
    move-result v6

    .line 771
    invoke-static {v4, v2, v6, v0, v11}, Lne1;->b(IIIII)I

    .line 774
    move-result v4

    .line 775
    invoke-static/range {v39 .. v39}, Landroid/graphics/Color;->blue(I)I

    .line 778
    move-result v6

    .line 779
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 782
    move-result v10

    .line 783
    invoke-static {v6, v2, v10, v0, v11}, Lne1;->b(IIIII)I

    .line 786
    move-result v0

    .line 787
    invoke-static {v11, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 790
    move-result v10

    .line 791
    :cond_15
    sget-object v0, Lcc3;->a:Lcc3;

    .line 793
    const/4 v0, -0x1

    .line 794
    invoke-static {v7, v10, v0}, Lcc3;->l(FII)I

    .line 797
    move-result v2

    .line 798
    if-eqz v18, :cond_16

    .line 800
    const-wide v3, -0x100000000L

    .line 805
    :goto_c
    move-wide/from16 v44, v3

    .line 807
    goto :goto_d

    .line 808
    :cond_16
    const-wide/high16 v3, -0x100000000000000L

    .line 810
    goto :goto_c

    .line 811
    :goto_d
    sget-object v0, Lot3;->a:Llt3;

    .line 813
    int-to-long v2, v2

    .line 814
    const/16 v0, 0x20

    .line 816
    shl-long v46, v2, v0

    .line 818
    int-to-long v2, v13

    .line 819
    shl-long v48, v2, v0

    .line 821
    const-wide/high16 v50, 0x401c000000000000L    # 7.0

    .line 823
    invoke-static/range {v44 .. v51}, Lot3;->a(JJJD)F

    .line 826
    move-result v0

    .line 827
    const/high16 v2, 0x437f0000    # 255.0f

    .line 829
    mul-float/2addr v2, v0

    .line 830
    const/high16 v24, 0x3f800000    # 1.0f

    .line 832
    cmpg-float v2, v2, v24

    .line 834
    if-gez v2, :cond_17

    .line 836
    const/4 v0, 0x0

    .line 837
    :cond_17
    const/4 v10, 0x0

    .line 838
    cmpl-float v2, v0, v10

    .line 840
    if-lez v2, :cond_19

    .line 842
    if-eqz v18, :cond_18

    .line 844
    const/4 v11, -0x1

    .line 845
    goto :goto_e

    .line 846
    :cond_18
    const/high16 v11, -0x1000000

    .line 848
    :goto_e
    sget v2, Lzc6;->t:F

    .line 850
    mul-float v2, v2, v26

    .line 852
    new-instance v44, Landroid/graphics/LinearGradient;

    .line 854
    move-object/from16 v3, v30

    .line 856
    iget v4, v3, Lxc6;->r:F

    .line 858
    sub-float v46, v4, v2

    .line 860
    invoke-static {v10, v11}, Lcc3;->o(FI)I

    .line 863
    move-result v49

    .line 864
    invoke-static {v0, v11}, Lcc3;->o(FI)I

    .line 867
    move-result v50

    .line 868
    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 870
    const/16 v45, 0x0

    .line 872
    const/16 v47, 0x0

    .line 874
    move/from16 v48, v4

    .line 876
    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 879
    move-object/from16 v0, v44

    .line 881
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 884
    invoke-virtual {v1, v15, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 887
    const/4 v11, 0x0

    .line 888
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 891
    goto :goto_f

    .line 892
    :cond_19
    move-object/from16 v3, v30

    .line 894
    :goto_f
    new-instance v0, Landroid/graphics/RectF;

    .line 896
    invoke-direct {v0, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 899
    div-float v11, v28, v20

    .line 901
    invoke-virtual {v0, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 904
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 906
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 909
    move/from16 v2, v28

    .line 911
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 914
    new-instance v44, Landroid/graphics/LinearGradient;

    .line 916
    iget v2, v15, Landroid/graphics/RectF;->top:F

    .line 918
    iget v4, v15, Landroid/graphics/RectF;->bottom:F

    .line 920
    if-nez v18, :cond_1a

    .line 922
    const/high16 v24, 0x3f800000    # 1.0f

    .line 924
    invoke-static/range {v24 .. v24}, Lad6;->a(F)[I

    .line 927
    move-result-object v6

    .line 928
    const/16 p0, 0x3

    .line 930
    :goto_10
    move-object/from16 v49, v6

    .line 932
    goto :goto_11

    .line 933
    :cond_1a
    const/high16 v24, 0x3f800000    # 1.0f

    .line 935
    const/16 v32, 0x2

    .line 937
    invoke-static/range {v32 .. v32}, Lot3;->m(I)F

    .line 940
    move-result v6

    .line 941
    const/4 v7, -0x1

    .line 942
    invoke-static {v6, v7}, Lcc3;->o(FI)I

    .line 945
    move-result v6

    .line 946
    const/16 v33, 0x4

    .line 948
    invoke-static/range {v33 .. v33}, Lot3;->m(I)F

    .line 951
    move-result v10

    .line 952
    invoke-static {v10, v7}, Lcc3;->o(FI)I

    .line 955
    move-result v10

    .line 956
    const/16 p0, 0x3

    .line 958
    invoke-static/range {p0 .. p0}, Lot3;->m(I)F

    .line 961
    move-result v12

    .line 962
    invoke-static {v12, v7}, Lcc3;->o(FI)I

    .line 965
    move-result v7

    .line 966
    filled-new-array {v10, v6, v6, v7}, [I

    .line 969
    move-result-object v6

    .line 970
    goto :goto_10

    .line 971
    :goto_11
    sget-object v50, Lad6;->h:[F

    .line 973
    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 975
    const/16 v45, 0x0

    .line 977
    const/16 v47, 0x0

    .line 979
    move/from16 v46, v2

    .line 981
    move/from16 v48, v4

    .line 983
    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 986
    move-object/from16 v2, v44

    .line 988
    move-object/from16 v4, v51

    .line 990
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 993
    sub-float/2addr v5, v11

    .line 994
    invoke-virtual {v1, v0, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 997
    const/4 v11, 0x0

    .line 998
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1001
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1003
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1006
    iget-object v0, v3, Lxc6;->o:Landroid/graphics/RectF;

    .line 1008
    sget v2, Lzc6;->s:F

    .line 1010
    mul-float v2, v2, v26

    .line 1012
    move-object/from16 v10, v27

    .line 1014
    iget-object v5, v10, Lxc5;->d:Landroid/graphics/Bitmap;

    .line 1016
    if-nez v5, :cond_1b

    .line 1018
    iget-object v4, v10, Lxc5;->e:Lft1;

    .line 1020
    iget v4, v4, Lft1;->c:I

    .line 1022
    invoke-static {v4}, Lnra;->B(I)Lll0;

    .line 1025
    move-result-object v5

    .line 1026
    iget-wide v6, v5, Lll0;->a:D

    .line 1028
    iget-wide v11, v5, Lll0;->b:D

    .line 1030
    invoke-static {v4}, Ln08;->T(I)D

    .line 1033
    const-wide/high16 v48, 0x403e000000000000L    # 30.0

    .line 1035
    move-wide/from16 v44, v6

    .line 1037
    move-wide/from16 v46, v11

    .line 1039
    invoke-static/range {v44 .. v49}, Ln08;->f0(DDD)I

    .line 1042
    move-result v4

    .line 1043
    invoke-static {v4}, Lnra;->B(I)Lll0;

    .line 1046
    invoke-static {v4}, Ln08;->T(I)D

    .line 1049
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1052
    invoke-virtual {v1, v0, v2, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1055
    goto :goto_12

    .line 1056
    :cond_1b
    new-instance v6, Landroid/graphics/BitmapShader;

    .line 1058
    invoke-direct {v6, v5, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1061
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1064
    move-result v4

    .line 1065
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1068
    move-result v7

    .line 1069
    int-to-float v7, v7

    .line 1070
    div-float/2addr v4, v7

    .line 1071
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 1074
    move-result v7

    .line 1075
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1078
    move-result v11

    .line 1079
    int-to-float v11, v11

    .line 1080
    div-float/2addr v7, v11

    .line 1081
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 1084
    move-result v4

    .line 1085
    new-instance v7, Landroid/graphics/Matrix;

    .line 1087
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 1090
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1093
    iget v11, v0, Landroid/graphics/RectF;->left:F

    .line 1095
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1098
    move-result v12

    .line 1099
    move/from16 v21, v4

    .line 1101
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1104
    move-result v4

    .line 1105
    int-to-float v4, v4

    .line 1106
    mul-float v4, v4, v21

    .line 1108
    sub-float/2addr v12, v4

    .line 1109
    div-float v12, v12, v20

    .line 1111
    add-float/2addr v12, v11

    .line 1112
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 1114
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 1117
    move-result v11

    .line 1118
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1121
    move-result v5

    .line 1122
    int-to-float v5, v5

    .line 1123
    mul-float v5, v5, v21

    .line 1125
    sub-float/2addr v11, v5

    .line 1126
    div-float v11, v11, v20

    .line 1128
    add-float/2addr v11, v4

    .line 1129
    invoke-virtual {v7, v12, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1132
    invoke-virtual {v6, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1135
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1138
    invoke-virtual {v1, v0, v2, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1141
    const/4 v11, 0x0

    .line 1142
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1145
    :goto_12
    sget v0, Lyc6;->a:F

    .line 1147
    sget v0, Lzc6;->u:F

    .line 1149
    mul-float v6, v0, v26

    .line 1151
    invoke-static {v6}, Lyc6;->e(F)F

    .line 1154
    move-result v2

    .line 1155
    sget v4, Lzc6;->I:F

    .line 1157
    move/from16 v6, v20

    .line 1159
    move/from16 v5, v26

    .line 1161
    invoke-static {v6, v4, v5, v2}, Lat0;->C(FFFF)F

    .line 1164
    move-result v2

    .line 1165
    invoke-virtual/range {v35 .. v35}, Lly0;->b()Lz18;

    .line 1168
    move-result-object v1

    .line 1169
    sub-float v11, v19, v17

    .line 1171
    move v4, v0

    .line 1172
    sub-float v0, v11, v2

    .line 1174
    add-float v12, v41, v4

    .line 1176
    invoke-virtual {v3, v12}, Lxc6;->g(F)F

    .line 1179
    move-result v7

    .line 1180
    sget v4, Lzc6;->v:F

    .line 1182
    mul-float/2addr v4, v5

    .line 1183
    add-float v9, v4, v7

    .line 1185
    iget-object v5, v10, Lxc5;->b:Ljava/lang/String;

    .line 1187
    iget-object v6, v3, Lxc6;->t:Landroid/text/TextPaint;

    .line 1189
    move-object v4, v3

    .line 1190
    move v3, v2

    .line 1191
    move-object v2, v4

    .line 1192
    move-object/from16 v4, p1

    .line 1194
    move/from16 v12, v31

    .line 1196
    invoke-static/range {v0 .. v7}, Lxc6;->e(FLz18;Lxc6;FLandroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;F)V

    .line 1199
    iget-object v4, v10, Lxc5;->c:Ljava/lang/String;

    .line 1201
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1204
    move-result v4

    .line 1205
    if-nez v4, :cond_1c

    .line 1207
    iget-object v5, v10, Lxc5;->c:Ljava/lang/String;

    .line 1209
    move-object/from16 v4, p1

    .line 1211
    move v7, v9

    .line 1212
    move-object/from16 v6, v16

    .line 1214
    invoke-static/range {v0 .. v7}, Lxc6;->e(FLz18;Lxc6;FLandroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;F)V

    .line 1217
    move-object v1, v4

    .line 1218
    :goto_13
    move-object v7, v2

    .line 1219
    goto :goto_14

    .line 1220
    :cond_1c
    move-object/from16 v1, p1

    .line 1222
    goto :goto_13

    .line 1223
    :goto_14
    iget-object v2, v7, Lxc6;->z:Landroid/text/TextPaint;

    .line 1225
    iget-object v3, v7, Lxc6;->g:Ljava/lang/String;

    .line 1227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_1d

    .line 1233
    :goto_15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1235
    goto/16 :goto_1a

    .line 1237
    :cond_1d
    const/16 v23, 0x0

    .line 1239
    cmpg-float v0, v8, v23

    .line 1241
    if-ltz v0, :cond_1e

    .line 1243
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1246
    move-result v0

    .line 1247
    cmpg-float v0, v0, v11

    .line 1249
    if-gtz v0, :cond_1f

    .line 1251
    :cond_1e
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1253
    const/4 v10, 0x0

    .line 1254
    goto/16 :goto_19

    .line 1256
    :cond_1f
    :try_start_0
    new-instance v0, Lfd6;

    .line 1258
    iget-object v4, v7, Lxc6;->a:Landroid/content/Context;

    .line 1260
    move-object/from16 v5, v35

    .line 1262
    invoke-direct {v0, v4, v5}, Lfd6;-><init>(Landroid/content/Context;Lly0;)V

    .line 1265
    invoke-virtual {v0, v3}, Lfd6;->b(Ljava/lang/String;)Lnt4;

    .line 1268
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1269
    move-object v11, v0

    .line 1270
    goto :goto_16

    .line 1271
    :catchall_0
    move-exception v0

    .line 1272
    new-instance v4, Lqx7;

    .line 1274
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1277
    move-object v11, v4

    .line 1278
    :goto_16
    instance-of v0, v11, Lqx7;

    .line 1280
    if-eqz v0, :cond_20

    .line 1282
    const/4 v11, 0x0

    .line 1283
    :cond_20
    check-cast v11, Lnt4;

    .line 1285
    if-eqz v11, :cond_21

    .line 1287
    iget v0, v11, Lnt4;->a:F

    .line 1289
    iget-object v4, v11, Lnt4;->b:Ljava/util/List;

    .line 1291
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1294
    move-result v5

    .line 1295
    if-eqz v5, :cond_22

    .line 1297
    :cond_21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1299
    const/4 v10, 0x0

    .line 1300
    goto/16 :goto_18

    .line 1302
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    .line 1304
    const/16 v6, 0xa

    .line 1306
    invoke-static {v4, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1309
    move-result v6

    .line 1310
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1316
    move-result-object v4

    .line 1317
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    move-result v6

    .line 1321
    if-eqz v6, :cond_23

    .line 1323
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    move-result-object v6

    .line 1327
    check-cast v6, Lot4;

    .line 1329
    iget v9, v6, Lot4;->a:I

    .line 1331
    iget v6, v6, Lot4;->b:I

    .line 1333
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1336
    move-result-object v6

    .line 1337
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    goto :goto_17

    .line 1341
    :cond_23
    new-instance v3, Landroid/text/TextPaint;

    .line 1343
    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 1346
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 1349
    move-result v2

    .line 1350
    mul-float/2addr v2, v0

    .line 1351
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1354
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1357
    const/4 v11, 0x0

    .line 1358
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1361
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1364
    move-result v2

    .line 1365
    if-ne v2, v12, :cond_24

    .line 1367
    const/4 v2, 0x0

    .line 1368
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Ljava/lang/String;

    .line 1374
    invoke-virtual {v7, v8}, Lxc6;->g(F)F

    .line 1377
    move-result v2

    .line 1378
    invoke-virtual {v7, v1, v0, v3, v2}, Lxc6;->c(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;F)V

    .line 1381
    goto/16 :goto_15

    .line 1383
    :cond_24
    sget v2, Lzc6;->w:F

    .line 1385
    add-float v2, v41, v2

    .line 1387
    invoke-virtual {v7, v2}, Lxc6;->g(F)F

    .line 1390
    move-result v2

    .line 1391
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->descent()F

    .line 1394
    move-result v4

    .line 1395
    add-float/2addr v4, v2

    .line 1396
    iget v2, v14, Lzc6;->k:F

    .line 1398
    invoke-virtual {v7, v2}, Lxc6;->g(F)F

    .line 1401
    move-result v2

    .line 1402
    sget v6, Lzc6;->v:F

    .line 1404
    mul-float v6, v6, v26

    .line 1406
    mul-float/2addr v6, v0

    .line 1407
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1410
    move-result-object v0

    .line 1411
    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1413
    add-float/2addr v8, v6

    .line 1414
    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1416
    sub-float/2addr v8, v9

    .line 1417
    sub-float/2addr v2, v4

    .line 1418
    cmpl-float v9, v8, v2

    .line 1420
    if-lez v9, :cond_25

    .line 1422
    const/16 v23, 0x0

    .line 1424
    cmpl-float v9, v8, v23

    .line 1426
    if-lez v9, :cond_25

    .line 1428
    div-float v0, v2, v8

    .line 1430
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 1433
    move-result v8

    .line 1434
    mul-float/2addr v8, v0

    .line 1435
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1438
    mul-float/2addr v6, v0

    .line 1439
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1442
    move-result-object v0

    .line 1443
    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1445
    add-float/2addr v8, v6

    .line 1446
    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1448
    sub-float/2addr v8, v9

    .line 1449
    :cond_25
    const/high16 v9, 0x40000000    # 2.0f

    .line 1451
    invoke-static {v2, v8, v9, v4}, Ldr1;->A(FFFF)F

    .line 1454
    move-result v2

    .line 1455
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1457
    sub-float/2addr v2, v0

    .line 1458
    const/4 v8, 0x0

    .line 1459
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Ljava/lang/String;

    .line 1465
    invoke-virtual {v7, v1, v0, v3, v2}, Lxc6;->c(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;F)V

    .line 1468
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Ljava/lang/String;

    .line 1474
    add-float/2addr v2, v6

    .line 1475
    invoke-virtual {v7, v1, v0, v3, v2}, Lxc6;->c(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;F)V

    .line 1478
    goto/16 :goto_15

    .line 1480
    :goto_18
    invoke-virtual {v7, v1, v3, v8, v10}, Lxc6;->b(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 1483
    goto :goto_1a

    .line 1484
    :goto_19
    invoke-virtual {v7, v1, v3, v8, v10}, Lxc6;->b(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 1487
    :goto_1a
    new-instance v6, Landroid/graphics/Paint;

    .line 1489
    invoke-direct {v6, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1492
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1495
    sget v0, Lyc6;->a:F

    .line 1497
    const/high16 v20, 0x40000000    # 2.0f

    .line 1499
    div-float v0, v40, v20

    .line 1501
    add-float v0, v0, v38

    .line 1503
    invoke-virtual {v7, v0}, Lxc6;->f(F)F

    .line 1506
    move-result v2

    .line 1507
    iget v0, v14, Lzc6;->m:F

    .line 1509
    sget v3, Lzc6;->C:F

    .line 1511
    div-float v4, v3, v20

    .line 1513
    add-float/2addr v4, v0

    .line 1514
    invoke-virtual {v7, v4}, Lxc6;->g(F)F

    .line 1517
    move-result v0

    .line 1518
    mul-float v4, v3, v26

    .line 1520
    sget v3, Lzc6;->D:F

    .line 1522
    mul-float v5, v3, v26

    .line 1524
    move v3, v0

    .line 1525
    invoke-static/range {v1 .. v6}, Lyc6;->c(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 1528
    const/16 v23, 0x0

    .line 1530
    cmpg-float v0, v42, v23

    .line 1532
    if-gez v0, :cond_26

    .line 1534
    move-object/from16 v1, p1

    .line 1536
    goto :goto_1b

    .line 1537
    :cond_26
    new-instance v6, Landroid/graphics/Paint;

    .line 1539
    invoke-direct {v6, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1542
    sget-object v0, Lcc3;->a:Lcc3;

    .line 1544
    const v0, 0x3f19999a    # 0.6f

    .line 1547
    invoke-static {v0, v13}, Lcc3;->o(FI)I

    .line 1550
    move-result v0

    .line 1551
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1554
    move/from16 v1, v42

    .line 1556
    invoke-virtual {v7, v1}, Lxc6;->g(F)F

    .line 1559
    move-result v0

    .line 1560
    sget v1, Lzc6;->y:F

    .line 1562
    mul-float v9, v1, v26

    .line 1564
    const/high16 v20, 0x40000000    # 2.0f

    .line 1566
    div-float v1, v9, v20

    .line 1568
    add-float v3, v1, v0

    .line 1570
    sget v1, Lzc6;->N:F

    .line 1572
    mul-float v4, v1, v26

    .line 1574
    iget v2, v7, Lxc6;->p:F

    .line 1576
    const/4 v5, 0x0

    .line 1577
    move-object/from16 v1, p1

    .line 1579
    invoke-static/range {v1 .. v6}, Lyc6;->b(Landroid/graphics/Canvas;FFFILandroid/graphics/Paint;)V

    .line 1582
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1584
    mul-float/2addr v1, v4

    .line 1585
    sub-float v2, v19, v1

    .line 1587
    const/4 v5, 0x3

    .line 1588
    move-object/from16 v1, p1

    .line 1590
    invoke-static/range {v1 .. v6}, Lyc6;->b(Landroid/graphics/Canvas;FFFILandroid/graphics/Paint;)V

    .line 1593
    new-instance v2, Landroid/graphics/RectF;

    .line 1595
    sget v1, Lzc6;->L:F

    .line 1597
    mul-float v1, v1, v26

    .line 1599
    add-float v1, v1, v17

    .line 1601
    sget v3, Lzc6;->M:F

    .line 1603
    mul-float v3, v3, v26

    .line 1605
    sub-float v11, v19, v3

    .line 1607
    add-float/2addr v9, v0

    .line 1608
    invoke-direct {v2, v1, v0, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1611
    sget v0, Lqt3;->a:F

    .line 1613
    div-float v3, v8, v0

    .line 1615
    const v0, 0x3ecccccd    # 0.4f

    .line 1618
    invoke-static {v0, v13}, Lcc3;->o(FI)I

    .line 1621
    move-result v4

    .line 1622
    iget v5, v7, Lxc6;->f:I

    .line 1624
    move-object/from16 v1, p1

    .line 1626
    invoke-static/range {v1 .. v6}, Lyc6;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIILandroid/graphics/Paint;)V

    .line 1629
    :goto_1b
    sget v0, Lzc6;->O:F

    .line 1631
    mul-float v0, v0, v26

    .line 1633
    iget v2, v15, Landroid/graphics/RectF;->right:F

    .line 1635
    sget v3, Lzc6;->P:F

    .line 1637
    mul-float v3, v3, v26

    .line 1639
    add-float/2addr v2, v3

    .line 1640
    const/high16 v20, 0x40000000    # 2.0f

    .line 1642
    div-float v3, v0, v20

    .line 1644
    add-float v4, v2, v3

    .line 1646
    iget v5, v7, Lxc6;->k:F

    .line 1648
    cmpl-float v4, v4, v5

    .line 1650
    if-lez v4, :cond_27

    .line 1652
    goto/16 :goto_20

    .line 1654
    :cond_27
    iget-boolean v4, v14, Lzc6;->a:Z

    .line 1656
    if-eqz v4, :cond_28

    .line 1658
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    .line 1661
    move-result v4

    .line 1662
    :goto_1c
    move v8, v4

    .line 1663
    goto :goto_1d

    .line 1664
    :cond_28
    iget v4, v15, Landroid/graphics/RectF;->top:F

    .line 1666
    sget v5, Lzc6;->Q:F

    .line 1668
    mul-float v5, v5, v26

    .line 1670
    add-float/2addr v4, v5

    .line 1671
    goto :goto_1c

    .line 1672
    :goto_1d
    sget v4, Lzc6;->R:F

    .line 1674
    mul-float v9, v4, v26

    .line 1676
    new-instance v10, Landroid/graphics/Paint;

    .line 1678
    invoke-direct {v10, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1681
    sget-object v4, Lcc3;->a:Lcc3;

    .line 1683
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1685
    invoke-static {v4, v13}, Lcc3;->o(FI)I

    .line 1688
    move-result v5

    .line 1689
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1692
    new-instance v6, Landroid/graphics/Paint;

    .line 1694
    invoke-direct {v6, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1697
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1700
    sub-float v4, v8, v9

    .line 1702
    const v5, 0x3f6aaaab

    .line 1705
    mul-float/2addr v5, v0

    .line 1706
    const/high16 v20, 0x40000000    # 2.0f

    .line 1708
    div-float v5, v5, v20

    .line 1710
    sub-float v11, v4, v5

    .line 1712
    new-instance v15, Landroid/graphics/Path;

    .line 1714
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 1717
    const v16, 0x3eaaaaab

    .line 1720
    mul-float v17, v5, v16

    .line 1722
    add-float v12, v17, v11

    .line 1724
    invoke-virtual {v15, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1727
    mul-float v16, v16, v3

    .line 1729
    sub-float v28, v2, v16

    .line 1731
    const v17, 0x3f2aaaab

    .line 1734
    mul-float v21, v5, v17

    .line 1736
    sub-float v31, v11, v21

    .line 1738
    const/high16 v20, 0x40000000    # 2.0f

    .line 1740
    mul-float v21, v3, v20

    .line 1742
    sub-float v30, v2, v21

    .line 1744
    const/high16 v23, 0x3f400000    # 0.75f

    .line 1746
    mul-float v23, v23, v5

    .line 1748
    add-float v29, v23, v11

    .line 1750
    add-float v33, v4, v5

    .line 1752
    move/from16 v27, v31

    .line 1754
    move/from16 v31, v29

    .line 1756
    move/from16 v29, v27

    .line 1758
    move/from16 v32, v2

    .line 1760
    move-object/from16 v27, v15

    .line 1762
    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1765
    move/from16 v52, v31

    .line 1767
    move/from16 v31, v29

    .line 1769
    move/from16 v29, v52

    .line 1771
    add-float v28, v32, v21

    .line 1773
    add-float v30, v32, v16

    .line 1775
    move/from16 v33, v12

    .line 1777
    invoke-virtual/range {v27 .. v33}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1780
    move-object/from16 v2, v27

    .line 1782
    move/from16 v11, v32

    .line 1784
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1787
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1790
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1792
    mul-float v12, v0, v2

    .line 1794
    const v2, 0x3dcccccd    # 0.1f

    .line 1797
    mul-float/2addr v2, v0

    .line 1798
    const/high16 v36, 0x3f000000    # 0.5f

    .line 1800
    mul-float v15, v0, v36

    .line 1802
    const/high16 v20, 0x40000000    # 2.0f

    .line 1804
    div-float v4, v15, v20

    .line 1806
    sub-float v5, v11, v4

    .line 1808
    add-float v16, v11, v4

    .line 1810
    add-float v4, v8, v3

    .line 1812
    div-float v21, v12, v20

    .line 1814
    sub-float v4, v4, v21

    .line 1816
    const/high16 v23, 0x3e000000    # 0.125f

    .line 1818
    move/from16 p0, v0

    .line 1820
    mul-float v0, p0, v23

    .line 1822
    sub-float v23, v4, v0

    .line 1824
    move/from16 v24, v2

    .line 1826
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1829
    move-result-object v2

    .line 1830
    move/from16 v25, v3

    .line 1832
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835
    move-result-object v3

    .line 1836
    move/from16 v27, v4

    .line 1838
    new-instance v4, Ljn6;

    .line 1840
    invoke-direct {v4, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1843
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1846
    move-result-object v2

    .line 1847
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1850
    move-result-object v3

    .line 1851
    move/from16 v28, v5

    .line 1853
    new-instance v5, Ljn6;

    .line 1855
    invoke-direct {v5, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1858
    filled-new-array {v4, v5}, [Ljn6;

    .line 1861
    move-result-object v2

    .line 1862
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1865
    move-result-object v2

    .line 1866
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1869
    move-result-object v2

    .line 1870
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1873
    move-result v3

    .line 1874
    if-eqz v3, :cond_29

    .line 1876
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1879
    move-result-object v3

    .line 1880
    check-cast v3, Ljn6;

    .line 1882
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 1884
    check-cast v4, Ljava/lang/Number;

    .line 1886
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1889
    move-result v4

    .line 1890
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 1892
    check-cast v3, Ljava/lang/Number;

    .line 1894
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1897
    move-result v3

    .line 1898
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1901
    const/high16 v5, -0x3e600000    # -20.0f

    .line 1903
    invoke-virtual {v1, v5, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1906
    new-instance v5, Landroid/graphics/RectF;

    .line 1908
    mul-float v29, v12, v17

    .line 1910
    move-object/from16 v30, v2

    .line 1912
    sub-float v2, v4, v29

    .line 1914
    move/from16 v31, v3

    .line 1916
    sub-float v3, v31, v21

    .line 1918
    add-float v4, v4, v29

    .line 1920
    move/from16 v29, v8

    .line 1922
    add-float v8, v31, v21

    .line 1924
    invoke-direct {v5, v2, v3, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1927
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1930
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1933
    move/from16 v8, v29

    .line 1935
    move-object/from16 v2, v30

    .line 1937
    goto :goto_1e

    .line 1938
    :cond_29
    move/from16 v29, v8

    .line 1940
    mul-float v17, v17, v12

    .line 1942
    const/high16 v20, 0x40000000    # 2.0f

    .line 1944
    div-float v8, v24, v20

    .line 1946
    sub-float v17, v17, v8

    .line 1948
    sub-float v21, v29, v25

    .line 1950
    add-float v3, v21, v0

    .line 1952
    add-float v5, v28, v17

    .line 1954
    sub-float v2, v5, v8

    .line 1956
    add-float v4, v5, v8

    .line 1958
    move/from16 v5, v27

    .line 1960
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1963
    add-float v16, v16, v17

    .line 1965
    move v5, v2

    .line 1966
    sub-float v2, v16, v8

    .line 1968
    add-float v4, v16, v8

    .line 1970
    move-object/from16 v1, p1

    .line 1972
    move v8, v3

    .line 1973
    move/from16 v16, v9

    .line 1975
    move/from16 v3, v21

    .line 1977
    move v9, v5

    .line 1978
    move/from16 v5, v23

    .line 1980
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1983
    const v2, 0x3e4ccccd    # 0.2f

    .line 1986
    mul-float v2, v2, p0

    .line 1988
    new-instance v5, Landroid/graphics/Path;

    .line 1990
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 1993
    invoke-virtual {v5, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1996
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1999
    add-float/2addr v3, v2

    .line 2000
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2003
    add-float v3, v8, v2

    .line 2005
    invoke-virtual {v5, v9, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2008
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 2011
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2014
    sget v2, Lyc6;->a:F

    .line 2016
    add-float v8, v29, v16

    .line 2018
    const v2, 0x3de38e39

    .line 2021
    mul-float v2, v2, p0

    .line 2023
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 2026
    move-result-object v9

    .line 2027
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 2030
    move-result v3

    .line 2031
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 2034
    move-result-object v4

    .line 2035
    move v5, v3

    .line 2036
    sub-float v3, v8, v0

    .line 2038
    invoke-virtual {v1, v11, v3, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2041
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2043
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2046
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2049
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 2051
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 2054
    add-float/2addr v15, v8

    .line 2055
    move-object v0, v4

    .line 2056
    move v4, v11

    .line 2057
    move-object v8, v0

    .line 2058
    move v0, v5

    .line 2059
    move-object v6, v10

    .line 2060
    move v2, v11

    .line 2061
    move v5, v15

    .line 2062
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2065
    move/from16 v32, v2

    .line 2067
    move v10, v3

    .line 2068
    const/4 v11, 0x1

    .line 2069
    const/4 v15, 0x3

    .line 2070
    :goto_1f
    if-ge v11, v15, :cond_2a

    .line 2072
    int-to-float v1, v11

    .line 2073
    mul-float/2addr v1, v12

    .line 2074
    new-instance v2, Landroid/graphics/RectF;

    .line 2076
    sub-float v3, v32, v1

    .line 2078
    sub-float v4, v10, v1

    .line 2080
    add-float v5, v32, v1

    .line 2082
    add-float/2addr v1, v10

    .line 2083
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2086
    const/high16 v4, 0x42c80000    # 100.0f

    .line 2088
    const/4 v5, 0x0

    .line 2089
    const/high16 v3, 0x43020000    # 130.0f

    .line 2091
    move-object/from16 v1, p1

    .line 2093
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2096
    const/high16 v3, -0x3db80000    # -50.0f

    .line 2098
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2101
    add-int/lit8 v11, v11, 0x1

    .line 2103
    goto :goto_1f

    .line 2104
    :cond_2a
    move-object/from16 v1, p1

    .line 2106
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2109
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2112
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 2115
    :goto_20
    iget v0, v14, Lzc6;->n:F

    .line 2117
    sget v2, Lzc6;->E:F

    .line 2119
    const/high16 v20, 0x40000000    # 2.0f

    .line 2121
    div-float v3, v2, v20

    .line 2123
    add-float/2addr v3, v0

    .line 2124
    invoke-virtual {v7, v3}, Lxc6;->g(F)F

    .line 2127
    move-result v0

    .line 2128
    sget v3, Lug0;->a:F

    .line 2130
    div-float v12, v40, v20

    .line 2132
    add-float v12, v12, v38

    .line 2134
    invoke-virtual {v7, v12}, Lxc6;->f(F)F

    .line 2137
    move-result v3

    .line 2138
    mul-float v2, v2, v26

    .line 2140
    iget-object v4, v7, Lxc6;->w:Landroid/text/TextPaint;

    .line 2142
    sget-object v5, Lcc3;->a:Lcc3;

    .line 2144
    if-eqz v18, :cond_2b

    .line 2146
    sget-object v5, Lot3;->a:Llt3;

    .line 2148
    const/4 v8, 0x0

    .line 2149
    invoke-static {v8, v8}, Lot3;->j(ZZ)Lnt3;

    .line 2152
    move-result-object v5

    .line 2153
    iget v5, v5, Lnt3;->B:F

    .line 2155
    goto :goto_21

    .line 2156
    :cond_2b
    const/4 v8, 0x0

    .line 2157
    sget v5, Lad6;->b:F

    .line 2159
    sget-object v5, Lot3;->a:Llt3;

    .line 2161
    const/4 v12, 0x1

    .line 2162
    invoke-static {v12, v8}, Lot3;->j(ZZ)Lnt3;

    .line 2165
    move-result-object v5

    .line 2166
    iget v5, v5, Lnt3;->A:F

    .line 2168
    :goto_21
    invoke-static {v5, v13}, Lcc3;->o(FI)I

    .line 2171
    move-result v5

    .line 2172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2175
    const/high16 v20, 0x40000000    # 2.0f

    .line 2177
    div-float v2, v2, v20

    .line 2179
    const/high16 v6, 0x40400000    # 3.0f

    .line 2181
    div-float v6, v2, v6

    .line 2183
    div-float v7, v2, v22

    .line 2185
    sub-float v7, v2, v7

    .line 2187
    const-string v8, "Neiro"

    .line 2189
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2192
    move-result v9

    .line 2193
    add-float v10, v7, v2

    .line 2195
    add-float/2addr v10, v6

    .line 2196
    add-float/2addr v10, v9

    .line 2197
    add-float/2addr v10, v7

    .line 2198
    new-instance v9, Landroid/graphics/RectF;

    .line 2200
    const/high16 v20, 0x40000000    # 2.0f

    .line 2202
    div-float v10, v10, v20

    .line 2204
    sub-float v11, v3, v10

    .line 2206
    sub-float v12, v0, v2

    .line 2208
    add-float/2addr v3, v10

    .line 2209
    add-float v10, v0, v2

    .line 2211
    invoke-direct {v9, v11, v12, v3, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2214
    new-instance v3, Landroid/graphics/Paint;

    .line 2216
    const/4 v12, 0x1

    .line 2217
    invoke-direct {v3, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 2220
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2223
    invoke-virtual {v1, v9, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2226
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 2228
    add-float/2addr v3, v7

    .line 2229
    new-instance v5, Landroid/graphics/RectF;

    .line 2231
    const/high16 v20, 0x40000000    # 2.0f

    .line 2233
    div-float v7, v2, v20

    .line 2235
    sub-float v9, v0, v7

    .line 2237
    add-float/2addr v2, v3

    .line 2238
    add-float/2addr v7, v0

    .line 2239
    invoke-direct {v5, v3, v9, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2242
    invoke-static {v1, v5, v13}, Lcc3;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    .line 2245
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2248
    move-result-object v3

    .line 2249
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2252
    move-result v5

    .line 2253
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 2256
    add-float/2addr v2, v6

    .line 2257
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 2259
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 2261
    add-float/2addr v6, v3

    .line 2262
    const/high16 v20, 0x40000000    # 2.0f

    .line 2264
    div-float v6, v6, v20

    .line 2266
    sub-float/2addr v0, v6

    .line 2267
    invoke-virtual {v1, v8, v2, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2270
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2273
    return-void
.end method
