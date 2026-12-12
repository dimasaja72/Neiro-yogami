.class public final synthetic Loj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lqo6;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lh66;


# direct methods
.method public synthetic constructor <init>(Loo;Lln6;Loo;ZLqo6;Lqo6;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Loj6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loj6;->i0:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Loj6;->j0:Ljava/lang/Object;

    .line 11
    iput-boolean p4, p0, Loj6;->Y:Z

    .line 13
    iput-object p5, p0, Loj6;->Z:Lqo6;

    .line 15
    iput-object p6, p0, Loj6;->k0:Lh66;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Lsc4;Lgk8;ZLh66;Lqo6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Loj6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj6;->i0:Ljava/lang/Object;

    iput-object p2, p0, Loj6;->j0:Ljava/lang/Object;

    iput-boolean p3, p0, Loj6;->Y:Z

    iput-object p4, p0, Loj6;->k0:Lh66;

    iput-object p5, p0, Loj6;->Z:Lqo6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Loj6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Loj6;->j0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Loj6;->i0:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Loo;

    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Loo;

    .line 20
    iget-object v1, v0, Loj6;->k0:Lh66;

    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Lqo6;

    .line 25
    move-object/from16 v11, p1

    .line 27
    check-cast v11, Lgh2;

    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v11}, Lgh2;->c()J

    .line 35
    move-result-wide v3

    .line 36
    const/16 v1, 0x20

    .line 38
    shr-long/2addr v3, v1

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v3

    .line 44
    invoke-interface {v11}, Lgh2;->c()J

    .line 47
    move-result-wide v4

    .line 48
    const-wide v23, 0xffffffffL

    .line 53
    and-long v4, v4, v23

    .line 55
    long-to-int v4, v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v12

    .line 60
    iget-boolean v8, v0, Loj6;->Y:Z

    .line 62
    iget-object v9, v0, Loj6;->Z:Lqo6;

    .line 64
    move-object v5, v11

    .line 65
    move v11, v3

    .line 66
    invoke-static/range {v5 .. v12}, Loo6;->o(Lr82;Loo;Loo;ZLqo6;Lqo6;FF)Lb18;

    .line 69
    move-result-object v0

    .line 70
    move-object v11, v5

    .line 71
    iget v3, v0, Lb18;->a:F

    .line 73
    iget v4, v0, Lb18;->b:F

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v5

    .line 79
    int-to-long v5, v5

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    move-result v8

    .line 84
    int-to-long v8, v8

    .line 85
    shl-long/2addr v5, v1

    .line 86
    and-long v8, v8, v23

    .line 88
    or-long v14, v5, v8

    .line 90
    invoke-virtual {v0}, Lb18;->b()F

    .line 93
    move-result v5

    .line 94
    invoke-virtual {v0}, Lb18;->a()F

    .line 97
    move-result v6

    .line 98
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    move-result v5

    .line 102
    int-to-long v8, v5

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    shl-long/2addr v8, v1

    .line 109
    and-long v5, v5, v23

    .line 111
    or-long v16, v8, v5

    .line 113
    iget-wide v5, v0, Lb18;->e:J

    .line 115
    sget-object v8, Lot3;->a:Llt3;

    .line 117
    const/4 v8, 0x2

    .line 118
    invoke-static {v8}, Lot3;->m(I)F

    .line 121
    move-result v8

    .line 122
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/Number;

    .line 128
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 131
    move-result v7

    .line 132
    const/4 v9, 0x0

    .line 133
    const/high16 v10, 0x3f800000    # 1.0f

    .line 135
    invoke-static {v7, v9, v10}, Lcf2;->p(FFF)F

    .line 138
    move-result v7

    .line 139
    const/high16 v25, 0x40000000    # 2.0f

    .line 141
    div-float v12, v8, v25

    .line 143
    const v13, 0x3f2aaaaa

    .line 146
    invoke-static {v7, v9, v10}, Lcf2;->p(FFF)F

    .line 149
    move-result v18

    .line 150
    mul-float v18, v18, v13

    .line 152
    sub-float v13, v10, v18

    .line 154
    mul-float v21, v13, v12

    .line 156
    const/16 v22, 0xd0

    .line 158
    const-wide v12, -0x100000000L

    .line 163
    const/16 v20, 0x0

    .line 165
    move-wide/from16 v18, v5

    .line 167
    invoke-static/range {v11 .. v22}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 170
    new-instance v20, Leb9;

    .line 172
    const/16 v31, 0x0

    .line 174
    const/16 v32, 0x1e

    .line 176
    const/high16 v27, 0x3f800000    # 1.0f

    .line 178
    const/16 v28, 0x0

    .line 180
    const/16 v29, 0x0

    .line 182
    const/16 v30, 0x0

    .line 184
    move-object/from16 v26, v20

    .line 186
    invoke-direct/range {v26 .. v32}, Leb9;-><init>(FFIILnl;I)V

    .line 189
    const/16 v22, 0xc0

    .line 191
    move/from16 v21, v8

    .line 193
    invoke-static/range {v11 .. v22}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 196
    cmpl-float v5, v7, v9

    .line 198
    if-lez v5, :cond_3

    .line 200
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    move-result v5

    .line 204
    int-to-long v5, v5

    .line 205
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    move-result v8

    .line 209
    int-to-long v12, v8

    .line 210
    shl-long/2addr v5, v1

    .line 211
    and-long v12, v12, v23

    .line 213
    or-long v13, v5, v12

    .line 215
    invoke-virtual {v0}, Lb18;->b()F

    .line 218
    move-result v5

    .line 219
    invoke-virtual {v0}, Lb18;->a()F

    .line 222
    move-result v6

    .line 223
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    move-result v5

    .line 227
    move/from16 p1, v1

    .line 229
    move-object v8, v2

    .line 230
    int-to-long v1, v5

    .line 231
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v5

    .line 235
    int-to-long v5, v5

    .line 236
    shl-long v1, v1, p1

    .line 238
    and-long v5, v5, v23

    .line 240
    or-long v15, v1, v5

    .line 242
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 244
    invoke-interface {v11, v1}, Lr82;->C0(F)F

    .line 247
    move-result v27

    .line 248
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    move-result-object v2

    .line 252
    const/high16 v5, 0x3f400000    # 0.75f

    .line 254
    move/from16 p0, v10

    .line 256
    move-object v6, v11

    .line 257
    const-wide v10, -0x100000000L

    .line 262
    move/from16 v22, v1

    .line 264
    move-object/from16 v33, v2

    .line 266
    invoke-static {v10, v11, v5}, Lad1;->c(JF)J

    .line 269
    move-result-wide v1

    .line 270
    new-instance v5, Lad1;

    .line 272
    invoke-direct {v5, v1, v2}, Lad1;-><init>(J)V

    .line 275
    new-instance v1, Ljn6;

    .line 277
    move-object/from16 v2, v33

    .line 279
    invoke-direct {v1, v2, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    const/high16 v5, 0x3f000000    # 0.5f

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    move-result-object v12

    .line 288
    const/high16 v9, 0x3e000000    # 0.125f

    .line 290
    move-object/from16 v17, v6

    .line 292
    invoke-static {v10, v11, v9}, Lad1;->c(JF)J

    .line 295
    move-result-wide v5

    .line 296
    new-instance v9, Lad1;

    .line 298
    invoke-direct {v9, v5, v6}, Lad1;-><init>(J)V

    .line 301
    new-instance v5, Ljn6;

    .line 303
    invoke-direct {v5, v12, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    move-result-object v6

    .line 310
    const/high16 v9, 0x3f000000    # 0.5f

    .line 312
    invoke-static {v10, v11, v9}, Lad1;->c(JF)J

    .line 315
    move-result-wide v10

    .line 316
    new-instance v9, Lad1;

    .line 318
    invoke-direct {v9, v10, v11}, Lad1;-><init>(J)V

    .line 321
    new-instance v10, Ljn6;

    .line 323
    invoke-direct {v10, v6, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    filled-new-array {v1, v5, v10}, [Ljn6;

    .line 329
    move-result-object v1

    .line 330
    iget v5, v0, Lb18;->d:F

    .line 332
    const/16 v9, 0x8

    .line 334
    invoke-static {v1, v4, v5, v9}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 337
    move-result-object v12

    .line 338
    iget-wide v10, v0, Lb18;->e:J

    .line 340
    new-instance v20, Leb9;

    .line 342
    const/16 v31, 0x0

    .line 344
    const/16 v32, 0x1e

    .line 346
    const/16 v28, 0x0

    .line 348
    const/16 v29, 0x0

    .line 350
    const/16 v30, 0x0

    .line 352
    move-object/from16 v26, v20

    .line 354
    invoke-direct/range {v26 .. v32}, Leb9;-><init>(FFIILnl;I)V

    .line 357
    const/16 v21, 0xc0

    .line 359
    move-wide/from16 v34, v10

    .line 361
    move-object/from16 v11, v17

    .line 363
    move-wide/from16 v17, v34

    .line 365
    move/from16 v19, v7

    .line 367
    invoke-static/range {v11 .. v21}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 370
    mul-float v1, v27, v22

    .line 372
    invoke-virtual {v0}, Lb18;->a()F

    .line 375
    move-result v5

    .line 376
    div-float v5, v5, v25

    .line 378
    invoke-virtual {v0}, Lb18;->b()F

    .line 381
    move-result v7

    .line 382
    cmpg-float v10, v7, p0

    .line 384
    if-gez v10, :cond_0

    .line 386
    move/from16 v7, p0

    .line 388
    :cond_0
    div-float/2addr v5, v7

    .line 389
    const/high16 v7, 0x3f000000    # 0.5f

    .line 391
    const/4 v10, 0x0

    .line 392
    invoke-static {v5, v10, v7}, Lcf2;->p(FFF)F

    .line 395
    move-result v5

    .line 396
    invoke-virtual {v0}, Lb18;->b()F

    .line 399
    move-result v7

    .line 400
    mul-float v12, v1, v25

    .line 402
    sub-float/2addr v7, v12

    .line 403
    cmpg-float v13, v7, v10

    .line 405
    if-gez v13, :cond_1

    .line 407
    move v7, v10

    .line 408
    :cond_1
    invoke-virtual {v0}, Lb18;->a()F

    .line 411
    move-result v13

    .line 412
    sub-float/2addr v13, v12

    .line 413
    cmpg-float v12, v13, v10

    .line 415
    if-gez v12, :cond_2

    .line 417
    goto :goto_0

    .line 418
    :cond_2
    move v10, v13

    .line 419
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    move-result v7

    .line 423
    int-to-long v12, v7

    .line 424
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    move-result v7

    .line 428
    int-to-long v14, v7

    .line 429
    shl-long v12, v12, p1

    .line 431
    and-long v14, v14, v23

    .line 433
    or-long v15, v12, v14

    .line 435
    new-instance v7, Lad1;

    .line 437
    const-wide v12, -0x73801c0100000000L    # -1.781666495728605E-248

    .line 442
    invoke-direct {v7, v12, v13}, Lad1;-><init>(J)V

    .line 445
    new-instance v10, Ljn6;

    .line 447
    invoke-direct {v10, v2, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    move-result-object v2

    .line 454
    new-instance v7, Lad1;

    .line 456
    const-wide/16 v12, 0x0

    .line 458
    invoke-direct {v7, v12, v13}, Lad1;-><init>(J)V

    .line 461
    new-instance v14, Ljn6;

    .line 463
    invoke-direct {v14, v2, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    sub-float v2, p0, v5

    .line 468
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    move-result-object v2

    .line 472
    new-instance v5, Lad1;

    .line 474
    invoke-direct {v5, v12, v13}, Lad1;-><init>(J)V

    .line 477
    new-instance v7, Ljn6;

    .line 479
    invoke-direct {v7, v2, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    new-instance v2, Lad1;

    .line 484
    const-wide v12, -0x7300703000000000L

    .line 489
    invoke-direct {v2, v12, v13}, Lad1;-><init>(J)V

    .line 492
    new-instance v5, Ljn6;

    .line 494
    invoke-direct {v5, v6, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    filled-new-array {v10, v14, v7, v5}, [Ljn6;

    .line 500
    move-result-object v2

    .line 501
    iget v0, v0, Lb18;->c:F

    .line 503
    invoke-static {v2, v3, v0, v9}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 506
    move-result-object v12

    .line 507
    add-float/2addr v3, v1

    .line 508
    add-float/2addr v4, v1

    .line 509
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    move-result v0

    .line 513
    int-to-long v0, v0

    .line 514
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    move-result v2

    .line 518
    int-to-long v2, v2

    .line 519
    shl-long v0, v0, p1

    .line 521
    and-long v2, v2, v23

    .line 523
    or-long v13, v0, v2

    .line 525
    and-long v0, v15, v23

    .line 527
    long-to-int v0, v0

    .line 528
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    move-result v0

    .line 532
    div-float v0, v0, v25

    .line 534
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    move-result v1

    .line 538
    int-to-long v1, v1

    .line 539
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    move-result v0

    .line 543
    int-to-long v3, v0

    .line 544
    shl-long v0, v1, p1

    .line 546
    and-long v2, v3, v23

    .line 548
    or-long v17, v0, v2

    .line 550
    new-instance v0, Leb9;

    .line 552
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 554
    mul-float v1, v1, v27

    .line 556
    const/4 v5, 0x0

    .line 557
    const/16 v6, 0x1e

    .line 559
    const/4 v2, 0x0

    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    invoke-direct/range {v0 .. v6}, Leb9;-><init>(FFIILnl;I)V

    .line 565
    const/16 v21, 0xc0

    .line 567
    move-object/from16 v20, v0

    .line 569
    invoke-static/range {v11 .. v21}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 572
    goto :goto_1

    .line 573
    :cond_3
    move-object v8, v2

    .line 574
    :goto_1
    return-object v8

    .line 575
    :pswitch_0
    move-object v8, v2

    .line 576
    move-object v1, v4

    .line 577
    check-cast v1, [Lsc4;

    .line 579
    move-object v2, v3

    .line 580
    check-cast v2, Lgk8;

    .line 582
    move-object/from16 v3, p1

    .line 584
    check-cast v3, Ljava/lang/Float;

    .line 586
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 589
    move-result v6

    .line 590
    iget-boolean v3, v0, Loj6;->Y:Z

    .line 592
    iget-object v4, v0, Loj6;->k0:Lh66;

    .line 594
    iget-object v5, v0, Loj6;->Z:Lqo6;

    .line 596
    invoke-static/range {v1 .. v6}, Lak6;->h([Lsc4;Lgk8;ZLh66;Lqo6;F)F

    .line 599
    return-object v8

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
