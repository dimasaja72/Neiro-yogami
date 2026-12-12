.class public final Lqx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lmi;

.field public final b:Lds;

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

.field public m:Le93;

.field public n:Ltt7;

.field public o:Ltt7;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lmi;Lds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqx1;->a:Lmi;

    .line 6
    iput-object p2, p0, Lqx1;->b:Lds;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lqx1;->c:Ljava/lang/Object;

    .line 15
    sget-object p1, Lcm;->j0:Lcm;

    .line 17
    iput-object p1, p0, Lqx1;->m:Le93;

    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 24
    iput-object p1, p0, Lqx1;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 26
    invoke-static {}, Ljl5;->a()[F

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lqx1;->q:[F

    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    iput-object p1, p0, Lqx1;->r:Landroid/graphics/Matrix;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqx1;->b:Lds;

    .line 5
    iget-object v2, v1, Lds;->Y:Ljava/lang/Object;

    .line 7
    check-cast v2, Ltj4;

    .line 9
    invoke-interface {v2}, Ltj4;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 17
    check-cast v1, Landroid/view/View;

    .line 19
    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, v0, Lqx1;->m:Le93;

    .line 28
    new-instance v4, Ljl5;

    .line 30
    iget-object v5, v0, Lqx1;->q:[F

    .line 32
    invoke-direct {v4, v5}, Ljl5;-><init>([F)V

    .line 35
    invoke-interface {v3, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v3, v0, Lqx1;->a:Lmi;

    .line 40
    invoke-virtual {v3, v5}, Lmi;->p([F)V

    .line 43
    iget-object v3, v0, Lqx1;->r:Landroid/graphics/Matrix;

    .line 45
    invoke-static {v3, v5}, Ltj5;->e0(Landroid/graphics/Matrix;[F)V

    .line 48
    iget-object v4, v0, Lqx1;->j:Ljq9;

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-wide v5, v4, Ljq9;->b:J

    .line 55
    iget-object v7, v0, Lqx1;->l:Ld30;

    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v8, v0, Lqx1;->k:Lgr9;

    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v9, v8, Lgr9;->b:Lt36;

    .line 67
    iget-object v10, v0, Lqx1;->n:Ltt7;

    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget v11, v10, Ltt7;->d:F

    .line 74
    iget v12, v10, Ltt7;->b:F

    .line 76
    iget-object v13, v0, Lqx1;->o:Ltt7;

    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-boolean v14, v0, Lqx1;->f:Z

    .line 83
    iget-boolean v15, v0, Lqx1;->g:Z

    .line 85
    move-object/from16 v16, v2

    .line 87
    iget-boolean v2, v0, Lqx1;->h:Z

    .line 89
    move/from16 v17, v2

    .line 91
    iget-boolean v2, v0, Lqx1;->i:Z

    .line 93
    move/from16 v25, v2

    .line 95
    iget-object v2, v0, Lqx1;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 97
    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 100
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 103
    iget-object v3, v4, Ljq9;->c:Lrr9;

    .line 105
    move-wide/from16 v18, v5

    .line 107
    invoke-static/range {v18 .. v19}, Lrr9;->f(J)I

    .line 110
    move-result v5

    .line 111
    invoke-static/range {v18 .. v19}, Lrr9;->e(J)I

    .line 114
    move-result v6

    .line 115
    invoke-virtual {v2, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 118
    sget-object v6, Lyw7;->Y:Lyw7;

    .line 120
    move-object/from16 v18, v2

    .line 122
    const/16 v26, 0x1

    .line 124
    if-eqz v14, :cond_8

    .line 126
    if-gez v5, :cond_1

    .line 128
    goto :goto_3

    .line 129
    :cond_1
    invoke-virtual {v7, v5}, Ld30;->a(I)I

    .line 132
    invoke-virtual {v8, v5}, Lgr9;->c(I)Ltt7;

    .line 135
    move-result-object v14

    .line 136
    iget v2, v14, Ltt7;->a:F

    .line 138
    move-object/from16 v27, v1

    .line 140
    iget-wide v0, v8, Lgr9;->c:J

    .line 142
    const/16 v19, 0x20

    .line 144
    shr-long v0, v0, v19

    .line 146
    long-to-int v0, v0

    .line 147
    int-to-float v0, v0

    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v2, v1, v0}, Lcf2;->p(FFF)F

    .line 152
    move-result v0

    .line 153
    iget v1, v14, Ltt7;->b:F

    .line 155
    invoke-static {v10, v0, v1}, Lri0;->S(Ltt7;FF)Z

    .line 158
    move-result v1

    .line 159
    iget v2, v14, Ltt7;->d:F

    .line 161
    invoke-static {v10, v0, v2}, Lri0;->S(Ltt7;FF)Z

    .line 164
    move-result v2

    .line 165
    invoke-virtual {v8, v5}, Lgr9;->a(I)Lyw7;

    .line 168
    move-result-object v5

    .line 169
    if-ne v5, v6, :cond_2

    .line 171
    move/from16 v5, v26

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const/4 v5, 0x0

    .line 175
    :goto_0
    if-nez v1, :cond_4

    .line 177
    if-eqz v2, :cond_3

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/16 v19, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    :goto_1
    move/from16 v19, v26

    .line 185
    :goto_2
    if-eqz v1, :cond_5

    .line 187
    if-nez v2, :cond_6

    .line 189
    :cond_5
    or-int/lit8 v19, v19, 0x2

    .line 191
    :cond_6
    if-eqz v5, :cond_7

    .line 193
    or-int/lit8 v19, v19, 0x4

    .line 195
    :cond_7
    move/from16 v23, v19

    .line 197
    iget v1, v14, Ltt7;->b:F

    .line 199
    iget v2, v14, Ltt7;->d:F

    .line 201
    move/from16 v22, v2

    .line 203
    move/from16 v19, v0

    .line 205
    move/from16 v20, v1

    .line 207
    move/from16 v21, v2

    .line 209
    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    :goto_3
    move-object/from16 v27, v1

    .line 215
    :goto_4
    move-object/from16 v0, v18

    .line 217
    if-eqz v15, :cond_12

    .line 219
    const/4 v1, -0x1

    .line 220
    if-eqz v3, :cond_9

    .line 222
    iget-wide v14, v3, Lrr9;->a:J

    .line 224
    invoke-static {v14, v15}, Lrr9;->f(J)I

    .line 227
    move-result v2

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v2, v1

    .line 230
    :goto_5
    if-eqz v3, :cond_a

    .line 232
    iget-wide v14, v3, Lrr9;->a:J

    .line 234
    invoke-static {v14, v15}, Lrr9;->e(J)I

    .line 237
    move-result v1

    .line 238
    :cond_a
    if-ltz v2, :cond_12

    .line 240
    if-ge v2, v1, :cond_12

    .line 242
    iget-object v3, v4, Ljq9;->a:Lxq;

    .line 244
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 246
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 253
    invoke-virtual {v7, v2}, Ld30;->a(I)I

    .line 256
    invoke-virtual {v7, v1}, Ld30;->a(I)I

    .line 259
    sub-int v3, v1, v2

    .line 261
    mul-int/lit8 v3, v3, 0x4

    .line 263
    new-array v3, v3, [F

    .line 265
    invoke-static {v2, v1}, Lsa9;->a(II)J

    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v9, v4, v5, v3}, Lt36;->a(J[F)V

    .line 272
    move v4, v2

    .line 273
    :goto_6
    if-ge v4, v1, :cond_12

    .line 275
    invoke-virtual {v7, v4}, Ld30;->a(I)I

    .line 278
    sub-int v5, v4, v2

    .line 280
    mul-int/lit8 v5, v5, 0x4

    .line 282
    aget v14, v3, v5

    .line 284
    add-int/lit8 v15, v5, 0x1

    .line 286
    aget v15, v3, v15

    .line 288
    add-int/lit8 v18, v5, 0x2

    .line 290
    move-object/from16 v19, v0

    .line 292
    aget v0, v3, v18

    .line 294
    add-int/lit8 v5, v5, 0x3

    .line 296
    aget v5, v3, v5

    .line 298
    move/from16 v28, v1

    .line 300
    iget v1, v10, Ltt7;->a:F

    .line 302
    cmpg-float v1, v1, v0

    .line 304
    if-gez v1, :cond_b

    .line 306
    move/from16 v18, v26

    .line 308
    goto :goto_7

    .line 309
    :cond_b
    const/16 v18, 0x0

    .line 311
    :goto_7
    iget v1, v10, Ltt7;->c:F

    .line 313
    cmpg-float v1, v14, v1

    .line 315
    if-gez v1, :cond_c

    .line 317
    move/from16 v1, v26

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    const/4 v1, 0x0

    .line 321
    :goto_8
    and-int v1, v18, v1

    .line 323
    cmpg-float v18, v12, v5

    .line 325
    if-gez v18, :cond_d

    .line 327
    move/from16 v18, v26

    .line 329
    goto :goto_9

    .line 330
    :cond_d
    const/16 v18, 0x0

    .line 332
    :goto_9
    and-int v1, v1, v18

    .line 334
    cmpg-float v18, v15, v11

    .line 336
    if-gez v18, :cond_e

    .line 338
    move/from16 v18, v26

    .line 340
    goto :goto_a

    .line 341
    :cond_e
    const/16 v18, 0x0

    .line 343
    :goto_a
    and-int v1, v1, v18

    .line 345
    invoke-static {v10, v14, v15}, Lri0;->S(Ltt7;FF)Z

    .line 348
    move-result v18

    .line 349
    if-eqz v18, :cond_10

    .line 351
    invoke-static {v10, v0, v5}, Lri0;->S(Ltt7;FF)Z

    .line 354
    move-result v18

    .line 355
    if-nez v18, :cond_f

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    :goto_b
    move/from16 v22, v0

    .line 360
    goto :goto_d

    .line 361
    :cond_10
    :goto_c
    or-int/lit8 v1, v1, 0x2

    .line 363
    goto :goto_b

    .line 364
    :goto_d
    invoke-virtual {v8, v4}, Lgr9;->a(I)Lyw7;

    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v6, :cond_11

    .line 370
    or-int/lit8 v1, v1, 0x4

    .line 372
    :cond_11
    move/from16 v24, v1

    .line 374
    move/from16 v23, v5

    .line 376
    move/from16 v20, v14

    .line 378
    move/from16 v21, v15

    .line 380
    move-object/from16 v18, v19

    .line 382
    move/from16 v19, v4

    .line 384
    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 387
    move-object/from16 v0, v18

    .line 389
    add-int/lit8 v4, v19, 0x1

    .line 391
    move/from16 v1, v28

    .line 393
    goto :goto_6

    .line 394
    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    const/16 v2, 0x21

    .line 398
    if-lt v1, v2, :cond_13

    .line 400
    if-eqz v17, :cond_13

    .line 402
    invoke-static {v0, v13}, Lk4;->l(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ltt7;)V

    .line 405
    :cond_13
    const/16 v2, 0x22

    .line 407
    if-lt v1, v2, :cond_15

    .line 409
    if-eqz v25, :cond_15

    .line 411
    invoke-virtual {v10}, Ltt7;->g()Z

    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_15

    .line 417
    iget v1, v9, Lt36;->f:I

    .line 419
    add-int/lit8 v1, v1, -0x1

    .line 421
    if-gez v1, :cond_14

    .line 423
    const/4 v1, 0x0

    .line 424
    :cond_14
    invoke-virtual {v9, v12}, Lt36;->e(F)I

    .line 427
    move-result v2

    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-static {v2, v3, v1}, Lcf2;->q(III)I

    .line 432
    move-result v2

    .line 433
    invoke-virtual {v9, v11}, Lt36;->e(F)I

    .line 436
    move-result v4

    .line 437
    invoke-static {v4, v3, v1}, Lcf2;->q(III)I

    .line 440
    move-result v1

    .line 441
    if-gt v2, v1, :cond_15

    .line 443
    :goto_e
    invoke-virtual {v8, v2}, Lgr9;->h(I)F

    .line 446
    move-result v3

    .line 447
    invoke-virtual {v9, v2}, Lt36;->f(I)F

    .line 450
    move-result v4

    .line 451
    invoke-virtual {v8, v2}, Lgr9;->i(I)F

    .line 454
    move-result v5

    .line 455
    invoke-virtual {v9, v2}, Lt36;->b(I)F

    .line 458
    move-result v6

    .line 459
    invoke-static {v0, v3, v4, v5, v6}, Luk;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    .line 462
    if-eq v2, v1, :cond_15

    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 466
    goto :goto_e

    .line 467
    :cond_15
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 470
    move-result-object v0

    .line 471
    invoke-interface/range {v16 .. v16}, Ltj4;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 477
    move-object/from16 v2, v27

    .line 479
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 482
    const/4 v3, 0x0

    .line 483
    move-object/from16 v0, p0

    .line 485
    iput-boolean v3, v0, Lqx1;->e:Z

    .line 487
    return-void
.end method
