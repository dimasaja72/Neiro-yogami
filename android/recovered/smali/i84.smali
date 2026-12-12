.class public final Li84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Li94;

.field public final b:F

.field public final c:Z

.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Landroid/graphics/RectF;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:Landroid/graphics/RectF;

.field public final u:F

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Li94;FIIILjava/lang/Float;Ljava/lang/Float;FI)V
    .locals 2

    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_2

    const/high16 p8, 0x7fc00000    # Float.NaN

    :cond_2
    move p9, p8

    move-object p8, p7

    move-object p7, p6

    const/4 p6, 0x0

    .line 601
    invoke-direct/range {p0 .. p9}, Li84;-><init>(Li94;FIIIZLjava/lang/Float;Ljava/lang/Float;F)V

    return-void
.end method

.method public constructor <init>(Li94;FIIIZLjava/lang/Float;Ljava/lang/Float;F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v4, v1, Li94;->d:Ley0;

    .line 14
    iget-object v5, v1, Li94;->g:Lmu6;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v1, v0, Li84;->a:Li94;

    .line 21
    iput v2, v0, Li84;->b:F

    .line 23
    iget-object v6, v1, Li94;->c:Lzt6;

    .line 25
    iget-boolean v7, v6, Lzt6;->d:Z

    .line 27
    iget v8, v6, Lzt6;->c:F

    .line 29
    iput-boolean v7, v0, Li84;->c:Z

    .line 31
    invoke-virtual {v1}, Li94;->b()Z

    .line 34
    move-result v9

    .line 35
    iput-boolean v9, v0, Li84;->d:Z

    .line 37
    iget v10, v6, Lzt6;->a:F

    .line 39
    invoke-virtual {v1}, Li94;->e()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/high16 v1, 0x43840000    # 264.0f

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result v1

    .line 53
    mul-float/2addr v1, v2

    .line 54
    iget v10, v5, Lmu6;->e:F

    .line 56
    mul-float/2addr v1, v10

    .line 57
    move/from16 v10, p3

    .line 59
    int-to-float v10, v10

    .line 60
    const/high16 v12, 0x41800000    # 16.0f

    .line 62
    mul-float v13, v2, v12

    .line 64
    sub-float v14, v10, v13

    .line 66
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    .line 69
    move-result v1

    .line 70
    iput v1, v0, Li84;->e:F

    .line 72
    iget v15, v6, Lzt6;->b:F

    .line 74
    invoke-virtual {v0, v15}, Li84;->a(F)F

    .line 77
    move-result v15

    .line 78
    iput v15, v0, Li84;->f:F

    .line 80
    const/high16 v16, 0x40000000    # 2.0f

    .line 82
    div-float v11, v15, v16

    .line 84
    const/high16 v12, 0x3e800000    # 0.25f

    .line 86
    move/from16 v17, v1

    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v8, v12, v1}, Lcf2;->p(FFF)F

    .line 93
    move-result v18

    .line 94
    move/from16 v19, v12

    .line 96
    mul-float v12, v18, v11

    .line 98
    iput v12, v0, Li84;->g:F

    .line 100
    mul-float v12, v16, v2

    .line 102
    iput v12, v0, Li84;->h:F

    .line 104
    if-eqz v7, :cond_1

    .line 106
    const/high16 v1, 0x41800000    # 16.0f

    .line 108
    invoke-virtual {v0, v1}, Li84;->a(F)F

    .line 111
    move-result v2

    .line 112
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 115
    move-result v1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const/4 v1, 0x0

    .line 118
    :goto_1
    iput v1, v0, Li84;->i:F

    .line 120
    sub-float v2, v10, v17

    .line 122
    if-eqz p7, :cond_2

    .line 124
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    .line 127
    move-result v11

    .line 128
    move/from16 v20, v1

    .line 130
    move/from16 v21, v7

    .line 132
    const/4 v1, 0x0

    .line 133
    goto :goto_4

    .line 134
    :cond_2
    if-eqz p6, :cond_3

    .line 136
    iget v11, v5, Lmu6;->c:F

    .line 138
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_3

    .line 144
    iget v11, v5, Lmu6;->c:F

    .line 146
    :goto_2
    move/from16 v20, v1

    .line 148
    move/from16 v21, v7

    .line 150
    const/4 v1, 0x0

    .line 151
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget v11, v5, Lmu6;->a:F

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    invoke-static {v11, v1, v7}, Lcf2;->p(FFF)F

    .line 160
    move-result v11

    .line 161
    mul-float/2addr v11, v10

    .line 162
    :goto_4
    div-float v7, v17, v16

    .line 164
    sub-float/2addr v11, v7

    .line 165
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 168
    move-result v2

    .line 169
    invoke-static {v11, v1, v2}, Lcf2;->p(FFF)F

    .line 172
    move-result v2

    .line 173
    if-eqz v21, :cond_4

    .line 175
    const/4 v1, 0x0

    .line 176
    :goto_5
    const/4 v7, 0x0

    .line 177
    goto :goto_7

    .line 178
    :cond_4
    if-eqz p8, :cond_5

    .line 180
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    .line 183
    move-result v1

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    move/from16 v1, p5

    .line 187
    int-to-float v1, v1

    .line 188
    if-eqz p6, :cond_6

    .line 190
    iget v7, v5, Lmu6;->d:F

    .line 192
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_6

    .line 198
    iget v5, v5, Lmu6;->d:F

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    iget v5, v5, Lmu6;->b:F

    .line 203
    :goto_6
    mul-float v5, v5, p2

    .line 205
    add-float/2addr v5, v1

    .line 206
    int-to-float v1, v3

    .line 207
    sub-float/2addr v1, v15

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 212
    move-result v1

    .line 213
    invoke-static {v5, v7, v1}, Lcf2;->p(FFF)F

    .line 216
    move-result v1

    .line 217
    :goto_7
    new-instance v5, Landroid/graphics/RectF;

    .line 219
    add-float v11, v2, v17

    .line 221
    add-float/2addr v15, v1

    .line 222
    invoke-direct {v5, v2, v1, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 225
    iput-object v5, v0, Li84;->j:Landroid/graphics/RectF;

    .line 227
    iget v2, v6, Lzt6;->i:F

    .line 229
    cmpg-float v6, v2, v7

    .line 231
    const/high16 v11, 0x42200000    # 40.0f

    .line 233
    const/high16 v15, 0x41000000    # 8.0f

    .line 235
    if-nez v6, :cond_7

    .line 237
    move v2, v7

    .line 238
    goto :goto_9

    .line 239
    :cond_7
    if-gez v6, :cond_a

    .line 241
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->isNaN(F)Z

    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_9

    .line 247
    cmpg-float v2, p9, v7

    .line 249
    if-gtz v2, :cond_8

    .line 251
    goto :goto_8

    .line 252
    :cond_8
    mul-float v2, v15, p2

    .line 254
    add-float v2, v2, p9

    .line 256
    goto :goto_9

    .line 257
    :cond_9
    :goto_8
    mul-float v2, v11, p2

    .line 259
    goto :goto_9

    .line 260
    :cond_a
    mul-float v2, v2, p2

    .line 262
    :goto_9
    iput v2, v0, Li84;->k:F

    .line 264
    if-eqz v21, :cond_b

    .line 266
    const/high16 v2, 0x41600000    # 14.0f

    .line 268
    invoke-virtual {v0, v2}, Li84;->a(F)F

    .line 271
    move-result v2

    .line 272
    goto :goto_a

    .line 273
    :cond_b
    const/4 v2, 0x0

    .line 274
    :goto_a
    iget v6, v4, Ley0;->b:F

    .line 276
    invoke-virtual {v0, v6}, Li84;->a(F)F

    .line 279
    move-result v6

    .line 280
    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    .line 283
    move-result v6

    .line 284
    iput v6, v0, Li84;->l:F

    .line 286
    iget v7, v4, Ley0;->d:F

    .line 288
    const/high16 v14, 0x40800000    # 4.0f

    .line 290
    if-eqz v9, :cond_c

    .line 292
    :goto_b
    invoke-virtual {v0, v7}, Li84;->a(F)F

    .line 295
    move-result v7

    .line 296
    goto :goto_c

    .line 297
    :cond_c
    sub-float/2addr v7, v14

    .line 298
    goto :goto_b

    .line 299
    :goto_c
    iput v7, v0, Li84;->m:F

    .line 301
    move/from16 p5, v15

    .line 303
    const/high16 v15, 0x41400000    # 12.0f

    .line 305
    if-eqz v9, :cond_d

    .line 307
    const/high16 v11, 0x41a00000    # 20.0f

    .line 309
    invoke-virtual {v0, v11}, Li84;->a(F)F

    .line 312
    move-result v11

    .line 313
    goto :goto_d

    .line 314
    :cond_d
    invoke-virtual {v0, v15}, Li84;->a(F)F

    .line 317
    move-result v11

    .line 318
    :goto_d
    iput v11, v0, Li84;->n:F

    .line 320
    if-eqz v9, :cond_e

    .line 322
    const/high16 v11, 0x41800000    # 16.0f

    .line 324
    invoke-virtual {v0, v11}, Li84;->a(F)F

    .line 327
    move-result v17

    .line 328
    goto :goto_e

    .line 329
    :cond_e
    invoke-virtual {v0, v15}, Li84;->a(F)F

    .line 332
    move-result v17

    .line 333
    :goto_e
    add-float v11, v17, v2

    .line 335
    iput v11, v0, Li84;->o:F

    .line 337
    if-eqz v9, :cond_f

    .line 339
    sget-object v14, Lix0;->Z:Lix0;

    .line 341
    iget-object v15, v4, Ley0;->f:Ljava/util/Set;

    .line 343
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_f

    .line 349
    const/high16 v14, 0x41e00000    # 28.0f

    .line 351
    invoke-virtual {v0, v14}, Li84;->a(F)F

    .line 354
    move-result v14

    .line 355
    goto :goto_f

    .line 356
    :cond_f
    const/4 v14, 0x0

    .line 357
    :goto_f
    iput v14, v0, Li84;->p:F

    .line 359
    if-eqz v9, :cond_10

    .line 361
    sget-object v15, Lix0;->i0:Lix0;

    .line 363
    move/from16 v17, v1

    .line 365
    iget-object v1, v4, Ley0;->f:Ljava/util/Set;

    .line 367
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_11

    .line 373
    const/high16 v1, 0x42400000    # 48.0f

    .line 375
    invoke-virtual {v0, v1}, Li84;->a(F)F

    .line 378
    move-result v1

    .line 379
    goto :goto_10

    .line 380
    :cond_10
    move/from16 v17, v1

    .line 382
    :cond_11
    const/4 v1, 0x0

    .line 383
    :goto_10
    iput v1, v0, Li84;->q:F

    .line 385
    if-nez v9, :cond_12

    .line 387
    const/high16 v9, 0x42900000    # 72.0f

    .line 389
    invoke-virtual {v0, v9}, Li84;->a(F)F

    .line 392
    move-result v9

    .line 393
    const/high16 v11, 0x41c00000    # 24.0f

    .line 395
    invoke-virtual {v0, v11}, Li84;->a(F)F

    .line 398
    move-result v11

    .line 399
    add-float/2addr v11, v7

    .line 400
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 403
    move-result v7

    .line 404
    add-float/2addr v7, v2

    .line 405
    goto :goto_12

    .line 406
    :cond_12
    add-float/2addr v11, v7

    .line 407
    add-float/2addr v11, v14

    .line 408
    add-float/2addr v11, v1

    .line 409
    const/high16 v2, 0x41400000    # 12.0f

    .line 411
    invoke-virtual {v0, v2}, Li84;->a(F)F

    .line 414
    move-result v2

    .line 415
    add-float/2addr v2, v11

    .line 416
    const/4 v7, 0x0

    .line 417
    cmpg-float v9, v14, v7

    .line 419
    if-nez v9, :cond_13

    .line 421
    cmpg-float v9, v1, v7

    .line 423
    if-nez v9, :cond_13

    .line 425
    const/high16 v7, 0x40800000    # 4.0f

    .line 427
    invoke-virtual {v0, v7}, Li84;->a(F)F

    .line 430
    move-result v7

    .line 431
    goto :goto_11

    .line 432
    :cond_13
    const/4 v7, 0x0

    .line 433
    :goto_11
    add-float/2addr v7, v2

    .line 434
    :goto_12
    iput v7, v0, Li84;->r:F

    .line 436
    iget-object v2, v4, Ley0;->c:Lgw0;

    .line 438
    iget-object v2, v2, Lgw0;->X:Ljava/lang/Float;

    .line 440
    if-eqz v2, :cond_14

    .line 442
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 445
    move-result v2

    .line 446
    invoke-virtual {v0, v2}, Li84;->a(F)F

    .line 449
    move-result v2

    .line 450
    goto :goto_13

    .line 451
    :cond_14
    const/high16 v11, 0x41800000    # 16.0f

    .line 453
    invoke-virtual {v0, v11}, Li84;->a(F)F

    .line 456
    move-result v2

    .line 457
    const/high16 v4, 0x42200000    # 40.0f

    .line 459
    invoke-virtual {v0, v4}, Li84;->a(F)F

    .line 462
    move-result v4

    .line 463
    sub-float v8, v8, v19

    .line 465
    const/high16 v9, 0x3f400000    # 0.75f

    .line 467
    div-float/2addr v8, v9

    .line 468
    sub-float/2addr v4, v2

    .line 469
    const/4 v9, 0x0

    .line 470
    const/high16 v11, 0x3f800000    # 1.0f

    .line 472
    invoke-static {v8, v9, v11}, Lcf2;->p(FFF)F

    .line 475
    move-result v8

    .line 476
    mul-float/2addr v8, v4

    .line 477
    add-float/2addr v2, v8

    .line 478
    :goto_13
    div-float v4, v7, v16

    .line 480
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 483
    move-result v2

    .line 484
    iput v2, v0, Li84;->s:F

    .line 486
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 489
    move-result v2

    .line 490
    div-float v4, v6, v16

    .line 492
    sub-float/2addr v2, v4

    .line 493
    mul-float v15, p5, p2

    .line 495
    sub-float/2addr v10, v15

    .line 496
    sub-float/2addr v10, v6

    .line 497
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 500
    move-result v4

    .line 501
    invoke-static {v2, v15, v4}, Lcf2;->p(FFF)F

    .line 504
    move-result v2

    .line 505
    add-float v4, v17, v7

    .line 507
    int-to-float v3, v3

    .line 508
    sub-float/2addr v3, v15

    .line 509
    cmpl-float v4, v4, v3

    .line 511
    if-lez v4, :cond_15

    .line 513
    sub-float/2addr v3, v7

    .line 514
    const/4 v9, 0x0

    .line 515
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 518
    move-result v3

    .line 519
    goto :goto_14

    .line 520
    :cond_15
    move/from16 v3, v17

    .line 522
    :goto_14
    new-instance v4, Landroid/graphics/RectF;

    .line 524
    add-float/2addr v6, v2

    .line 525
    add-float/2addr v7, v3

    .line 526
    invoke-direct {v4, v2, v3, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 529
    iput-object v4, v0, Li84;->t:Landroid/graphics/RectF;

    .line 531
    add-float/2addr v14, v1

    .line 532
    iput v14, v0, Li84;->u:F

    .line 534
    new-instance v1, Landroid/graphics/RectF;

    .line 536
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 538
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 540
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 543
    move-result v2

    .line 544
    sub-float/2addr v2, v13

    .line 545
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 547
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 549
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 552
    move-result v3

    .line 553
    sub-float/2addr v3, v13

    .line 554
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 556
    iget v7, v5, Landroid/graphics/RectF;->right:F

    .line 558
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 561
    move-result v6

    .line 562
    add-float/2addr v6, v13

    .line 563
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 565
    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 567
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 570
    move-result v4

    .line 571
    add-float/2addr v4, v13

    .line 572
    invoke-direct {v1, v2, v3, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 575
    iput-object v1, v0, Li84;->v:Landroid/graphics/RectF;

    .line 577
    new-instance v1, Landroid/graphics/RectF;

    .line 579
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 581
    sub-float/2addr v2, v12

    .line 582
    sub-float v2, v2, v20

    .line 584
    iget v3, v5, Landroid/graphics/RectF;->top:F

    .line 586
    sub-float/2addr v3, v12

    .line 587
    iget v4, v5, Landroid/graphics/RectF;->right:F

    .line 589
    add-float/2addr v4, v12

    .line 590
    add-float v4, v4, v20

    .line 592
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 594
    add-float/2addr v5, v12

    .line 595
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 598
    iput-object v1, v0, Li84;->w:Landroid/graphics/RectF;

    .line 600
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Li84;->b:F

    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-object p0, p0, Li84;->a:Li94;

    .line 6
    iget-object p0, p0, Li94;->g:Lmu6;

    .line 8
    iget p0, p0, Lmu6;->e:F

    .line 10
    mul-float/2addr p1, p0

    .line 11
    return p1
.end method
