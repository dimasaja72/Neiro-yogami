.class public final synthetic Lp73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lp73;->X:B

    iput-object p1, p0, Lp73;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lp73;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lp73;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lp73;->X:B

    iput-object p1, p0, Lp73;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lp73;->Y:Z

    iput-object p3, p0, Lp73;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lof9;Loo;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lp73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp73;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lp73;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lp73;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLzm6;Lpr1;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lp73;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lp73;->Y:Z

    .line 10
    iput-object p2, p0, Lp73;->Z:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lp73;->i0:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp73;->X:B

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x3f000000    # 0.5f

    .line 10
    const/4 v6, 0x0

    .line 11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    sget-object v10, Lk3a;->a:Lk3a;

    .line 17
    iget-boolean v11, v0, Lp73;->Y:Z

    .line 19
    iget-object v12, v0, Lp73;->i0:Ljava/lang/Object;

    .line 21
    iget-object v0, v0, Lp73;->Z:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v0, Lmfa;

    .line 28
    check-cast v12, Le93;

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Llfa;

    .line 34
    invoke-virtual {v1}, Llfa;->getAttachedState()Lmfa;

    .line 37
    move-result-object v2

    .line 38
    if-eq v2, v0, :cond_0

    .line 40
    iput-object v1, v0, Lmfa;->f:Llfa;

    .line 42
    invoke-virtual {v1, v0}, Llfa;->setAttachedState(Lmfa;)V

    .line 45
    invoke-interface {v12, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_0
    const-wide/16 v2, 0x0

    .line 50
    invoke-static {v2, v3, v2, v3}, Ly24;->a(JJ)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 56
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, v8, v8}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 71
    :goto_0
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v11, :cond_2

    .line 77
    const/4 v2, -0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v2, -0x3

    .line 80
    :goto_1
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 83
    invoke-virtual {v1, v8}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 86
    return-object v10

    .line 87
    :pswitch_0
    move-object v13, v0

    .line 88
    check-cast v13, Lrt4;

    .line 90
    move-object v0, v12

    .line 91
    check-cast v0, Lrt4;

    .line 93
    move-object/from16 v14, p1

    .line 95
    check-cast v14, Lej4;

    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v14}, Lej4;->d()V

    .line 103
    const/16 v21, 0x6

    .line 105
    const/16 v22, 0x3e

    .line 107
    move-object v12, v14

    .line 108
    const-wide/16 v14, 0x0

    .line 110
    const-wide/16 v16, 0x0

    .line 112
    const/16 v18, 0x0

    .line 114
    const/16 v19, 0x0

    .line 116
    const/16 v20, 0x0

    .line 118
    invoke-static/range {v12 .. v22}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 121
    if-eqz v11, :cond_3

    .line 123
    const/16 v23, 0x6

    .line 125
    const/16 v24, 0x3e

    .line 127
    const-wide/16 v16, 0x0

    .line 129
    const-wide/16 v18, 0x0

    .line 131
    const/16 v20, 0x0

    .line 133
    const/16 v21, 0x0

    .line 135
    const/16 v22, 0x0

    .line 137
    move-object v15, v0

    .line 138
    move-object v14, v12

    .line 139
    invoke-static/range {v14 .. v24}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 142
    :cond_3
    return-object v10

    .line 143
    :pswitch_1
    check-cast v0, [Lgr9;

    .line 145
    check-cast v12, Lh66;

    .line 147
    move-object/from16 v1, p1

    .line 149
    check-cast v1, Lgr9;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    aput-object v1, v0, v8

    .line 156
    if-eqz v11, :cond_6

    .line 158
    invoke-virtual {v1}, Lgr9;->e()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 164
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 173
    move-result v0

    .line 174
    cmpl-float v0, v0, v5

    .line 176
    if-lez v0, :cond_6

    .line 178
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Number;

    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 187
    move-result v0

    .line 188
    invoke-virtual {v1, v8}, Lgr9;->i(I)F

    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v8}, Lgr9;->h(I)F

    .line 195
    move-result v3

    .line 196
    sub-float/2addr v2, v3

    .line 197
    iget-wide v3, v1, Lgr9;->c:J

    .line 199
    const/16 v1, 0x20

    .line 201
    shr-long/2addr v3, v1

    .line 202
    long-to-int v1, v3

    .line 203
    int-to-float v1, v1

    .line 204
    cmpg-float v3, v2, v1

    .line 206
    if-lez v3, :cond_5

    .line 208
    cmpg-float v3, v2, v6

    .line 210
    if-lez v3, :cond_5

    .line 212
    cmpg-float v3, v1, v6

    .line 214
    if-gtz v3, :cond_4

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    div-float/2addr v1, v2

    .line 218
    const v2, 0x3f7ae148    # 0.98f

    .line 221
    mul-float v7, v1, v2

    .line 223
    :cond_5
    :goto_2
    mul-float/2addr v0, v7

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v12, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 231
    :cond_6
    return-object v10

    .line 232
    :pswitch_2
    check-cast v0, Lmc7;

    .line 234
    check-cast v12, Le93;

    .line 236
    move-object/from16 v1, p1

    .line 238
    check-cast v1, Lz56;

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v1, v0}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Boolean;

    .line 249
    if-eqz v0, :cond_7

    .line 251
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    move-result v11

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    invoke-interface {v12, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Boolean;

    .line 262
    if-eqz v0, :cond_8

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 272
    check-cast v12, Lrb7;

    .line 274
    move-object/from16 v13, p1

    .line 276
    check-cast v13, Lmt6;

    .line 278
    sget v1, Lrb7;->t0:F

    .line 280
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget v1, v13, Lmt6;->d:I

    .line 285
    rem-int/lit16 v1, v1, 0x168

    .line 287
    add-int/lit16 v1, v1, 0x168

    .line 289
    rem-int/lit16 v1, v1, 0x168

    .line 291
    rem-int/lit16 v1, v1, 0xb4

    .line 293
    if-nez v1, :cond_9

    .line 295
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 298
    move-result v2

    .line 299
    goto :goto_5

    .line 300
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 303
    move-result v2

    .line 304
    :goto_5
    if-nez v1, :cond_a

    .line 306
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    move-result v0

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 314
    move-result v0

    .line 315
    :goto_6
    invoke-virtual {v12}, Lrb7;->q()Lb77;

    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lb77;->b:Lv97;

    .line 321
    iget v1, v1, Lv97;->Z:I

    .line 323
    int-to-float v1, v1

    .line 324
    int-to-float v2, v2

    .line 325
    div-float/2addr v1, v2

    .line 326
    invoke-virtual {v12}, Lrb7;->q()Lb77;

    .line 329
    move-result-object v3

    .line 330
    iget-object v3, v3, Lb77;->b:Lv97;

    .line 332
    iget v3, v3, Lv97;->i0:I

    .line 334
    int-to-float v3, v3

    .line 335
    int-to-float v0, v0

    .line 336
    div-float/2addr v3, v0

    .line 337
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 340
    move-result v1

    .line 341
    invoke-virtual {v12}, Lrb7;->q()Lb77;

    .line 344
    move-result-object v3

    .line 345
    iget-object v3, v3, Lb77;->b:Lv97;

    .line 347
    iget v3, v3, Lv97;->Z:I

    .line 349
    int-to-float v3, v3

    .line 350
    div-float/2addr v3, v2

    .line 351
    invoke-virtual {v12}, Lrb7;->q()Lb77;

    .line 354
    move-result-object v2

    .line 355
    iget-object v2, v2, Lb77;->b:Lv97;

    .line 357
    iget v2, v2, Lv97;->i0:I

    .line 359
    int-to-float v2, v2

    .line 360
    div-float/2addr v2, v0

    .line 361
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 364
    move-result v0

    .line 365
    if-eqz v11, :cond_b

    .line 367
    div-float v7, v0, v1

    .line 369
    :cond_b
    move v14, v7

    .line 370
    const/16 v22, 0x0

    .line 372
    const/16 v23, 0x1f8

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 377
    const/16 v17, 0x0

    .line 379
    const/16 v18, 0x0

    .line 381
    const/16 v19, 0x0

    .line 383
    const/16 v20, 0x0

    .line 385
    const/16 v21, 0x0

    .line 387
    invoke-static/range {v13 .. v23}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 394
    check-cast v12, Lrb7;

    .line 396
    move-object/from16 v1, p1

    .line 398
    check-cast v1, Lvm4;

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 406
    move-result v3

    .line 407
    new-instance v5, Lp87;

    .line 409
    invoke-direct {v5, v0, v11, v12}, Lp87;-><init>(Ljava/util/List;ZLrb7;)V

    .line 412
    new-instance v0, Lbi1;

    .line 414
    const v6, 0x4cd64617    # 1.12341176E8f

    .line 417
    invoke-direct {v0, v6, v9, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 420
    invoke-static {v1, v3, v4, v0, v2}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 423
    return-object v10

    .line 424
    :pswitch_5
    check-cast v0, Laj7;

    .line 426
    move-object v1, v12

    .line 427
    check-cast v1, Led7;

    .line 429
    move-object/from16 v2, p1

    .line 431
    check-cast v2, Lzi7;

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    iget-object v3, v2, Lzi7;->Y:Lhk3;

    .line 438
    iget-boolean v4, v0, Laj7;->e:Z

    .line 440
    iget-boolean v5, v0, Laj7;->d:Z

    .line 442
    if-eqz v5, :cond_c

    .line 444
    if-nez v4, :cond_c

    .line 446
    move v8, v9

    .line 447
    :cond_c
    if-eqz v3, :cond_d

    .line 449
    const/16 v17, 0x0

    .line 451
    const/16 v18, 0x16

    .line 453
    const/4 v13, 0x1

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 458
    move-object v12, v0

    .line 459
    invoke-static/range {v12 .. v18}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 462
    move-result-object v0

    .line 463
    goto :goto_8

    .line 464
    :cond_d
    move-object v12, v0

    .line 465
    sget-object v0, Lzi7;->Z:Lzi7;

    .line 467
    if-ne v2, v0, :cond_f

    .line 469
    if-eqz v11, :cond_e

    .line 471
    const/16 v17, 0x0

    .line 473
    const/16 v18, 0x6

    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x1

    .line 480
    invoke-static/range {v12 .. v18}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 483
    move-result-object v0

    .line 484
    goto :goto_8

    .line 485
    :cond_e
    xor-int/lit8 v17, v8, 0x1

    .line 487
    const/16 v18, 0x6

    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x1

    .line 494
    invoke-static/range {v12 .. v18}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 497
    move-result-object v0

    .line 498
    goto :goto_8

    .line 499
    :cond_f
    iget-object v14, v2, Lzi7;->X:Lu99;

    .line 501
    if-eqz v11, :cond_11

    .line 503
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    if-eqz v8, :cond_10

    .line 508
    move/from16 v17, v9

    .line 510
    goto :goto_7

    .line 511
    :cond_10
    move/from16 v17, v4

    .line 513
    :goto_7
    const/16 v18, 0xc

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 519
    invoke-static/range {v12 .. v18}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 522
    move-result-object v0

    .line 523
    goto :goto_8

    .line 524
    :cond_11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    const/16 v17, 0x0

    .line 529
    const/16 v18, 0x12

    .line 531
    const/4 v13, 0x0

    .line 532
    move-object v15, v14

    .line 533
    const/4 v14, 0x0

    .line 534
    const/16 v16, 0x0

    .line 536
    invoke-static/range {v12 .. v18}, Laj7;->a(Laj7;ZLu99;Lu99;ZZI)Laj7;

    .line 539
    move-result-object v0

    .line 540
    :goto_8
    if-eqz v3, :cond_13

    .line 542
    if-eqz v11, :cond_12

    .line 544
    sget-object v2, Lrx6;->y:Ljc7;

    .line 546
    goto :goto_9

    .line 547
    :cond_12
    sget-object v2, Lrx6;->z:Ljc7;

    .line 549
    :goto_9
    invoke-virtual {v1, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 552
    :cond_13
    sget-object v2, Lrx6;->x:Ljc7;

    .line 554
    iget-boolean v3, v0, Laj7;->a:Z

    .line 556
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v1, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 563
    sget-object v2, Lrx6;->a:Ljc7;

    .line 565
    iget-object v3, v0, Laj7;->b:Lu99;

    .line 567
    invoke-virtual {v1, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 570
    sget-object v2, Lrx6;->b:Ljc7;

    .line 572
    iget-object v3, v0, Laj7;->c:Lu99;

    .line 574
    invoke-virtual {v1, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 577
    sget-object v2, Lrx6;->d:Ljc7;

    .line 579
    iget-boolean v3, v0, Laj7;->d:Z

    .line 581
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v1, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 588
    sget-object v2, Lrx6;->e:Ljc7;

    .line 590
    iget-boolean v0, v0, Laj7;->e:Z

    .line 592
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v1, v2, v0}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 599
    return-object v10

    .line 600
    :pswitch_6
    check-cast v0, Lzm6;

    .line 602
    check-cast v12, Lpr1;

    .line 604
    move-object/from16 v1, p1

    .line 606
    check-cast v1, Lde8;

    .line 608
    if-eqz v11, :cond_14

    .line 610
    new-instance v2, Lmm6;

    .line 612
    invoke-direct {v2, v0, v12, v8}, Lmm6;-><init>(Lzm6;Lpr1;B)V

    .line 615
    sget-object v3, Lbe8;->a:[Lxf4;

    .line 617
    sget-object v3, Lrd8;->y:Lce8;

    .line 619
    new-instance v5, Lt3;

    .line 621
    invoke-direct {v5, v4, v2}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 624
    invoke-interface {v1, v3, v5}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 627
    new-instance v2, Lmm6;

    .line 629
    invoke-direct {v2, v0, v12, v9}, Lmm6;-><init>(Lzm6;Lpr1;B)V

    .line 632
    sget-object v0, Lrd8;->A:Lce8;

    .line 634
    new-instance v3, Lt3;

    .line 636
    invoke-direct {v3, v4, v2}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 639
    invoke-interface {v1, v0, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 642
    goto :goto_a

    .line 643
    :cond_14
    new-instance v2, Lmm6;

    .line 645
    invoke-direct {v2, v0, v12, v3}, Lmm6;-><init>(Lzm6;Lpr1;B)V

    .line 648
    sget-object v3, Lbe8;->a:[Lxf4;

    .line 650
    sget-object v3, Lrd8;->z:Lce8;

    .line 652
    new-instance v5, Lt3;

    .line 654
    invoke-direct {v5, v4, v2}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 657
    invoke-interface {v1, v3, v5}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 660
    new-instance v2, Lmm6;

    .line 662
    const/4 v3, 0x3

    .line 663
    invoke-direct {v2, v0, v12, v3}, Lmm6;-><init>(Lzm6;Lpr1;B)V

    .line 666
    sget-object v0, Lrd8;->B:Lce8;

    .line 668
    new-instance v3, Lt3;

    .line 670
    invoke-direct {v3, v4, v2}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 673
    invoke-interface {v1, v0, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 676
    :goto_a
    return-object v10

    .line 677
    :pswitch_7
    check-cast v0, Lez1;

    .line 679
    check-cast v12, Lf39;

    .line 681
    move-object/from16 v13, p1

    .line 683
    check-cast v13, Lgh2;

    .line 685
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    invoke-virtual {v0}, Lez1;->b()F

    .line 691
    move-result v0

    .line 692
    sub-float v1, v7, v0

    .line 694
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Ljava/lang/Number;

    .line 700
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 703
    move-result v2

    .line 704
    invoke-static {v2, v6, v7}, Lcf2;->p(FFF)F

    .line 707
    move-result v2

    .line 708
    const v3, 0x3f59999a    # 0.85f

    .line 711
    div-float/2addr v2, v3

    .line 712
    invoke-static {v2}, Lqg8;->o0(F)F

    .line 715
    move-result v2

    .line 716
    sub-float v2, v7, v2

    .line 718
    mul-float/2addr v2, v1

    .line 719
    const-wide/high16 v3, -0x100000000000000L

    .line 721
    const v1, 0x3dcccccd    # 0.1f

    .line 724
    if-eqz v11, :cond_15

    .line 726
    const-wide v8, -0x100000000L

    .line 731
    invoke-static {v8, v9, v1}, Lad1;->c(JF)J

    .line 734
    move-result-wide v8

    .line 735
    :goto_b
    move-wide v14, v8

    .line 736
    goto :goto_c

    .line 737
    :cond_15
    invoke-static {v3, v4, v1}, Lad1;->c(JF)J

    .line 740
    move-result-wide v8

    .line 741
    goto :goto_b

    .line 742
    :goto_c
    invoke-static {v2, v6, v7}, Lcf2;->p(FFF)F

    .line 745
    move-result v20

    .line 746
    const/16 v23, 0x0

    .line 748
    const/16 v24, 0x76

    .line 750
    const-wide/16 v16, 0x0

    .line 752
    const-wide/16 v18, 0x0

    .line 754
    const/16 v21, 0x0

    .line 756
    const/16 v22, 0x0

    .line 758
    invoke-static/range {v13 .. v24}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 761
    const v1, 0x3cf5c28f    # 0.03f

    .line 764
    mul-float/2addr v0, v1

    .line 765
    invoke-static {v3, v4, v0}, Lad1;->c(JF)J

    .line 768
    move-result-wide v14

    .line 769
    const/16 v24, 0x7e

    .line 771
    const/16 v20, 0x0

    .line 773
    invoke-static/range {v13 .. v24}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 776
    return-object v10

    .line 777
    :pswitch_8
    check-cast v0, Loc5;

    .line 779
    check-cast v12, [Lc93;

    .line 781
    move-object/from16 v1, p1

    .line 783
    check-cast v1, Lxg2;

    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    if-eqz v11, :cond_16

    .line 790
    iget-object v2, v0, Loc5;->c:Lgd3;

    .line 792
    invoke-static {v2}, Lcd3;->c(Lgd3;)Lkd3;

    .line 795
    move-result-object v2

    .line 796
    sget-object v3, Lkd3;->Z:Lkd3;

    .line 798
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 801
    move-result v2

    .line 802
    if-ltz v2, :cond_16

    .line 804
    aget-object v2, v12, v8

    .line 806
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Ljava/lang/Boolean;

    .line 812
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_16

    .line 818
    move v6, v7

    .line 819
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    sget-object v2, Lhd3;->a:Luo6;

    .line 824
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Ljava/lang/Boolean;

    .line 830
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    move-result v2

    .line 834
    xor-int/2addr v2, v9

    .line 835
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 837
    invoke-virtual {v0, v1, v6, v2, v3}, Loc5;->a(Lxg2;FZF)V

    .line 840
    return-object v10

    .line 841
    :pswitch_9
    check-cast v0, Lop4;

    .line 843
    check-cast v12, Lyt7;

    .line 845
    move-object/from16 v1, p1

    .line 847
    check-cast v1, Lz56;

    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    sget-object v4, Leu6;->a:Ljava/util/List;

    .line 854
    sget-object v4, Lwp4;->b:Ljc7;

    .line 856
    iget-object v4, v4, Ljc7;->c:Le93;

    .line 858
    invoke-interface {v4, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Ljava/lang/String;

    .line 864
    invoke-static {v4}, Leu6;->b(Ljava/lang/String;)Ljava/util/List;

    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    new-instance v5, Ljava/util/ArrayList;

    .line 876
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 879
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 882
    move-result-object v6

    .line 883
    :cond_17
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    move-result v7

    .line 887
    if-eqz v7, :cond_18

    .line 889
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    move-result-object v7

    .line 893
    move-object v13, v7

    .line 894
    check-cast v13, Lop4;

    .line 896
    invoke-virtual {v13}, Lop4;->a()Ljava/lang/String;

    .line 899
    move-result-object v13

    .line 900
    invoke-virtual {v0}, Lop4;->a()Ljava/lang/String;

    .line 903
    move-result-object v14

    .line 904
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 907
    move-result v13

    .line 908
    if-nez v13, :cond_17

    .line 910
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    goto :goto_d

    .line 914
    :cond_18
    if-nez v11, :cond_19

    .line 916
    new-instance v0, Ldu6;

    .line 918
    invoke-direct {v0, v5, v8}, Ldu6;-><init>(Ljava/util/List;Z)V

    .line 921
    goto :goto_f

    .line 922
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 925
    move-result v6

    .line 926
    if-lt v6, v2, :cond_1d

    .line 928
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_1b

    .line 934
    :cond_1a
    move v8, v9

    .line 935
    goto :goto_e

    .line 936
    :cond_1b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 939
    move-result-object v2

    .line 940
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_1a

    .line 946
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Lop4;

    .line 952
    invoke-virtual {v5}, Lop4;->a()Ljava/lang/String;

    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v0}, Lop4;->a()Ljava/lang/String;

    .line 959
    move-result-object v6

    .line 960
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 963
    move-result v5

    .line 964
    if-eqz v5, :cond_1c

    .line 966
    :goto_e
    new-instance v0, Ldu6;

    .line 968
    invoke-direct {v0, v4, v8}, Ldu6;-><init>(Ljava/util/List;Z)V

    .line 971
    goto :goto_f

    .line 972
    :cond_1d
    new-instance v2, Ldu6;

    .line 974
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0, v5}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 981
    move-result-object v0

    .line 982
    invoke-direct {v2, v0, v8}, Ldu6;-><init>(Ljava/util/List;Z)V

    .line 985
    move-object v0, v2

    .line 986
    :goto_f
    iget-boolean v2, v0, Ldu6;->b:Z

    .line 988
    iput-boolean v2, v12, Lyt7;->X:Z

    .line 990
    if-nez v2, :cond_1e

    .line 992
    sget-object v2, Lwp4;->b:Ljc7;

    .line 994
    iget-object v2, v2, Ljc7;->d:Ls93;

    .line 996
    sget-object v4, Leu6;->a:Ljava/util/List;

    .line 998
    new-instance v15, Lbt6;

    .line 1000
    invoke-direct {v15, v3}, Lbt6;-><init>(B)V

    .line 1003
    const/16 v16, 0x1e

    .line 1005
    iget-object v11, v0, Ldu6;->a:Ljava/util/List;

    .line 1007
    const-string v12, "\u001e"

    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v14, 0x0

    .line 1011
    invoke-static/range {v11 .. v16}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1014
    move-result-object v0

    .line 1015
    invoke-interface {v2, v1, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    :cond_1e
    return-object v10

    .line 1019
    :pswitch_a
    check-cast v0, Loo;

    .line 1021
    check-cast v12, Loo;

    .line 1023
    move-object/from16 v1, p1

    .line 1025
    check-cast v1, Lzf3;

    .line 1027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/lang/Number;

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1039
    move-result v0

    .line 1040
    const/high16 v2, 0x40400000    # 3.0f

    .line 1042
    invoke-interface {v1}, Lr82;->b()F

    .line 1045
    move-result v3

    .line 1046
    mul-float/2addr v3, v2

    .line 1047
    const/high16 v2, 0x40000000    # 2.0f

    .line 1049
    mul-float/2addr v3, v2

    .line 1050
    invoke-interface {v1}, Lzf3;->c()J

    .line 1053
    move-result-wide v8

    .line 1054
    invoke-static {v8, v9}, Lln8;->b(J)F

    .line 1057
    move-result v2

    .line 1058
    cmpg-float v4, v2, v7

    .line 1060
    if-gez v4, :cond_1f

    .line 1062
    move v2, v7

    .line 1063
    :cond_1f
    div-float/2addr v3, v2

    .line 1064
    if-eqz v11, :cond_20

    .line 1066
    mul-float/2addr v3, v0

    .line 1067
    add-float/2addr v3, v7

    .line 1068
    goto :goto_10

    .line 1069
    :cond_20
    sub-float v0, v7, v0

    .line 1071
    mul-float/2addr v0, v3

    .line 1072
    sub-float v3, v7, v0

    .line 1074
    :goto_10
    invoke-interface {v1, v3}, Lzf3;->q(F)V

    .line 1077
    invoke-interface {v1, v3}, Lzf3;->i(F)V

    .line 1080
    invoke-virtual {v12}, Loo;->e()Ljava/lang/Object;

    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Ljava/lang/Number;

    .line 1086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1089
    move-result v0

    .line 1090
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 1093
    if-eqz v11, :cond_21

    .line 1095
    invoke-static {v5, v5}, Lqa9;->b(FF)J

    .line 1098
    move-result-wide v2

    .line 1099
    goto :goto_11

    .line 1100
    :cond_21
    invoke-static {v5, v7}, Lqa9;->b(FF)J

    .line 1103
    move-result-wide v2

    .line 1104
    :goto_11
    invoke-interface {v1, v2, v3}, Lzf3;->O0(J)V

    .line 1107
    return-object v10

    .line 1108
    :pswitch_b
    check-cast v12, Lof9;

    .line 1110
    check-cast v0, Loo;

    .line 1112
    move-object/from16 v1, p1

    .line 1114
    check-cast v1, Lzf3;

    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    iget-boolean v2, v12, Lof9;->f:Z

    .line 1121
    if-eqz v2, :cond_22

    .line 1123
    goto :goto_12

    .line 1124
    :cond_22
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Ljava/lang/Number;

    .line 1130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1133
    move-result v6

    .line 1134
    :goto_12
    sub-float v0, v7, v6

    .line 1136
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 1139
    if-nez v11, :cond_23

    .line 1141
    mul-float/2addr v6, v5

    .line 1142
    sub-float/2addr v7, v6

    .line 1143
    invoke-interface {v1, v7}, Lzf3;->q(F)V

    .line 1146
    invoke-interface {v1, v7}, Lzf3;->i(F)V

    .line 1149
    :cond_23
    return-object v10

    .line 1150
    :pswitch_c
    check-cast v0, Ld18;

    .line 1152
    check-cast v12, Lc93;

    .line 1154
    move-object/from16 v1, p1

    .line 1156
    check-cast v1, Ldk0;

    .line 1158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    new-instance v2, Lyn6;

    .line 1163
    sget-object v3, Lxn6;->X:Lxn6;

    .line 1165
    invoke-direct {v2, v3}, Lyn6;-><init>(Lwn6;)V

    .line 1168
    iget-object v3, v1, Ldk0;->X:Lqi0;

    .line 1170
    invoke-interface {v3}, Lqi0;->c()J

    .line 1173
    move-result-wide v3

    .line 1174
    iget-object v5, v1, Ldk0;->X:Lqi0;

    .line 1176
    invoke-interface {v5}, Lqi0;->getLayoutDirection()Lli4;

    .line 1179
    move-result-object v5

    .line 1180
    invoke-virtual {v0, v3, v4, v5, v1}, Ld18;->b(JLli4;Lr82;)Lcf2;

    .line 1183
    move-result-object v0

    .line 1184
    iget-object v3, v1, Ldk0;->X:Lqi0;

    .line 1186
    invoke-interface {v3}, Lqi0;->c()J

    .line 1189
    move-result-wide v3

    .line 1190
    invoke-static {v0, v3, v4}, Lfd3;->d(Lcf2;J)F

    .line 1193
    move-result v0

    .line 1194
    new-instance v3, Ldd3;

    .line 1196
    invoke-direct {v3, v2, v0, v11, v12}, Ldd3;-><init>(Lyn6;FZLc93;)V

    .line 1199
    invoke-virtual {v1, v3}, Ldk0;->j(Le93;)Lpy1;

    .line 1202
    move-result-object v0

    .line 1203
    return-object v0

    .line 1204
    :pswitch_d
    check-cast v0, Landroid/app/Activity;

    .line 1206
    check-cast v12, Landroid/view/View;

    .line 1208
    move-object/from16 v1, p1

    .line 1210
    check-cast v1, Lxb2;

    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    if-eqz v0, :cond_24

    .line 1217
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1220
    move-result-object v4

    .line 1221
    :cond_24
    if-eqz v4, :cond_27

    .line 1223
    if-eqz v11, :cond_27

    .line 1225
    new-instance v0, Ld48;

    .line 1227
    invoke-direct {v0, v12}, Ld48;-><init>(Landroid/view/View;)V

    .line 1230
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1232
    const/16 v2, 0x23

    .line 1234
    if-lt v1, v2, :cond_25

    .line 1236
    new-instance v1, Lqka;

    .line 1238
    invoke-direct {v1, v4, v0, v9}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 1241
    goto :goto_13

    .line 1242
    :cond_25
    const/16 v2, 0x1e

    .line 1244
    if-lt v1, v2, :cond_26

    .line 1246
    new-instance v1, Loka;

    .line 1248
    invoke-direct {v1, v4, v0, v9}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 1251
    goto :goto_13

    .line 1252
    :cond_26
    new-instance v1, Loka;

    .line 1254
    invoke-direct {v1, v4, v0, v8}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 1257
    :goto_13
    invoke-virtual {v1}, Loka;->n()V

    .line 1260
    invoke-virtual {v1, v9}, Loka;->f(I)V

    .line 1263
    :cond_27
    new-instance v0, Lz83;

    .line 1265
    invoke-direct {v0, v4, v11, v12}, Lz83;-><init>(Landroid/view/Window;ZLandroid/view/View;)V

    .line 1268
    return-object v0

    .line 1269
    :pswitch_e
    check-cast v0, Loo;

    .line 1271
    check-cast v12, Lue5;

    .line 1273
    move-object/from16 v1, p1

    .line 1275
    check-cast v1, Lzf3;

    .line 1277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Ljava/lang/Number;

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1289
    move-result v0

    .line 1290
    const/high16 v2, 0x41000000    # 8.0f

    .line 1292
    invoke-interface {v1}, Lr82;->b()F

    .line 1295
    move-result v4

    .line 1296
    mul-float/2addr v4, v2

    .line 1297
    mul-float/2addr v4, v0

    .line 1298
    invoke-interface {v1}, Lzf3;->c()J

    .line 1301
    move-result-wide v5

    .line 1302
    invoke-static {v5, v6}, Lln8;->c(J)F

    .line 1305
    move-result v0

    .line 1306
    cmpg-float v2, v0, v7

    .line 1308
    if-gez v2, :cond_28

    .line 1310
    move v0, v7

    .line 1311
    :cond_28
    div-float/2addr v4, v0

    .line 1312
    add-float/2addr v4, v7

    .line 1313
    invoke-interface {v1, v4}, Lzf3;->q(F)V

    .line 1316
    invoke-interface {v1, v4}, Lzf3;->i(F)V

    .line 1319
    if-eqz v11, :cond_29

    .line 1321
    if-eqz v12, :cond_29

    .line 1323
    iget-object v0, v12, Lue5;->b:Loo;

    .line 1325
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Ljava/lang/Number;

    .line 1331
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1334
    invoke-interface {v1, v7}, Lzf3;->m(F)V

    .line 1337
    invoke-interface {v1, v3}, Lzf3;->U(I)V

    .line 1340
    :cond_29
    return-object v10

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
