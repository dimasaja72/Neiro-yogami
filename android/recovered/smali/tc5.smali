.class public final Ltc5;
.super Lbl2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Lqc5;

.field public final d:Lsla;

.field public final e:F

.field public final synthetic f:Lvc5;


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltc5;->f:Lvc5;

    .line 6
    new-instance v0, Lqc5;

    .line 8
    iget-object v1, p1, Lvc5;->j:Lkx0;

    .line 10
    iget v2, v1, Lkx0;->i:F

    .line 12
    iget v1, v1, Lkx0;->j:F

    .line 14
    iget-object v3, p1, Lvc5;->e:Lly0;

    .line 16
    invoke-virtual {v3}, Lly0;->b()Lz18;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v0, p1, v2, v1, v3}, Lqc5;-><init>(Lvc5;FFLz18;)V

    .line 23
    iput-object v0, p0, Ltc5;->c:Lqc5;

    .line 25
    iget-object v4, p1, Lvc5;->a:Landroid/content/Context;

    .line 27
    iget-object p1, p1, Lvc5;->b:Lxc5;

    .line 29
    iget-object p1, p1, Lxc5;->f:Ljava/util/List;

    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    const/16 v0, 0xa

    .line 35
    invoke-static {p1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 38
    move-result v0

    .line 39
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lgca;

    .line 58
    iget-object v0, v0, Lgca;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Ltc5;->f:Lvc5;

    .line 66
    iget-object v6, p1, Lvc5;->j:Lkx0;

    .line 68
    iget-object v7, p1, Lvc5;->e:Lly0;

    .line 70
    iget v8, p1, Lvc5;->h:I

    .line 72
    iget-object p1, p0, Ltc5;->c:Lqc5;

    .line 74
    invoke-virtual {p1}, Lqc5;->a()F

    .line 77
    move-result v11

    .line 78
    const/16 v12, 0x60

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v4 .. v12}, Lv99;->p(Landroid/content/Context;Ljava/util/ArrayList;Lkx0;Lly0;IFFFI)Lsla;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Ltc5;->d:Lsla;

    .line 88
    iget p1, p1, Lsla;->d:F

    .line 90
    iget-object v0, p0, Ltc5;->c:Lqc5;

    .line 92
    invoke-virtual {v0}, Lqc5;->a()F

    .line 95
    move-result v0

    .line 96
    sub-float/2addr p1, v0

    .line 97
    iput p1, p0, Ltc5;->e:F

    .line 99
    return-void
.end method


# virtual methods
.method public final S(Landroid/graphics/Canvas;Ljava/lang/Float;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ltc5;->d:Lsla;

    .line 7
    iget-object v3, v2, Lsla;->a:Ljava/util/ArrayList;

    .line 9
    iget-object v4, v2, Lsla;->g:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 17
    iget v5, v0, Ltc5;->e:F

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    iget-object v5, v0, Ltc5;->f:Lvc5;

    .line 25
    iget-object v7, v5, Lvc5;->b:Lxc5;

    .line 27
    iget v5, v5, Lvc5;->h:I

    .line 29
    const/high16 v8, 0x43c80000    # 400.0f

    .line 31
    if-nez p2, :cond_0

    .line 33
    const/high16 v10, 0x3f800000    # 1.0f

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v10, Lru8;->a:Ljx1;

    .line 38
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 41
    move-result v10

    .line 42
    sub-float/2addr v10, v6

    .line 43
    div-float/2addr v10, v8

    .line 44
    invoke-static {v10}, Lru8;->b(F)F

    .line 47
    move-result v10

    .line 48
    :goto_0
    iget-object v0, v0, Ltc5;->c:Lqc5;

    .line 50
    iget v11, v0, Lqc5;->a:F

    .line 52
    iget v12, v0, Lqc5;->b:F

    .line 54
    iget-object v13, v0, Lqc5;->d:Landroid/text/TextPaint;

    .line 56
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 59
    move-result v14

    .line 60
    const v15, 0x3f3eb852    # 0.745f

    .line 63
    mul-float/2addr v14, v15

    .line 64
    sget v15, Ldb0;->a:F

    .line 66
    div-float v15, v14, v15

    .line 68
    move/from16 v16, v8

    .line 70
    sget v8, Ldb0;->b:F

    .line 72
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 76
    move/from16 v18, v6

    .line 78
    const/high16 v6, 0x430a0000    # 138.0f

    .line 80
    invoke-static {v9, v8, v6, v15}, Lvea;->b(FFFF)F

    .line 83
    move-result v6

    .line 84
    iget-object v8, v0, Lqc5;->f:Lvc5;

    .line 86
    move/from16 p0, v9

    .line 88
    iget v9, v8, Lvc5;->f:F

    .line 90
    const/high16 v19, 0x41c00000    # 24.0f

    .line 92
    mul-float v9, v9, v19

    .line 94
    move/from16 v19, v6

    .line 96
    iget-object v6, v0, Lqc5;->e:Ljava/lang/String;

    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 101
    move-result v20

    .line 102
    if-nez v20, :cond_1

    .line 104
    move/from16 v20, v18

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 110
    move-result v20

    .line 111
    add-float v20, v20, v9

    .line 113
    :goto_1
    add-float v20, v19, v20

    .line 115
    iget-object v0, v0, Lqc5;->c:Lz18;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    move-result v0

    .line 121
    move/from16 v21, v9

    .line 123
    const/4 v9, 0x1

    .line 124
    if-eqz v0, :cond_4

    .line 126
    if-eq v0, v9, :cond_3

    .line 128
    const/4 v11, 0x2

    .line 129
    if-ne v0, v11, :cond_2

    .line 131
    sub-float v11, v12, v20

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 137
    return-void

    .line 138
    :cond_3
    add-float/2addr v11, v12

    .line 139
    sub-float v11, v11, v20

    .line 141
    div-float v11, v11, p0

    .line 143
    :cond_4
    :goto_2
    add-float v0, v18, v14

    .line 145
    sget-object v12, Lcc3;->a:Lcc3;

    .line 147
    iget v8, v8, Lvc5;->h:I

    .line 149
    const v12, 0x3f19999a    # 0.6f

    .line 152
    mul-float/2addr v12, v10

    .line 153
    invoke-static {v12, v8}, Lcc3;->o(FI)I

    .line 156
    move-result v8

    .line 157
    new-instance v12, Landroid/graphics/Paint;

    .line 159
    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 162
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    const/4 v14, 0x0

    .line 166
    :goto_3
    const/4 v9, 0x3

    .line 167
    if-ge v14, v9, :cond_5

    .line 169
    sget v9, Lqt3;->a:F

    .line 171
    div-float v9, v17, v9

    .line 173
    sget-object v20, Lnra;->b:[F

    .line 175
    aget v20, v20, v14

    .line 177
    mul-float v20, v20, v15

    .line 179
    mul-float v20, v20, v9

    .line 181
    int-to-float v9, v14

    .line 182
    sget v22, Ldb0;->b:F

    .line 184
    const/high16 v23, 0x42380000    # 46.0f

    .line 186
    add-float v22, v22, v23

    .line 188
    mul-float v22, v22, v9

    .line 190
    mul-float v22, v22, v15

    .line 192
    add-float v9, v22, v11

    .line 194
    new-instance v8, Landroid/graphics/RectF;

    .line 196
    move/from16 v24, v10

    .line 198
    sub-float v10, v0, v20

    .line 200
    mul-float v23, v23, v15

    .line 202
    move/from16 v20, v11

    .line 204
    add-float v11, v23, v9

    .line 206
    invoke-direct {v8, v9, v10, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 209
    const/high16 v9, 0x40e00000    # 7.0f

    .line 211
    mul-float/2addr v9, v15

    .line 212
    invoke-virtual {v1, v8, v9, v9, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 217
    move/from16 v11, v20

    .line 219
    move/from16 v10, v24

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move/from16 v24, v10

    .line 224
    move/from16 v20, v11

    .line 226
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 229
    move-result v8

    .line 230
    if-lez v8, :cond_6

    .line 232
    const/high16 v8, 0x43190000    # 153.0f

    .line 234
    mul-float v10, v24, v8

    .line 236
    float-to-int v8, v10

    .line 237
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    add-float v11, v20, v19

    .line 242
    add-float v11, v11, v21

    .line 244
    invoke-virtual {v1, v6, v11, v0, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 247
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    sget-object v0, Ldaa;->b:Ljava/util/List;

    .line 255
    iget-object v0, v7, Lxc5;->f:Ljava/util/List;

    .line 257
    invoke-static {v0}, Ldaa;->f(Ljava/util/List;)Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 263
    if-eqz p2, :cond_7

    .line 265
    const/4 v9, 0x1

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    const/4 v9, 0x0

    .line 268
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 271
    move-result v0

    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_5
    if-ge v6, v0, :cond_f

    .line 275
    iget-object v8, v7, Lxc5;->f:Ljava/util/List;

    .line 277
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object v8

    .line 281
    move-object v11, v8

    .line 282
    check-cast v11, Lgca;

    .line 284
    add-int/lit8 v8, v6, 0x1

    .line 286
    if-nez p2, :cond_8

    .line 288
    move/from16 v10, v17

    .line 290
    goto :goto_6

    .line 291
    :cond_8
    sget-object v10, Lru8;->a:Ljx1;

    .line 293
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 296
    move-result v10

    .line 297
    mul-int/lit8 v12, v8, 0x3c

    .line 299
    int-to-float v12, v12

    .line 300
    sub-float/2addr v10, v12

    .line 301
    div-float v10, v10, v16

    .line 303
    invoke-static {v10}, Lru8;->b(F)F

    .line 306
    move-result v10

    .line 307
    :goto_6
    cmpg-float v12, v10, v18

    .line 309
    if-lez v12, :cond_9

    .line 311
    sub-float v12, v17, v10

    .line 313
    iget v13, v2, Lsla;->f:F

    .line 315
    mul-float/2addr v12, v13

    .line 316
    const/high16 v13, 0x40800000    # 4.0f

    .line 318
    div-float/2addr v12, v13

    .line 319
    if-nez v9, :cond_a

    .line 321
    sget-object v11, Lcc3;->a:Lcc3;

    .line 323
    invoke-static {v10, v5}, Lcc3;->o(FI)I

    .line 326
    move-result v10

    .line 327
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 330
    invoke-virtual {v2, v1, v6, v12}, Lsla;->a(Landroid/graphics/Canvas;IF)V

    .line 333
    :cond_9
    move/from16 p0, v0

    .line 335
    move-object/from16 v21, v3

    .line 337
    move-object/from16 v19, v7

    .line 339
    move/from16 v20, v8

    .line 341
    move/from16 v24, v9

    .line 343
    move/from16 v11, v18

    .line 345
    const/16 v22, 0x0

    .line 347
    goto/16 :goto_9

    .line 349
    :cond_a
    sget-object v13, Lru8;->a:Ljx1;

    .line 351
    iget-wide v13, v11, Lgca;->b:J

    .line 353
    iget-object v15, v11, Lgca;->d:Ljava/util/List;

    .line 355
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    move/from16 p0, v0

    .line 360
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 363
    move-result v0

    .line 364
    move-object/from16 v19, v7

    .line 366
    move/from16 v20, v8

    .line 368
    const-wide v7, 0x1fffffffffffffffL

    .line 373
    invoke-static {v13, v14, v7, v8, v0}, Lru8;->e(JJF)F

    .line 376
    move-result v0

    .line 377
    const/high16 v7, 0x3f000000    # 0.5f

    .line 379
    mul-float v8, v0, v7

    .line 381
    add-float/2addr v8, v7

    .line 382
    cmpl-float v0, v0, v18

    .line 384
    if-lez v0, :cond_e

    .line 386
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_e

    .line 392
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 395
    move-result v0

    .line 396
    iget-wide v13, v11, Lgca;->c:J

    .line 398
    long-to-float v13, v13

    .line 399
    cmpg-float v0, v0, v13

    .line 401
    if-gez v0, :cond_e

    .line 403
    sget-object v0, Lcc3;->a:Lcc3;

    .line 405
    mul-float/2addr v7, v10

    .line 406
    invoke-static {v7, v5}, Lcc3;->o(FI)I

    .line 409
    move-result v0

    .line 410
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 413
    invoke-virtual {v2, v1, v6, v12}, Lsla;->a(Landroid/graphics/Canvas;IF)V

    .line 416
    invoke-static {v10, v5}, Lcc3;->o(FI)I

    .line 419
    move-result v0

    .line 420
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 423
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 426
    move-result v0

    .line 427
    iget-object v7, v11, Lgca;->a:Ljava/lang/String;

    .line 429
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v8

    .line 433
    move-object v14, v8

    .line 434
    check-cast v14, Landroid/text/StaticLayout;

    .line 436
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    .line 439
    move-result v8

    .line 440
    const/4 v10, 0x0

    .line 441
    invoke-static {v10, v8}, Lcf2;->Z(II)Lt24;

    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v8}, Lr24;->iterator()Ljava/util/Iterator;

    .line 448
    move-result-object v8

    .line 449
    const-wide/16 v21, 0x0

    .line 451
    move-object v13, v11

    .line 452
    move-wide/from16 v10, v21

    .line 454
    move-object/from16 v21, v3

    .line 456
    :goto_7
    move-object v3, v8

    .line 457
    check-cast v3, Ls24;

    .line 459
    move-object/from16 v22, v7

    .line 461
    iget-boolean v7, v3, Ls24;->Z:Z

    .line 463
    if-eqz v7, :cond_b

    .line 465
    invoke-virtual {v3}, Ls24;->nextInt()I

    .line 468
    move-result v3

    .line 469
    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 472
    move-result v7

    .line 473
    invoke-virtual {v14, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 476
    move-result v3

    .line 477
    sub-float/2addr v7, v3

    .line 478
    move-object v3, v8

    .line 479
    float-to-double v7, v7

    .line 480
    add-double/2addr v10, v7

    .line 481
    move-object v8, v3

    .line 482
    move-object/from16 v7, v22

    .line 484
    goto :goto_7

    .line 485
    :cond_b
    double-to-float v3, v10

    .line 486
    invoke-static/range {v22 .. v22}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    move-result-object v7

    .line 494
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 497
    move-result v8

    .line 498
    invoke-static/range {v22 .. v22}, Lva9;->y0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 501
    move-result-object v10

    .line 502
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    move-result-object v10

    .line 506
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 509
    move-result v10

    .line 510
    sub-int/2addr v8, v10

    .line 511
    sget-object v10, Lru8;->a:Ljx1;

    .line 513
    new-instance v10, Lqla;

    .line 515
    move-object v11, v15

    .line 516
    const/4 v15, 0x0

    .line 517
    move-object/from16 v22, v13

    .line 519
    move-object v13, v7

    .line 520
    move v7, v12

    .line 521
    move v12, v8

    .line 522
    move-object v8, v11

    .line 523
    move-object/from16 v11, v22

    .line 525
    const/16 v22, 0x0

    .line 527
    invoke-direct/range {v10 .. v15}, Lqla;-><init>(Lgca;ILjava/lang/String;Landroid/text/StaticLayout;B)V

    .line 530
    new-instance v15, Lqla;

    .line 532
    move-object/from16 v23, v10

    .line 534
    move-object v10, v15

    .line 535
    const/4 v15, 0x1

    .line 536
    move/from16 v24, v9

    .line 538
    move-object/from16 v9, v23

    .line 540
    invoke-direct/range {v10 .. v15}, Lqla;-><init>(Lgca;ILjava/lang/String;Landroid/text/StaticLayout;B)V

    .line 543
    invoke-static {v8, v0, v3, v9, v10}, Lru8;->c(Ljava/util/List;FFLe93;Le93;)F

    .line 546
    move-result v0

    .line 547
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 550
    iget-object v3, v2, Lsla;->b:[F

    .line 552
    aget v3, v3, v6

    .line 554
    iget-object v8, v2, Lsla;->c:[F

    .line 556
    aget v6, v8, v6

    .line 558
    add-float/2addr v6, v7

    .line 559
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 562
    invoke-virtual {v14}, Landroid/text/StaticLayout;->getLineCount()I

    .line 565
    move-result v3

    .line 566
    move/from16 v6, v18

    .line 568
    move/from16 v10, v22

    .line 570
    :goto_8
    if-ge v10, v3, :cond_d

    .line 572
    invoke-virtual {v14, v10}, Landroid/text/Layout;->getLineLeft(I)F

    .line 575
    move-result v7

    .line 576
    invoke-virtual {v14, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 579
    move-result v8

    .line 580
    sub-float/2addr v8, v7

    .line 581
    sub-float v9, v0, v6

    .line 583
    move/from16 v11, v18

    .line 585
    invoke-static {v9, v11, v8}, Lcf2;->p(FFF)F

    .line 588
    move-result v9

    .line 589
    cmpl-float v12, v9, v11

    .line 591
    if-lez v12, :cond_c

    .line 593
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 596
    invoke-virtual {v14, v10}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 599
    move-result v12

    .line 600
    int-to-float v12, v12

    .line 601
    add-float/2addr v9, v7

    .line 602
    invoke-virtual {v14, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 605
    move-result v13

    .line 606
    int-to-float v13, v13

    .line 607
    invoke-virtual {v1, v7, v12, v9, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 610
    invoke-virtual {v14, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 613
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 616
    :cond_c
    add-float/2addr v6, v8

    .line 617
    add-int/lit8 v10, v10, 0x1

    .line 619
    move/from16 v18, v11

    .line 621
    goto :goto_8

    .line 622
    :cond_d
    move/from16 v11, v18

    .line 624
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 627
    goto :goto_9

    .line 628
    :cond_e
    move-object/from16 v21, v3

    .line 630
    move/from16 v24, v9

    .line 632
    move v7, v12

    .line 633
    move/from16 v11, v18

    .line 635
    const/16 v22, 0x0

    .line 637
    sget-object v0, Lcc3;->a:Lcc3;

    .line 639
    mul-float/2addr v10, v8

    .line 640
    invoke-static {v10, v5}, Lcc3;->o(FI)I

    .line 643
    move-result v0

    .line 644
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 647
    invoke-virtual {v2, v1, v6, v7}, Lsla;->a(Landroid/graphics/Canvas;IF)V

    .line 650
    :goto_9
    move/from16 v0, p0

    .line 652
    move/from16 v18, v11

    .line 654
    move-object/from16 v7, v19

    .line 656
    move/from16 v6, v20

    .line 658
    move-object/from16 v3, v21

    .line 660
    move/from16 v9, v24

    .line 662
    goto/16 :goto_5

    .line 664
    :cond_f
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ltc5;->f:Lvc5;

    .line 6
    iget-object v1, v0, Lvc5;->j:Lkx0;

    .line 8
    iget-object v2, v0, Lvc5;->e:Lly0;

    .line 10
    iget-object v2, v2, Lly0;->c:Llg3;

    .line 12
    sget-object v3, Llg3;->i0:Llg3;

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    iget-object v2, v0, Lvc5;->g:Lng3;

    .line 18
    iget-object v3, p0, Ltc5;->d:Lsla;

    .line 20
    iget v3, v3, Lsla;->e:F

    .line 22
    iget-object v4, p0, Ltc5;->c:Lqc5;

    .line 24
    invoke-virtual {v4}, Lqc5;->a()F

    .line 27
    move-result v4

    .line 28
    add-float/2addr v4, v3

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v3, Landroid/graphics/RectF;

    .line 34
    iget v5, v1, Lkx0;->f:F

    .line 36
    iget v6, v1, Lkx0;->h:F

    .line 38
    iget p0, p0, Ltc5;->e:F

    .line 40
    sub-float v7, p0, v6

    .line 42
    iget v8, v1, Lkx0;->g:F

    .line 44
    add-float/2addr p0, v4

    .line 45
    add-float/2addr p0, v6

    .line 46
    invoke-direct {v3, v5, v7, v8, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    iget p0, v1, Lkx0;->q:F

    .line 51
    invoke-virtual {v2, p1, v3, p0}, Lng3;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-static {v0, p1, p0, v1}, Lvc5;->a(Lvc5;Landroid/graphics/Canvas;FI)V

    .line 59
    return-void
.end method
