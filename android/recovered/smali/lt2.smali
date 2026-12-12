.class public final synthetic Llt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Llt2;->X:B

    iput p1, p0, Llt2;->Z:I

    iput-object p2, p0, Llt2;->Y:Ljava/lang/Object;

    iput-object p3, p0, Llt2;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Llt2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llt2;->i0:Ljava/lang/Object;

    iput-object p3, p0, Llt2;->Y:Ljava/lang/Object;

    iput p1, p0, Llt2;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Llt2;->X:B

    iput-object p1, p0, Llt2;->Y:Ljava/lang/Object;

    iput p2, p0, Llt2;->Z:I

    iput-object p3, p0, Llt2;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Llt2;->X:B

    iput-object p1, p0, Llt2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Llt2;->i0:Ljava/lang/Object;

    iput p3, p0, Llt2;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 3
    iput-byte v0, p0, Llt2;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Llt2;->i0:Ljava/lang/Object;

    .line 10
    iput p2, p0, Llt2;->Z:I

    .line 12
    iput-object p3, p0, Llt2;->Y:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llt2;->X:B

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Lk3a;->a:Lk3a;

    .line 14
    iget v10, v0, Llt2;->Z:I

    .line 16
    iget-object v11, v0, Llt2;->i0:Ljava/lang/Object;

    .line 18
    iget-object v12, v0, Llt2;->Y:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v12, Lcaa;

    .line 25
    check-cast v11, Lou6;

    .line 27
    move-object/from16 v0, p1

    .line 29
    check-cast v0, Lnu6;

    .line 31
    iget v1, v12, Lcaa;->c:I

    .line 33
    iget-object v7, v12, Lcaa;->b:Lvp9;

    .line 35
    iget-object v2, v12, Lcaa;->d:Lwx9;

    .line 37
    iget-object v3, v12, Lcaa;->e:Lc93;

    .line 39
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lhr9;

    .line 45
    if-eqz v3, :cond_0

    .line 47
    iget-object v6, v3, Lhr9;->a:Lgr9;

    .line 49
    :cond_0
    move-object v3, v6

    .line 50
    const/4 v4, 0x0

    .line 51
    iget v5, v11, Lou6;->X:I

    .line 53
    invoke-static/range {v0 .. v5}, Le49;->d(Lnu6;ILwx9;Lgr9;ZI)Ltt7;

    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lei6;->X:Lei6;

    .line 59
    iget v3, v11, Lou6;->Y:I

    .line 61
    invoke-virtual {v7, v2, v1, v10, v3}, Lvp9;->a(Lei6;Ltt7;II)V

    .line 64
    iget-object v1, v7, Lvp9;->a:Lqo6;

    .line 66
    invoke-virtual {v1}, Lqo6;->h()F

    .line 69
    move-result v1

    .line 70
    neg-float v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 74
    move-result v1

    .line 75
    invoke-static {v0, v11, v8, v1}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 78
    return-object v9

    .line 79
    :pswitch_0
    check-cast v11, Ljava/util/ArrayList;

    .line 81
    check-cast v12, Ljava/util/List;

    .line 83
    move-object/from16 v0, p1

    .line 85
    check-cast v0, Lnu6;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v1

    .line 94
    move v2, v8

    .line 95
    move v3, v2

    .line 96
    :goto_0
    if-ge v3, v1, :cond_3

    .line 98
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 104
    add-int/lit8 v7, v2, 0x1

    .line 106
    if-ltz v2, :cond_2

    .line 108
    check-cast v4, Lou6;

    .line 110
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 119
    move-result v2

    .line 120
    mul-int/2addr v2, v10

    .line 121
    int-to-float v2, v2

    .line 122
    const/high16 v13, 0x41c00000    # 24.0f

    .line 124
    div-float/2addr v2, v13

    .line 125
    iget v13, v4, Lou6;->X:I

    .line 127
    int-to-float v13, v13

    .line 128
    const/high16 v14, 0x40000000    # 2.0f

    .line 130
    div-float/2addr v13, v14

    .line 131
    sub-float/2addr v2, v13

    .line 132
    invoke-static {v2}, Lil5;->Z(F)I

    .line 135
    move-result v2

    .line 136
    iget v13, v4, Lou6;->X:I

    .line 138
    sub-int v13, v10, v13

    .line 140
    if-gez v13, :cond_1

    .line 142
    move v13, v8

    .line 143
    :cond_1
    invoke-static {v2, v8, v13}, Lcf2;->q(III)I

    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0, v4, v2, v8, v5}, Lnu6;->y(Lou6;IIF)V

    .line 150
    move v2, v7

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-static {}, Lhm1;->X0()V

    .line 155
    throw v6

    .line 156
    :cond_3
    return-object v9

    .line 157
    :pswitch_1
    check-cast v12, Ly78;

    .line 159
    move-object v1, v11

    .line 160
    check-cast v1, Lou6;

    .line 162
    move-object/from16 v0, p1

    .line 164
    check-cast v0, Lnu6;

    .line 166
    iget-object v2, v12, Ly78;->t0:Lb88;

    .line 168
    iget-object v2, v2, Lb88;->a:Lro6;

    .line 170
    invoke-virtual {v2}, Lro6;->h()I

    .line 173
    move-result v2

    .line 174
    if-gez v2, :cond_4

    .line 176
    move v2, v8

    .line 177
    :cond_4
    if-le v2, v10, :cond_5

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move v10, v2

    .line 181
    :goto_1
    neg-int v2, v10

    .line 182
    iget-boolean v3, v12, Ly78;->u0:Z

    .line 184
    move v4, v2

    .line 185
    if-eqz v3, :cond_6

    .line 187
    move v2, v8

    .line 188
    :cond_6
    if-eqz v3, :cond_7

    .line 190
    move v3, v4

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move v3, v8

    .line 193
    :goto_2
    iput-boolean v7, v0, Lnu6;->X:Z

    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v5, 0xc

    .line 198
    invoke-static/range {v0 .. v5}, Lnu6;->C(Lnu6;Lou6;IILeg;I)V

    .line 201
    iput-boolean v8, v0, Lnu6;->X:Z

    .line 203
    return-object v9

    .line 204
    :pswitch_2
    check-cast v12, Lou6;

    .line 206
    check-cast v11, Lou6;

    .line 208
    move-object/from16 v0, p1

    .line 210
    check-cast v0, Lnu6;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v0, v12, v8, v8, v5}, Lnu6;->y(Lou6;IIF)V

    .line 218
    iget v1, v12, Lou6;->Y:I

    .line 220
    add-int/2addr v1, v10

    .line 221
    invoke-virtual {v0, v11, v8, v1, v5}, Lnu6;->y(Lou6;IIF)V

    .line 224
    return-object v9

    .line 225
    :pswitch_3
    check-cast v12, Lct7;

    .line 227
    check-cast v11, Lq56;

    .line 229
    move-object/from16 v0, p1

    .line 231
    check-cast v0, Lek1;

    .line 233
    iget v1, v12, Lct7;->e:I

    .line 235
    if-ne v1, v10, :cond_10

    .line 237
    iget-object v1, v12, Lct7;->f:Lq56;

    .line 239
    invoke-static {v11, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_10

    .line 245
    instance-of v1, v0, Llk1;

    .line 247
    if-eqz v1, :cond_10

    .line 249
    iget-object v1, v11, Lq56;->a:[J

    .line 251
    array-length v2, v1

    .line 252
    sub-int/2addr v2, v4

    .line 253
    if-ltz v2, :cond_10

    .line 255
    move v4, v8

    .line 256
    :goto_3
    aget-wide v5, v1, v4

    .line 258
    not-long v13, v5

    .line 259
    shl-long/2addr v13, v3

    .line 260
    and-long/2addr v13, v5

    .line 261
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 266
    and-long/2addr v13, v15

    .line 267
    cmp-long v13, v13, v15

    .line 269
    if-eqz v13, :cond_f

    .line 271
    sub-int v13, v4, v2

    .line 273
    not-int v13, v13

    .line 274
    ushr-int/lit8 v13, v13, 0x1f

    .line 276
    const/16 v14, 0x8

    .line 278
    rsub-int/lit8 v13, v13, 0x8

    .line 280
    move v15, v8

    .line 281
    :goto_4
    if-ge v15, v13, :cond_e

    .line 283
    const-wide/16 v16, 0xff

    .line 285
    and-long v16, v5, v16

    .line 287
    const-wide/16 v18, 0x80

    .line 289
    cmp-long v16, v16, v18

    .line 291
    if-gez v16, :cond_c

    .line 293
    shl-int/lit8 v16, v4, 0x3

    .line 295
    add-int v3, v16, v15

    .line 297
    iget-object v8, v11, Lq56;->b:[Ljava/lang/Object;

    .line 299
    aget-object v8, v8, v3

    .line 301
    iget-object v7, v11, Lq56;->c:[I

    .line 303
    aget v7, v7, v3

    .line 305
    if-eq v7, v10, :cond_8

    .line 307
    const/4 v7, 0x1

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    const/4 v7, 0x0

    .line 310
    :goto_5
    if-eqz v7, :cond_a

    .line 312
    move/from16 p0, v14

    .line 314
    move-object v14, v0

    .line 315
    check-cast v14, Llk1;

    .line 317
    move-object/from16 p1, v0

    .line 319
    iget-object v0, v14, Llk1;->l0:Lb66;

    .line 321
    invoke-static {v0, v8, v12}, Lbl2;->f0(Lb66;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    move-object/from16 v19, v1

    .line 326
    instance-of v1, v8, Lf92;

    .line 328
    if-eqz v1, :cond_b

    .line 330
    move-object v1, v8

    .line 331
    check-cast v1, Lf92;

    .line 333
    invoke-virtual {v0, v1}, Lb66;->c(Ljava/lang/Object;)Z

    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_9

    .line 339
    iget-object v0, v14, Llk1;->o0:Lb66;

    .line 341
    invoke-static {v0, v1}, Lbl2;->g0(Lb66;Ljava/lang/Object;)V

    .line 344
    :cond_9
    iget-object v0, v12, Lct7;->g:Lb66;

    .line 346
    if-eqz v0, :cond_b

    .line 348
    invoke-virtual {v0, v8}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    goto :goto_6

    .line 352
    :cond_a
    move-object/from16 p1, v0

    .line 354
    move-object/from16 v19, v1

    .line 356
    move/from16 p0, v14

    .line 358
    :cond_b
    :goto_6
    if-eqz v7, :cond_d

    .line 360
    invoke-virtual {v11, v3}, Lq56;->f(I)V

    .line 363
    goto :goto_7

    .line 364
    :cond_c
    move-object/from16 p1, v0

    .line 366
    move-object/from16 v19, v1

    .line 368
    move/from16 p0, v14

    .line 370
    :cond_d
    :goto_7
    shr-long v5, v5, p0

    .line 372
    add-int/lit8 v15, v15, 0x1

    .line 374
    move/from16 v14, p0

    .line 376
    move-object/from16 v0, p1

    .line 378
    move-object/from16 v1, v19

    .line 380
    const/4 v3, 0x7

    .line 381
    const/4 v7, 0x1

    .line 382
    const/4 v8, 0x0

    .line 383
    goto :goto_4

    .line 384
    :cond_e
    move-object/from16 p1, v0

    .line 386
    move-object/from16 v19, v1

    .line 388
    move v0, v14

    .line 389
    if-ne v13, v0, :cond_10

    .line 391
    goto :goto_8

    .line 392
    :cond_f
    move-object/from16 p1, v0

    .line 394
    move-object/from16 v19, v1

    .line 396
    :goto_8
    if-eq v4, v2, :cond_10

    .line 398
    add-int/lit8 v4, v4, 0x1

    .line 400
    move-object/from16 v0, p1

    .line 402
    move-object/from16 v1, v19

    .line 404
    const/4 v3, 0x7

    .line 405
    const/4 v7, 0x1

    .line 406
    const/4 v8, 0x0

    .line 407
    goto/16 :goto_3

    .line 409
    :cond_10
    return-object v9

    .line 410
    :pswitch_4
    check-cast v12, Lmc7;

    .line 412
    check-cast v11, Le93;

    .line 414
    move-object/from16 v0, p1

    .line 416
    check-cast v0, Lz56;

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-virtual {v0, v12}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Integer;

    .line 427
    if-eqz v0, :cond_11

    .line 429
    invoke-interface {v11, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Number;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 438
    move-result v10

    .line 439
    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_5
    check-cast v12, Lpda;

    .line 446
    move-object/from16 v33, v11

    .line 448
    check-cast v33, Lia7;

    .line 450
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Lb77;

    .line 454
    iget-object v2, v1, Lb77;->j:Lmt6;

    .line 456
    const/16 v28, 0x0

    .line 458
    const/16 v29, 0x1e0

    .line 460
    const/high16 v20, 0x3f800000    # 1.0f

    .line 462
    const/16 v21, 0x0

    .line 464
    const/16 v22, 0x0

    .line 466
    const/16 v23, 0x0

    .line 468
    const/16 v24, 0x0

    .line 470
    const/16 v25, 0x0

    .line 472
    const/16 v26, 0x0

    .line 474
    const/16 v27, 0x0

    .line 476
    move-object/from16 v19, v2

    .line 478
    invoke-static/range {v19 .. v29}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 481
    move-result-object v28

    .line 482
    iget-object v2, v1, Lb77;->p:Ln16;

    .line 484
    sget-object v3, Lx67;->a:Ljava/util/List;

    .line 486
    iget-object v3, v2, Ln16;->c:Ly97;

    .line 488
    iget-boolean v4, v12, Lpda;->e:Z

    .line 490
    const/4 v5, 0x1

    .line 491
    invoke-static {v3, v5, v4}, Lx67;->e(Ly97;ZZ)Ly97;

    .line 494
    move-result-object v5

    .line 495
    const-wide/16 v7, 0x0

    .line 497
    const/16 v9, 0x19

    .line 499
    const/4 v3, 0x0

    .line 500
    iget v4, v0, Llt2;->Z:I

    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-static/range {v2 .. v9}, Ln16;->a(Ln16;Lw16;ILy97;IJI)Ln16;

    .line 506
    move-result-object v34

    .line 507
    const/16 v32, 0x0

    .line 509
    const/16 v35, 0x3dff

    .line 511
    const/16 v20, 0x0

    .line 513
    const/16 v21, 0x0

    .line 515
    const/16 v22, 0x0

    .line 517
    const/16 v23, 0x0

    .line 519
    const/16 v24, 0x0

    .line 521
    const/16 v25, 0x0

    .line 523
    const/16 v26, 0x0

    .line 525
    const/16 v27, 0x0

    .line 527
    const/16 v29, 0x0

    .line 529
    const/16 v30, 0x0

    .line 531
    const/16 v31, 0x0

    .line 533
    move-object/from16 v19, v1

    .line 535
    invoke-static/range {v19 .. v35}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_6
    check-cast v12, Lky0;

    .line 542
    check-cast v11, Li97;

    .line 544
    move-object/from16 v0, p1

    .line 546
    check-cast v0, Landroid/graphics/Canvas;

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    iget-object v1, v11, Li97;->n:Lrn6;

    .line 553
    iget-object v2, v11, Li97;->o:Lts4;

    .line 555
    iget-object v3, v11, Li97;->c:Lkv7;

    .line 557
    iget-object v3, v3, Lkv7;->b:Lct1;

    .line 559
    invoke-virtual {v3, v10}, Lct1;->a(I)I

    .line 562
    move-result v3

    .line 563
    invoke-static {v0, v12, v1, v2, v3}, Lt;->s(Landroid/graphics/Canvas;Lky0;Lrn6;Lts4;I)V

    .line 566
    return-object v9

    .line 567
    :pswitch_7
    check-cast v12, Lv97;

    .line 569
    check-cast v11, Lrb7;

    .line 571
    move-object/from16 v0, p1

    .line 573
    check-cast v0, Lvm4;

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    sget-object v1, Lhi4;->n0:Leo2;

    .line 580
    invoke-virtual {v1}, Lu0;->a()I

    .line 583
    move-result v1

    .line 584
    new-instance v3, Lpt2;

    .line 586
    invoke-direct {v3, v10, v12, v11}, Lpt2;-><init>(ILv97;Lrb7;)V

    .line 589
    new-instance v4, Lbi1;

    .line 591
    const v5, -0x1e6d02eb

    .line 594
    const/4 v7, 0x1

    .line 595
    invoke-direct {v4, v5, v7, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 598
    invoke-static {v0, v1, v6, v4, v2}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 601
    return-object v9

    .line 602
    :pswitch_8
    check-cast v12, Lou6;

    .line 604
    check-cast v11, Lwm1;

    .line 606
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Lnu6;

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    iget-wide v1, v11, Lwm1;->a:J

    .line 615
    invoke-static {v1, v2}, Lwm1;->g(J)I

    .line 618
    move-result v1

    .line 619
    sub-int/2addr v1, v10

    .line 620
    div-int/2addr v1, v4

    .line 621
    const/4 v2, 0x0

    .line 622
    invoke-virtual {v0, v12, v2, v1, v5}, Lnu6;->y(Lou6;IIF)V

    .line 625
    return-object v9

    .line 626
    :pswitch_9
    check-cast v12, Lpr1;

    .line 628
    check-cast v11, Lhn4;

    .line 630
    move-object/from16 v0, p1

    .line 632
    check-cast v0, Ljava/lang/Float;

    .line 634
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 637
    move-result v0

    .line 638
    new-instance v1, Lc54;

    .line 640
    invoke-direct {v1, v11, v0, v10, v6}, Lc54;-><init>(Lhn4;FILrp1;)V

    .line 643
    const/4 v0, 0x3

    .line 644
    invoke-static {v12, v6, v6, v1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 647
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 649
    return-object v0

    .line 650
    :pswitch_a
    check-cast v12, [Lou6;

    .line 652
    check-cast v11, [I

    .line 654
    move-object/from16 v0, p1

    .line 656
    check-cast v0, Lnu6;

    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    const/4 v2, 0x0

    .line 662
    :goto_9
    if-ge v2, v10, :cond_13

    .line 664
    aget-object v1, v12, v2

    .line 666
    if-eqz v1, :cond_12

    .line 668
    aget v3, v11, v2

    .line 670
    const/4 v7, 0x0

    .line 671
    invoke-virtual {v0, v1, v7, v3, v5}, Lnu6;->y(Lou6;IIF)V

    .line 674
    goto :goto_a

    .line 675
    :cond_12
    const/4 v7, 0x0

    .line 676
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 678
    goto :goto_9

    .line 679
    :cond_13
    return-object v9

    .line 680
    :pswitch_b
    move v7, v8

    .line 681
    check-cast v12, Ljava/util/ArrayList;

    .line 683
    check-cast v11, Lza8;

    .line 685
    move-object/from16 v0, p1

    .line 687
    check-cast v0, Lnu6;

    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 695
    move-result v1

    .line 696
    :goto_b
    if-ge v7, v1, :cond_15

    .line 698
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object v2

    .line 702
    add-int/lit8 v7, v7, 0x1

    .line 704
    add-int/lit8 v3, v8, 0x1

    .line 706
    if-ltz v8, :cond_14

    .line 708
    check-cast v2, Lou6;

    .line 710
    iget-object v13, v11, Lza8;->b:[I

    .line 712
    aget v8, v13, v8

    .line 714
    iget v13, v2, Lou6;->Y:I

    .line 716
    sub-int v13, v10, v13

    .line 718
    div-int/2addr v13, v4

    .line 719
    invoke-virtual {v0, v2, v8, v13, v5}, Lnu6;->y(Lou6;IIF)V

    .line 722
    move v8, v3

    .line 723
    goto :goto_b

    .line 724
    :cond_14
    invoke-static {}, Lhm1;->X0()V

    .line 727
    throw v6

    .line 728
    :cond_15
    return-object v9

    .line 729
    :pswitch_c
    move v7, v8

    .line 730
    check-cast v11, Ljava/lang/String;

    .line 732
    check-cast v12, Ljava/util/List;

    .line 734
    move-object/from16 v0, p1

    .line 736
    check-cast v0, Lv38;

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    invoke-interface {v0, v11}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 744
    move-result-object v1

    .line 745
    :try_start_0
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 748
    move-result-object v0

    .line 749
    const/4 v2, 0x1

    .line 750
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_16

    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Ljava/lang/String;

    .line 762
    invoke-interface {v1, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 765
    add-int/lit8 v2, v2, 0x1

    .line 767
    goto :goto_c

    .line 768
    :catchall_0
    move-exception v0

    .line 769
    goto/16 :goto_1f

    .line 771
    :cond_16
    const/16 v18, 0x1

    .line 773
    add-int/lit8 v10, v10, 0x1

    .line 775
    const-wide/16 v2, 0x190

    .line 777
    invoke-interface {v1, v10, v2, v3}, Lx38;->g(IJ)V

    .line 780
    const-string v0, "id"

    .line 782
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 785
    move-result v0

    .line 786
    const-string v2, "title"

    .line 788
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 791
    move-result v2

    .line 792
    const-string v3, "artistNames"

    .line 794
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 797
    move-result v3

    .line 798
    const-string v4, "artistIds"

    .line 800
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 803
    move-result v4

    .line 804
    const-string v5, "albumId"

    .line 806
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 809
    move-result v5

    .line 810
    const-string v8, "albumTitle"

    .line 812
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 815
    move-result v8

    .line 816
    const-string v9, "durationSec"

    .line 818
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 821
    move-result v9

    .line 822
    const-string v10, "thumbnailUrl"

    .line 824
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 827
    move-result v10

    .line 828
    const-string v11, "explicit"

    .line 830
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 833
    move-result v11

    .line 834
    const-string v12, "isVideo"

    .line 836
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 839
    move-result v12

    .line 840
    const-string v13, "likedAt"

    .line 842
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 845
    move-result v13

    .line 846
    const-string v14, "addedAt"

    .line 848
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 851
    move-result v14

    .line 852
    const-string v15, "playCount"

    .line 854
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 857
    move-result v15

    .line 858
    const-string v6, "totalPlayMs"

    .line 860
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 863
    move-result v6

    .line 864
    const-string v7, "lastPlayedAt"

    .line 866
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 869
    move-result v7

    .line 870
    move/from16 p0, v7

    .line 872
    const-string v7, "localUri"

    .line 874
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 877
    move-result v7

    .line 878
    move/from16 p1, v7

    .line 880
    const-string v7, "blocked"

    .line 882
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 885
    move-result v7

    .line 886
    move/from16 v17, v7

    .line 888
    const-string v7, "uploaded"

    .line 890
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 893
    move-result v7

    .line 894
    move/from16 v20, v7

    .line 896
    const-string v7, "episode"

    .line 898
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 901
    move-result v7

    .line 902
    move/from16 v21, v7

    .line 904
    new-instance v7, Ljava/util/ArrayList;

    .line 906
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 909
    :goto_d
    invoke-interface {v1}, Lx38;->u0()Z

    .line 912
    move-result v22

    .line 913
    if-eqz v22, :cond_24

    .line 915
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 918
    move-result-object v24

    .line 919
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 922
    move-result-object v25

    .line 923
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 926
    move-result-object v26

    .line 927
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 930
    move-result-object v27

    .line 931
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 934
    move-result v22

    .line 935
    if-eqz v22, :cond_17

    .line 937
    const/16 v28, 0x0

    .line 939
    goto :goto_e

    .line 940
    :cond_17
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 943
    move-result-object v22

    .line 944
    move-object/from16 v28, v22

    .line 946
    :goto_e
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 949
    move-result v22

    .line 950
    if-eqz v22, :cond_18

    .line 952
    const/16 v29, 0x0

    .line 954
    goto :goto_f

    .line 955
    :cond_18
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 958
    move-result-object v22

    .line 959
    move-object/from16 v29, v22

    .line 961
    :goto_f
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 964
    move-result v22

    .line 965
    if-eqz v22, :cond_19

    .line 967
    move/from16 v22, v2

    .line 969
    move/from16 v44, v3

    .line 971
    const/16 v30, 0x0

    .line 973
    goto :goto_10

    .line 974
    :cond_19
    move/from16 v22, v2

    .line 976
    move/from16 v44, v3

    .line 978
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 981
    move-result-wide v2

    .line 982
    long-to-int v2, v2

    .line 983
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    move-result-object v2

    .line 987
    move-object/from16 v30, v2

    .line 989
    :goto_10
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_1a

    .line 995
    const/16 v31, 0x0

    .line 997
    goto :goto_11

    .line 998
    :cond_1a
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1001
    move-result-object v2

    .line 1002
    move-object/from16 v31, v2

    .line 1004
    :goto_11
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 1007
    move-result-wide v2

    .line 1008
    long-to-int v2, v2

    .line 1009
    if-eqz v2, :cond_1b

    .line 1011
    const/16 v32, 0x1

    .line 1013
    goto :goto_12

    .line 1014
    :cond_1b
    const/16 v32, 0x0

    .line 1016
    :goto_12
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 1019
    move-result-wide v2

    .line 1020
    long-to-int v2, v2

    .line 1021
    if-eqz v2, :cond_1c

    .line 1023
    const/16 v33, 0x1

    .line 1025
    goto :goto_13

    .line 1026
    :cond_1c
    const/16 v33, 0x0

    .line 1028
    :goto_13
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_1d

    .line 1034
    const/16 v34, 0x0

    .line 1036
    goto :goto_14

    .line 1037
    :cond_1d
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 1040
    move-result-wide v2

    .line 1041
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1044
    move-result-object v2

    .line 1045
    move-object/from16 v34, v2

    .line 1047
    :goto_14
    invoke-interface {v1, v14}, Lx38;->isNull(I)Z

    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_1e

    .line 1053
    const/16 v35, 0x0

    .line 1055
    goto :goto_15

    .line 1056
    :cond_1e
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 1059
    move-result-wide v2

    .line 1060
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1063
    move-result-object v2

    .line 1064
    move-object/from16 v35, v2

    .line 1066
    :goto_15
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 1069
    move-result-wide v2

    .line 1070
    long-to-int v2, v2

    .line 1071
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 1074
    move-result-wide v37

    .line 1075
    move/from16 v3, p0

    .line 1077
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 1080
    move-result v23

    .line 1081
    if-eqz v23, :cond_1f

    .line 1083
    const/16 v39, 0x0

    .line 1085
    :goto_16
    move/from16 p0, v0

    .line 1087
    move/from16 v0, p1

    .line 1089
    goto :goto_17

    .line 1090
    :cond_1f
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1093
    move-result-wide v39

    .line 1094
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1097
    move-result-object v23

    .line 1098
    move-object/from16 v39, v23

    .line 1100
    goto :goto_16

    .line 1101
    :goto_17
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 1104
    move-result v23

    .line 1105
    if-eqz v23, :cond_20

    .line 1107
    const/16 v40, 0x0

    .line 1109
    :goto_18
    move/from16 p1, v0

    .line 1111
    move/from16 v36, v2

    .line 1113
    move/from16 v0, v17

    .line 1115
    move/from16 v17, v3

    .line 1117
    goto :goto_19

    .line 1118
    :cond_20
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1121
    move-result-object v23

    .line 1122
    move-object/from16 v40, v23

    .line 1124
    goto :goto_18

    .line 1125
    :goto_19
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 1128
    move-result-wide v2

    .line 1129
    long-to-int v2, v2

    .line 1130
    if-eqz v2, :cond_21

    .line 1132
    const/16 v41, 0x1

    .line 1134
    :goto_1a
    move/from16 v2, v20

    .line 1136
    move/from16 v20, v4

    .line 1138
    goto :goto_1b

    .line 1139
    :cond_21
    const/16 v41, 0x0

    .line 1141
    goto :goto_1a

    .line 1142
    :goto_1b
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1145
    move-result-wide v3

    .line 1146
    long-to-int v3, v3

    .line 1147
    if-eqz v3, :cond_22

    .line 1149
    const/16 v42, 0x1

    .line 1151
    :goto_1c
    move/from16 v3, v21

    .line 1153
    move/from16 v21, v5

    .line 1155
    goto :goto_1d

    .line 1156
    :cond_22
    const/16 v42, 0x0

    .line 1158
    goto :goto_1c

    .line 1159
    :goto_1d
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1162
    move-result-wide v4

    .line 1163
    long-to-int v4, v4

    .line 1164
    if-eqz v4, :cond_23

    .line 1166
    const/16 v43, 0x1

    .line 1168
    goto :goto_1e

    .line 1169
    :cond_23
    const/16 v43, 0x0

    .line 1171
    :goto_1e
    new-instance v23, Lrs8;

    .line 1173
    invoke-direct/range {v23 .. v43}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1176
    move-object/from16 v4, v23

    .line 1178
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1181
    move v4, v0

    .line 1182
    move/from16 v0, p0

    .line 1184
    move/from16 p0, v17

    .line 1186
    move/from16 v17, v4

    .line 1188
    move/from16 v4, v20

    .line 1190
    move/from16 v5, v21

    .line 1192
    move/from16 v20, v2

    .line 1194
    move/from16 v21, v3

    .line 1196
    move/from16 v2, v22

    .line 1198
    move/from16 v3, v44

    .line 1200
    goto/16 :goto_d

    .line 1202
    :cond_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1205
    return-object v7

    .line 1206
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1209
    throw v0

    .line 1210
    :pswitch_d
    check-cast v12, Ljava/util/List;

    .line 1212
    check-cast v11, Lo78;

    .line 1214
    move-object/from16 v0, p1

    .line 1216
    check-cast v0, Lvm4;

    .line 1218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1224
    move-result-object v1

    .line 1225
    const/4 v8, 0x0

    .line 1226
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    move-result v3

    .line 1230
    if-eqz v3, :cond_25

    .line 1232
    add-int/lit8 v3, v8, 0x1

    .line 1234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    move-result-object v5

    .line 1238
    check-cast v5, Lz06;

    .line 1240
    iget-object v6, v5, Lz06;->a:Ljava/lang/String;

    .line 1242
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1244
    const-string v12, "g"

    .line 1246
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1249
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1252
    const-string v12, ":"

    .line 1254
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1263
    move-result-object v6

    .line 1264
    new-instance v7, Lr7;

    .line 1266
    const/4 v12, 0x7

    .line 1267
    invoke-direct {v7, v5, v12}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 1270
    new-instance v13, Lbi1;

    .line 1272
    const v14, -0x5109a1bb

    .line 1275
    const/4 v15, 0x1

    .line 1276
    invoke-direct {v13, v14, v15, v7}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1279
    invoke-static {v0, v6, v13, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 1282
    iget-object v6, v5, Lz06;->b:Ljava/util/List;

    .line 1284
    invoke-static {v6, v10}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1287
    move-result-object v6

    .line 1288
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1291
    move-result v7

    .line 1292
    new-instance v13, Lz6;

    .line 1294
    invoke-direct {v13, v8, v5, v2}, Lz6;-><init>(ILjava/lang/Object;B)V

    .line 1297
    new-instance v5, Lpt2;

    .line 1299
    invoke-direct {v5, v6, v11, v10}, Lpt2;-><init>(Ljava/util/ArrayList;Lo78;I)V

    .line 1302
    new-instance v6, Lbi1;

    .line 1304
    const v8, 0x2fd5dd5e

    .line 1307
    invoke-direct {v6, v8, v15, v5}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1310
    const/4 v5, 0x4

    .line 1311
    invoke-static {v0, v7, v13, v6, v5}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 1314
    move v8, v3

    .line 1315
    goto :goto_20

    .line 1316
    :cond_25
    return-object v9

    .line 1317
    :pswitch_data_0
    .packed-switch 0x0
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
