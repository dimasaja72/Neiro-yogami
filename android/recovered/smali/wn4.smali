.class public final Lwn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lxk;

.field public final b:Lj14;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljq9;

.field public k:Lgr9;

.field public l:Ld30;

.field public m:Ltt7;

.field public n:Ltt7;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lxk;Lj14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwn4;->a:Lxk;

    .line 6
    iput-object p2, p0, Lwn4;->b:Lj14;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lwn4;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 20
    iput-object p1, p0, Lwn4;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 22
    invoke-static {}, Ljl5;->a()[F

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lwn4;->p:[F

    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iput-object p1, p0, Lwn4;->q:Landroid/graphics/Matrix;

    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lwn4;->b:Lj14;

    .line 5
    invoke-virtual {v1}, Lj14;->A()Landroid/view/inputmethod/InputMethodManager;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lj14;->Y:Ljava/lang/Object;

    .line 11
    check-cast v3, Landroid/view/View;

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_19

    .line 19
    iget-object v2, v0, Lwn4;->j:Ljq9;

    .line 21
    if-eqz v2, :cond_19

    .line 23
    iget-object v2, v0, Lwn4;->l:Ld30;

    .line 25
    if-eqz v2, :cond_19

    .line 27
    iget-object v2, v0, Lwn4;->k:Lgr9;

    .line 29
    if-eqz v2, :cond_19

    .line 31
    iget-object v2, v0, Lwn4;->m:Ltt7;

    .line 33
    if-eqz v2, :cond_19

    .line 35
    iget-object v2, v0, Lwn4;->n:Ltt7;

    .line 37
    if-nez v2, :cond_0

    .line 39
    goto/16 :goto_11

    .line 41
    :cond_0
    iget-object v2, v0, Lwn4;->p:[F

    .line 43
    invoke-static {v2}, Ljl5;->d([F)V

    .line 46
    iget-object v4, v0, Lwn4;->a:Lxk;

    .line 48
    iget-object v4, v4, Lxk;->n0:Ljava/lang/Object;

    .line 50
    check-cast v4, Ltn4;

    .line 52
    iget-object v4, v4, Ltn4;->w0:Luo6;

    .line 54
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lki4;

    .line 60
    if-eqz v4, :cond_3

    .line 62
    invoke-interface {v4}, Lki4;->z()Z

    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-nez v4, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v4, v2}, Lki4;->A([F)V

    .line 76
    :cond_3
    :goto_1
    iget-object v4, v0, Lwn4;->n:Ltt7;

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget v4, v4, Ltt7;->a:F

    .line 83
    neg-float v4, v4

    .line 84
    iget-object v5, v0, Lwn4;->n:Ltt7;

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget v5, v5, Ltt7;->b:F

    .line 91
    neg-float v5, v5

    .line 92
    invoke-static {v2, v4, v5}, Ljl5;->f([FFF)V

    .line 95
    iget-object v4, v0, Lwn4;->q:Landroid/graphics/Matrix;

    .line 97
    invoke-static {v4, v2}, Ltj5;->e0(Landroid/graphics/Matrix;[F)V

    .line 100
    iget-object v2, v0, Lwn4;->j:Ljq9;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-wide v5, v2, Ljq9;->b:J

    .line 107
    iget-object v7, v0, Lwn4;->l:Ld30;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v8, v0, Lwn4;->k:Lgr9;

    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v9, v8, Lgr9;->b:Lt36;

    .line 119
    iget-object v10, v0, Lwn4;->m:Ltt7;

    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget v11, v10, Ltt7;->d:F

    .line 126
    iget v12, v10, Ltt7;->b:F

    .line 128
    iget-object v13, v0, Lwn4;->n:Ltt7;

    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-boolean v14, v0, Lwn4;->f:Z

    .line 135
    iget-boolean v15, v0, Lwn4;->g:Z

    .line 137
    move-object/from16 v16, v1

    .line 139
    iget-boolean v1, v0, Lwn4;->h:Z

    .line 141
    move/from16 v17, v1

    .line 143
    iget-boolean v1, v0, Lwn4;->i:Z

    .line 145
    move/from16 v25, v1

    .line 147
    iget-object v1, v0, Lwn4;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 149
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 152
    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 155
    iget-object v4, v2, Ljq9;->c:Lrr9;

    .line 157
    move-wide/from16 v18, v5

    .line 159
    invoke-static/range {v18 .. v19}, Lrr9;->f(J)I

    .line 162
    move-result v5

    .line 163
    invoke-static/range {v18 .. v19}, Lrr9;->e(J)I

    .line 166
    move-result v6

    .line 167
    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 170
    sget-object v6, Lyw7;->Y:Lyw7;

    .line 172
    move-object/from16 v18, v1

    .line 174
    const/16 v26, 0x1

    .line 176
    if-eqz v14, :cond_b

    .line 178
    if-gez v5, :cond_4

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    invoke-virtual {v7, v5}, Ld30;->a(I)I

    .line 184
    invoke-virtual {v8, v5}, Lgr9;->c(I)Ltt7;

    .line 187
    move-result-object v14

    .line 188
    iget v1, v14, Ltt7;->a:F

    .line 190
    move/from16 v27, v11

    .line 192
    move/from16 v28, v12

    .line 194
    iget-wide v11, v8, Lgr9;->c:J

    .line 196
    const/16 v19, 0x20

    .line 198
    shr-long v11, v11, v19

    .line 200
    long-to-int v11, v11

    .line 201
    int-to-float v11, v11

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static {v1, v12, v11}, Lcf2;->p(FFF)F

    .line 206
    move-result v1

    .line 207
    iget v11, v14, Ltt7;->b:F

    .line 209
    invoke-static {v10, v1, v11}, Laf2;->v(Ltt7;FF)Z

    .line 212
    move-result v11

    .line 213
    iget v12, v14, Ltt7;->d:F

    .line 215
    invoke-static {v10, v1, v12}, Laf2;->v(Ltt7;FF)Z

    .line 218
    move-result v12

    .line 219
    invoke-virtual {v8, v5}, Lgr9;->a(I)Lyw7;

    .line 222
    move-result-object v5

    .line 223
    if-ne v5, v6, :cond_5

    .line 225
    move/from16 v5, v26

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    const/4 v5, 0x0

    .line 229
    :goto_2
    if-nez v11, :cond_7

    .line 231
    if-eqz v12, :cond_6

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    const/16 v19, 0x0

    .line 236
    goto :goto_4

    .line 237
    :cond_7
    :goto_3
    move/from16 v19, v26

    .line 239
    :goto_4
    if-eqz v11, :cond_8

    .line 241
    if-nez v12, :cond_9

    .line 243
    :cond_8
    or-int/lit8 v19, v19, 0x2

    .line 245
    :cond_9
    if-eqz v5, :cond_a

    .line 247
    or-int/lit8 v19, v19, 0x4

    .line 249
    :cond_a
    move/from16 v23, v19

    .line 251
    iget v5, v14, Ltt7;->b:F

    .line 253
    iget v11, v14, Ltt7;->d:F

    .line 255
    move/from16 v22, v11

    .line 257
    move/from16 v19, v1

    .line 259
    move/from16 v20, v5

    .line 261
    move/from16 v21, v11

    .line 263
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 266
    goto :goto_6

    .line 267
    :cond_b
    :goto_5
    move/from16 v27, v11

    .line 269
    move/from16 v28, v12

    .line 271
    :goto_6
    move-object/from16 v1, v18

    .line 273
    if-eqz v15, :cond_15

    .line 275
    const/4 v5, -0x1

    .line 276
    if-eqz v4, :cond_c

    .line 278
    iget-wide v11, v4, Lrr9;->a:J

    .line 280
    invoke-static {v11, v12}, Lrr9;->f(J)I

    .line 283
    move-result v11

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move v11, v5

    .line 286
    :goto_7
    if-eqz v4, :cond_d

    .line 288
    iget-wide v4, v4, Lrr9;->a:J

    .line 290
    invoke-static {v4, v5}, Lrr9;->e(J)I

    .line 293
    move-result v5

    .line 294
    :cond_d
    if-ltz v11, :cond_15

    .line 296
    if-ge v11, v5, :cond_15

    .line 298
    iget-object v2, v2, Ljq9;->a:Lxq;

    .line 300
    iget-object v2, v2, Lxq;->Y:Ljava/lang/String;

    .line 302
    invoke-virtual {v2, v11, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v11, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 309
    invoke-virtual {v7, v11}, Ld30;->a(I)I

    .line 312
    invoke-virtual {v7, v5}, Ld30;->a(I)I

    .line 315
    sub-int v2, v5, v11

    .line 317
    mul-int/lit8 v2, v2, 0x4

    .line 319
    new-array v2, v2, [F

    .line 321
    invoke-static {v11, v5}, Lsa9;->a(II)J

    .line 324
    move-result-wide v14

    .line 325
    invoke-virtual {v9, v14, v15, v2}, Lt36;->a(J[F)V

    .line 328
    move v4, v11

    .line 329
    :goto_8
    if-ge v4, v5, :cond_15

    .line 331
    invoke-virtual {v7, v4}, Ld30;->a(I)I

    .line 334
    sub-int v12, v4, v11

    .line 336
    mul-int/lit8 v12, v12, 0x4

    .line 338
    aget v14, v2, v12

    .line 340
    add-int/lit8 v15, v12, 0x1

    .line 342
    aget v15, v2, v15

    .line 344
    add-int/lit8 v18, v12, 0x2

    .line 346
    move-object/from16 v19, v1

    .line 348
    aget v1, v2, v18

    .line 350
    add-int/lit8 v12, v12, 0x3

    .line 352
    aget v12, v2, v12

    .line 354
    move-object/from16 v29, v2

    .line 356
    iget v2, v10, Ltt7;->a:F

    .line 358
    cmpg-float v2, v2, v1

    .line 360
    if-gez v2, :cond_e

    .line 362
    move/from16 v18, v26

    .line 364
    goto :goto_9

    .line 365
    :cond_e
    const/16 v18, 0x0

    .line 367
    :goto_9
    iget v2, v10, Ltt7;->c:F

    .line 369
    cmpg-float v2, v14, v2

    .line 371
    if-gez v2, :cond_f

    .line 373
    move/from16 v2, v26

    .line 375
    goto :goto_a

    .line 376
    :cond_f
    const/4 v2, 0x0

    .line 377
    :goto_a
    and-int v2, v18, v2

    .line 379
    cmpg-float v18, v28, v12

    .line 381
    if-gez v18, :cond_10

    .line 383
    move/from16 v18, v26

    .line 385
    goto :goto_b

    .line 386
    :cond_10
    const/16 v18, 0x0

    .line 388
    :goto_b
    and-int v2, v2, v18

    .line 390
    cmpg-float v18, v15, v27

    .line 392
    if-gez v18, :cond_11

    .line 394
    move/from16 v18, v26

    .line 396
    goto :goto_c

    .line 397
    :cond_11
    const/16 v18, 0x0

    .line 399
    :goto_c
    and-int v2, v2, v18

    .line 401
    invoke-static {v10, v14, v15}, Laf2;->v(Ltt7;FF)Z

    .line 404
    move-result v18

    .line 405
    if-eqz v18, :cond_13

    .line 407
    invoke-static {v10, v1, v12}, Laf2;->v(Ltt7;FF)Z

    .line 410
    move-result v18

    .line 411
    if-nez v18, :cond_12

    .line 413
    goto :goto_e

    .line 414
    :cond_12
    :goto_d
    move/from16 v22, v1

    .line 416
    goto :goto_f

    .line 417
    :cond_13
    :goto_e
    or-int/lit8 v2, v2, 0x2

    .line 419
    goto :goto_d

    .line 420
    :goto_f
    invoke-virtual {v8, v4}, Lgr9;->a(I)Lyw7;

    .line 423
    move-result-object v1

    .line 424
    if-ne v1, v6, :cond_14

    .line 426
    or-int/lit8 v2, v2, 0x4

    .line 428
    :cond_14
    move/from16 v24, v2

    .line 430
    move/from16 v23, v12

    .line 432
    move/from16 v20, v14

    .line 434
    move/from16 v21, v15

    .line 436
    move-object/from16 v18, v19

    .line 438
    move/from16 v19, v4

    .line 440
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 443
    move-object/from16 v1, v18

    .line 445
    add-int/lit8 v4, v19, 0x1

    .line 447
    move-object/from16 v2, v29

    .line 449
    goto :goto_8

    .line 450
    :cond_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 452
    const/16 v4, 0x21

    .line 454
    if-lt v2, v4, :cond_16

    .line 456
    if-eqz v17, :cond_16

    .line 458
    invoke-static {v1, v13}, Lk4;->m(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ltt7;)V

    .line 461
    :cond_16
    const/16 v4, 0x22

    .line 463
    if-lt v2, v4, :cond_18

    .line 465
    if-eqz v25, :cond_18

    .line 467
    invoke-virtual {v10}, Ltt7;->g()Z

    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_18

    .line 473
    iget v2, v9, Lt36;->f:I

    .line 475
    add-int/lit8 v2, v2, -0x1

    .line 477
    if-gez v2, :cond_17

    .line 479
    const/4 v2, 0x0

    .line 480
    :cond_17
    move/from16 v4, v28

    .line 482
    invoke-virtual {v9, v4}, Lt36;->e(F)I

    .line 485
    move-result v4

    .line 486
    const/4 v5, 0x0

    .line 487
    invoke-static {v4, v5, v2}, Lcf2;->q(III)I

    .line 490
    move-result v4

    .line 491
    move/from16 v6, v27

    .line 493
    invoke-virtual {v9, v6}, Lt36;->e(F)I

    .line 496
    move-result v6

    .line 497
    invoke-static {v6, v5, v2}, Lcf2;->q(III)I

    .line 500
    move-result v2

    .line 501
    if-gt v4, v2, :cond_18

    .line 503
    :goto_10
    invoke-virtual {v8, v4}, Lgr9;->h(I)F

    .line 506
    move-result v5

    .line 507
    invoke-virtual {v9, v4}, Lt36;->f(I)F

    .line 510
    move-result v6

    .line 511
    invoke-virtual {v8, v4}, Lgr9;->i(I)F

    .line 514
    move-result v7

    .line 515
    invoke-virtual {v9, v4}, Lt36;->b(I)F

    .line 518
    move-result v10

    .line 519
    invoke-static {v1, v5, v6, v7, v10}, Luk;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 522
    if-eq v4, v2, :cond_18

    .line 524
    add-int/lit8 v4, v4, 0x1

    .line 526
    goto :goto_10

    .line 527
    :cond_18
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 530
    move-result-object v1

    .line 531
    invoke-virtual/range {v16 .. v16}, Lj14;->A()Landroid/view/inputmethod/InputMethodManager;

    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 538
    const/4 v5, 0x0

    .line 539
    iput-boolean v5, v0, Lwn4;->e:Z

    .line 541
    :cond_19
    :goto_11
    return-void
.end method
