.class public final synthetic Lj94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic X:I

.field public final synthetic Y:Li84;

.field public final synthetic Z:F

.field public final synthetic i0:Ln84;

.field public final synthetic j0:Ltz8;

.field public final synthetic k0:Z

.field public final synthetic l0:Lf39;

.field public final synthetic m0:I

.field public final synthetic n0:Landroid/graphics/RectF;

.field public final synthetic o0:Li94;

.field public final synthetic p0:Lh84;

.field public final synthetic q0:Ltz8;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Z

.field public final synthetic u0:I

.field public final synthetic v0:Ljava/lang/String;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Lso6;

.field public final synthetic z0:J


# direct methods
.method public synthetic constructor <init>(ILi84;FLn84;Ltz8;ZLh66;ILandroid/graphics/RectF;Li94;Lh84;Ltz8;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lh66;Lh66;Lso6;JLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj94;->X:I

    .line 6
    iput-object p2, p0, Lj94;->Y:Li84;

    .line 8
    iput p3, p0, Lj94;->Z:F

    .line 10
    iput-object p4, p0, Lj94;->i0:Ln84;

    .line 12
    iput-object p5, p0, Lj94;->j0:Ltz8;

    .line 14
    iput-boolean p6, p0, Lj94;->k0:Z

    .line 16
    iput-object p7, p0, Lj94;->l0:Lf39;

    .line 18
    iput p8, p0, Lj94;->m0:I

    .line 20
    iput-object p9, p0, Lj94;->n0:Landroid/graphics/RectF;

    .line 22
    iput-object p10, p0, Lj94;->o0:Li94;

    .line 24
    iput-object p11, p0, Lj94;->p0:Lh84;

    .line 26
    iput-object p12, p0, Lj94;->q0:Ltz8;

    .line 28
    iput-object p13, p0, Lj94;->r0:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lj94;->s0:Ljava/lang/String;

    .line 32
    iput-boolean p15, p0, Lj94;->t0:Z

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lj94;->u0:I

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lj94;->v0:Ljava/lang/String;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lj94;->w0:Lh66;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lj94;->x0:Lh66;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lj94;->y0:Lso6;

    .line 54
    move-wide/from16 p1, p21

    .line 56
    iput-wide p1, p0, Lj94;->z0:J

    .line 58
    move-object/from16 p1, p23

    .line 60
    iput-object p1, p0, Lj94;->A0:Lh66;

    .line 62
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lya3;

    .line 30
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v6, 0x12

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    move-object v11, v2

    .line 52
    check-cast v11, Lya3;

    .line 54
    invoke-virtual {v11, v3, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v2

    .line 58
    sget-object v3, Lk3a;->a:Lk3a;

    .line 60
    if-eqz v2, :cond_8

    .line 62
    iget-wide v1, v1, Lpg0;->b:J

    .line 64
    invoke-static {v1, v2}, Lwm1;->h(J)I

    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    iget v2, v0, Lj94;->X:I

    .line 71
    int-to-float v2, v2

    .line 72
    div-float v14, v1, v2

    .line 74
    iget-object v1, v0, Lj94;->Y:Li84;

    .line 76
    iget-object v2, v1, Li84;->w:Landroid/graphics/RectF;

    .line 78
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 80
    const/high16 v4, 0x42200000    # 40.0f

    .line 82
    iget v6, v0, Lj94;->Z:F

    .line 84
    mul-float/2addr v4, v6

    .line 85
    add-float/2addr v4, v2

    .line 86
    const/high16 v2, 0x42e00000    # 112.0f

    .line 88
    mul-float/2addr v2, v6

    .line 89
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 92
    move-result v2

    .line 93
    iget-object v4, v1, Li84;->t:Landroid/graphics/RectF;

    .line 95
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 97
    const/high16 v8, 0x41c00000    # 24.0f

    .line 99
    mul-float/2addr v8, v6

    .line 100
    add-float/2addr v8, v4

    .line 101
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result v4

    .line 105
    iget-object v15, v0, Lj94;->w0:Lh66;

    .line 107
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_3

    .line 119
    move v8, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v8, v2

    .line 122
    :goto_2
    const/high16 v2, 0x43480000    # 200.0f

    .line 124
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static {v4, v2, v9, v5}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 130
    move-result-object v9

    .line 131
    const/16 v12, 0xc30

    .line 133
    const/16 v13, 0x14

    .line 135
    const-string v10, "stageHeight"

    .line 137
    invoke-static/range {v8 .. v13}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v11}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 144
    move-result-object v5

    .line 145
    sget-object v8, Lxz5;->b:Lxz5;

    .line 147
    invoke-static {v8, v4}, Lqn8;->e(La06;F)La06;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2}, Lpo;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 160
    move-result v2

    .line 161
    mul-float/2addr v2, v14

    .line 162
    div-float/2addr v2, v6

    .line 163
    const/4 v8, 0x0

    .line 164
    add-float/2addr v2, v8

    .line 165
    invoke-static {v4, v2}, Lqn8;->g(La06;F)La06;

    .line 168
    move-result-object v2

    .line 169
    sget-object v4, Ls94;->a:Ld18;

    .line 171
    invoke-static {v2, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 174
    move-result-object v2

    .line 175
    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    .line 177
    const-wide/high16 v20, 0x4032000000000000L    # 18.0

    .line 179
    const-wide v16, 0x406ea00000000000L    # 245.0

    .line 184
    invoke-static/range {v16 .. v21}, Ln08;->f0(DDD)I

    .line 187
    move-result v4

    .line 188
    invoke-static {v4}, Lnra;->B(I)Lll0;

    .line 191
    invoke-static {v4}, Ln08;->T(I)D

    .line 194
    int-to-long v9, v4

    .line 195
    const/16 v4, 0x20

    .line 197
    shl-long/2addr v9, v4

    .line 198
    new-instance v12, Lad1;

    .line 200
    invoke-direct {v12, v9, v10}, Lad1;-><init>(J)V

    .line 203
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 205
    invoke-static/range {v16 .. v21}, Ln08;->f0(DDD)I

    .line 208
    move-result v9

    .line 209
    invoke-static {v9}, Lnra;->B(I)Lll0;

    .line 212
    invoke-static {v9}, Ln08;->T(I)D

    .line 215
    int-to-long v9, v9

    .line 216
    shl-long/2addr v9, v4

    .line 217
    new-instance v4, Lad1;

    .line 219
    invoke-direct {v4, v9, v10}, Lad1;-><init>(J)V

    .line 222
    filled-new-array {v12, v4}, [Lad1;

    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    move-result-object v4

    .line 230
    const/16 v9, 0xe

    .line 232
    invoke-static {v4, v8, v8, v9}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 235
    move-result-object v4

    .line 236
    invoke-static {v2, v4}, Lmz;->z(La06;Lph0;)La06;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v11, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 243
    move-result v4

    .line 244
    invoke-virtual {v11, v14}, Lya3;->d(F)Z

    .line 247
    move-result v8

    .line 248
    or-int/2addr v4, v8

    .line 249
    move v13, v14

    .line 250
    iget-object v14, v0, Lj94;->i0:Ln84;

    .line 252
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 255
    move-result v8

    .line 256
    or-int/2addr v4, v8

    .line 257
    move-object/from16 v18, v15

    .line 259
    iget-object v15, v0, Lj94;->j0:Ltz8;

    .line 261
    invoke-virtual {v11, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 264
    move-result v8

    .line 265
    or-int/2addr v4, v8

    .line 266
    iget-boolean v8, v0, Lj94;->k0:Z

    .line 268
    invoke-virtual {v11, v8}, Lya3;->h(Z)Z

    .line 271
    move-result v9

    .line 272
    or-int/2addr v4, v9

    .line 273
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 276
    move-result-object v9

    .line 277
    iget-object v10, v0, Lj94;->x0:Lh66;

    .line 279
    iget-object v12, v0, Lj94;->y0:Lso6;

    .line 281
    sget-object v7, Lpj1;->a:Lek;

    .line 283
    if-nez v4, :cond_4

    .line 285
    if-ne v9, v7, :cond_5

    .line 287
    :cond_4
    move-object/from16 v32, v12

    .line 289
    goto :goto_3

    .line 290
    :cond_5
    move-object/from16 v30, v10

    .line 292
    move-object/from16 v32, v12

    .line 294
    goto :goto_4

    .line 295
    :goto_3
    new-instance v12, Lp94;

    .line 297
    move-object/from16 v17, v5

    .line 299
    move/from16 v16, v8

    .line 301
    move-object/from16 v19, v10

    .line 303
    move-object/from16 v20, v32

    .line 305
    invoke-direct/range {v12 .. v20}, Lp94;-><init>(FLn84;Ltz8;ZLh66;Lh66;Lh66;Lso6;)V

    .line 308
    move-object/from16 v30, v19

    .line 310
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 313
    move-object v9, v12

    .line 314
    :goto_4
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 316
    invoke-static {v2, v3, v9}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 319
    move-result-object v2

    .line 320
    iget-object v4, v0, Lj94;->l0:Lf39;

    .line 322
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 325
    move-result v5

    .line 326
    iget v8, v0, Lj94;->m0:I

    .line 328
    invoke-virtual {v11, v8}, Lya3;->e(I)Z

    .line 331
    move-result v9

    .line 332
    or-int/2addr v5, v9

    .line 333
    invoke-virtual {v11, v13}, Lya3;->d(F)Z

    .line 336
    move-result v9

    .line 337
    or-int/2addr v5, v9

    .line 338
    invoke-virtual {v11, v6}, Lya3;->d(F)Z

    .line 341
    move-result v9

    .line 342
    or-int/2addr v5, v9

    .line 343
    iget-object v9, v0, Lj94;->n0:Landroid/graphics/RectF;

    .line 345
    invoke-virtual {v11, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 348
    move-result v10

    .line 349
    or-int/2addr v5, v10

    .line 350
    iget-object v10, v0, Lj94;->o0:Li94;

    .line 352
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 355
    move-result v12

    .line 356
    or-int/2addr v5, v12

    .line 357
    iget-object v12, v0, Lj94;->p0:Lh84;

    .line 359
    invoke-virtual {v11, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 362
    move-result v16

    .line 363
    or-int v5, v5, v16

    .line 365
    move-object/from16 p2, v3

    .line 367
    iget-object v3, v0, Lj94;->q0:Ltz8;

    .line 369
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 372
    move-result v16

    .line 373
    or-int v5, v5, v16

    .line 375
    move-object/from16 v19, v3

    .line 377
    iget-object v3, v0, Lj94;->r0:Ljava/lang/String;

    .line 379
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 382
    move-result v16

    .line 383
    or-int v5, v5, v16

    .line 385
    move-object/from16 v20, v3

    .line 387
    iget-object v3, v0, Lj94;->s0:Ljava/lang/String;

    .line 389
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 392
    move-result v16

    .line 393
    or-int v5, v5, v16

    .line 395
    move-object/from16 v21, v3

    .line 397
    iget-boolean v3, v0, Lj94;->t0:Z

    .line 399
    invoke-virtual {v11, v3}, Lya3;->h(Z)Z

    .line 402
    move-result v16

    .line 403
    or-int v5, v5, v16

    .line 405
    move/from16 v24, v3

    .line 407
    iget v3, v0, Lj94;->u0:I

    .line 409
    invoke-virtual {v11, v3}, Lya3;->e(I)Z

    .line 412
    move-result v16

    .line 413
    or-int v5, v5, v16

    .line 415
    move/from16 v25, v3

    .line 417
    iget-object v3, v0, Lj94;->v0:Ljava/lang/String;

    .line 419
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 422
    move-result v16

    .line 423
    or-int v5, v5, v16

    .line 425
    invoke-virtual {v11, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 428
    move-result v16

    .line 429
    or-int v5, v5, v16

    .line 431
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 434
    move-result v16

    .line 435
    or-int v5, v5, v16

    .line 437
    invoke-virtual {v11, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 440
    move-result v16

    .line 441
    or-int v5, v5, v16

    .line 443
    move-object/from16 v28, v1

    .line 445
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 448
    move-result-object v1

    .line 449
    if-nez v5, :cond_6

    .line 451
    if-ne v1, v7, :cond_7

    .line 453
    :cond_6
    move-object/from16 v18, v12

    .line 455
    new-instance v12, Ll94;

    .line 457
    move-object/from16 v26, v3

    .line 459
    move-object/from16 v29, v4

    .line 461
    iget-wide v3, v0, Lj94;->z0:J

    .line 463
    iget-object v0, v0, Lj94;->A0:Lh66;

    .line 465
    move-object/from16 v31, v0

    .line 467
    move-wide/from16 v22, v3

    .line 469
    move-object/from16 v16, v9

    .line 471
    move-object/from16 v17, v10

    .line 473
    move-object/from16 v33, v14

    .line 475
    move-object/from16 v27, v15

    .line 477
    move v15, v6

    .line 478
    move v14, v13

    .line 479
    move v13, v8

    .line 480
    invoke-direct/range {v12 .. v33}, Ll94;-><init>(IFFLandroid/graphics/RectF;Li94;Lh84;Ltz8;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;Ltz8;Li84;Lf39;Lh66;Lh66;Lso6;Ln84;)V

    .line 483
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 486
    move-object v1, v12

    .line 487
    :cond_7
    check-cast v1, Le93;

    .line 489
    const/4 v0, 0x0

    .line 490
    invoke-static {v2, v1, v11, v0}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 493
    return-object p2

    .line 494
    :cond_8
    move-object/from16 p2, v3

    .line 496
    invoke-virtual {v11}, Lya3;->V()V

    .line 499
    return-object p2
.end method
