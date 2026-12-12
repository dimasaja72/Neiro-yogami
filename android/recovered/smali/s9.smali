.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls9;->X:B

    .line 3
    iput p1, p0, Ls9;->Y:F

    .line 5
    iput-object p2, p0, Ls9;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ls9;->i0:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ls9;->X:B

    iput-object p1, p0, Ls9;->Z:Ljava/lang/Object;

    iput p2, p0, Ls9;->Y:F

    iput-object p3, p0, Ls9;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ls9;->X:B

    iput-object p1, p0, Ls9;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->i0:Ljava/lang/Object;

    iput p3, p0, Ls9;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ls9;->X:B

    .line 5
    const-wide/16 v4, 0x0

    .line 7
    const/high16 v8, 0x40000000    # 2.0f

    .line 9
    const/4 v9, 0x1

    .line 10
    const/high16 v11, 0x3f800000    # 1.0f

    .line 12
    const/4 v12, 0x0

    .line 13
    sget-object v13, Lk3a;->a:Lk3a;

    .line 15
    iget-object v14, v0, Ls9;->i0:Ljava/lang/Object;

    .line 17
    iget v15, v0, Ls9;->Y:F

    .line 19
    iget-object v0, v0, Ls9;->Z:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v0, Lf4a;

    .line 26
    check-cast v14, Le93;

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, v0, Lf4a;->b:J

    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 40
    cmp-long v5, v3, v5

    .line 42
    if-nez v5, :cond_0

    .line 44
    iput-wide v1, v0, Lf4a;->b:J

    .line 46
    move-wide v3, v1

    .line 47
    :cond_0
    new-instance v8, Lnq;

    .line 49
    iget v5, v0, Lf4a;->e:F

    .line 51
    invoke-direct {v8, v5}, Lnq;-><init>(F)V

    .line 54
    cmpg-float v6, v15, v12

    .line 56
    sget-object v9, Lf4a;->f:Lnq;

    .line 58
    if-nez v6, :cond_1

    .line 60
    iget-object v3, v0, Lf4a;->a:Lg9a;

    .line 62
    new-instance v4, Lnq;

    .line 64
    invoke-direct {v4, v5}, Lnq;-><init>(F)V

    .line 67
    iget-object v5, v0, Lf4a;->c:Lnq;

    .line 69
    invoke-interface {v3, v4, v9, v5}, Lg9a;->b(Lrq;Lrq;Lrq;)J

    .line 72
    move-result-wide v3

    .line 73
    :goto_0
    move-wide v6, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    sub-long v3, v1, v3

    .line 77
    long-to-float v3, v3

    .line 78
    div-float/2addr v3, v15

    .line 79
    float-to-double v3, v3

    .line 80
    invoke-static {v3, v4}, Lil5;->a0(D)J

    .line 83
    move-result-wide v3

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-object v5, v0, Lf4a;->a:Lg9a;

    .line 87
    iget-object v10, v0, Lf4a;->c:Lnq;

    .line 89
    invoke-interface/range {v5 .. v10}, Lg9a;->v(JLrq;Lrq;Lrq;)Lrq;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lnq;

    .line 95
    iget v3, v3, Lnq;->a:F

    .line 97
    iget-object v5, v0, Lf4a;->a:Lg9a;

    .line 99
    iget-object v10, v0, Lf4a;->c:Lnq;

    .line 101
    invoke-interface/range {v5 .. v10}, Lg9a;->l(JLrq;Lrq;Lrq;)Lrq;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lnq;

    .line 107
    iput-object v4, v0, Lf4a;->c:Lnq;

    .line 109
    iput-wide v1, v0, Lf4a;->b:J

    .line 111
    iget v1, v0, Lf4a;->e:F

    .line 113
    sub-float/2addr v1, v3

    .line 114
    iput v3, v0, Lf4a;->e:F

    .line 116
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v14, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    return-object v13

    .line 124
    :pswitch_0
    check-cast v0, Ltt7;

    .line 126
    check-cast v14, Lvf3;

    .line 128
    move-object/from16 v1, p1

    .line 130
    check-cast v1, Lgh2;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lds;->G()J

    .line 142
    move-result-wide v6

    .line 143
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Lvu0;->k()V

    .line 150
    :try_start_0
    iget-object v3, v2, Lds;->X:Ljava/lang/Object;

    .line 152
    check-cast v3, Lnm5;

    .line 154
    invoke-virtual {v3, v15, v15, v4, v5}, Lnm5;->L(FFJ)V

    .line 157
    iget v3, v0, Ltt7;->a:F

    .line 159
    neg-float v3, v3

    .line 160
    iget v0, v0, Ltt7;->b:F

    .line 162
    neg-float v4, v0

    .line 163
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 169
    check-cast v0, Lnm5;

    .line 171
    invoke-virtual {v0, v3, v4}, Lnm5;->M(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    :try_start_1
    invoke-static {v1, v14}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :try_start_2
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 183
    check-cast v0, Lnm5;

    .line 185
    neg-float v1, v3

    .line 186
    neg-float v3, v4

    .line 187
    invoke-virtual {v0, v1, v3}, Lnm5;->M(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    invoke-static {v2, v6, v7}, Ldr1;->s(Lds;J)V

    .line 193
    return-object v13

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    :try_start_3
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 203
    check-cast v1, Lnm5;

    .line 205
    neg-float v3, v3

    .line 206
    neg-float v4, v4

    .line 207
    invoke-virtual {v1, v3, v4}, Lnm5;->M(FF)V

    .line 210
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    :goto_2
    invoke-static {v2, v6, v7}, Ldr1;->s(Lds;J)V

    .line 214
    throw v0

    .line 215
    :pswitch_1
    check-cast v0, Loo;

    .line 217
    check-cast v14, Lf39;

    .line 219
    move-object/from16 v1, p1

    .line 221
    check-cast v1, Lgh2;

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Number;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 239
    move-result v2

    .line 240
    cmpg-float v2, v2, v11

    .line 242
    if-gez v2, :cond_2

    .line 244
    goto/16 :goto_5

    .line 246
    :cond_2
    const/high16 v2, 0x41000000    # 8.0f

    .line 248
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 251
    move-result v4

    .line 252
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 255
    move-result v2

    .line 256
    invoke-interface {v1, v8}, Lr82;->C0(F)F

    .line 259
    move-result v5

    .line 260
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 263
    move-result v9

    .line 264
    sub-float/2addr v9, v4

    .line 265
    sub-float/2addr v9, v2

    .line 266
    cmpg-float v2, v9, v12

    .line 268
    if-gez v2, :cond_3

    .line 270
    move v9, v12

    .line 271
    :cond_3
    cmpg-float v2, v9, v12

    .line 273
    if-gtz v2, :cond_4

    .line 275
    goto/16 :goto_5

    .line 277
    :cond_4
    cmpl-float v0, v0, v12

    .line 279
    if-lez v0, :cond_5

    .line 281
    const/16 v18, 0x20

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    invoke-interface {v1}, Lgh2;->c()J

    .line 287
    move-result-wide v16

    .line 288
    move/from16 p0, v4

    .line 290
    const/16 v18, 0x20

    .line 292
    shr-long v3, v16, v18

    .line 294
    long-to-int v0, v3

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    move-result v0

    .line 299
    sub-float v0, v0, p0

    .line 301
    sub-float v4, v0, v9

    .line 303
    :goto_3
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lad1;

    .line 309
    iget-wide v2, v0, Lad1;->a:J

    .line 311
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    move-result v0

    .line 315
    const-wide v16, 0xffffffffL

    .line 320
    int-to-long v6, v0

    .line 321
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    move-result v0

    .line 325
    move/from16 v19, v8

    .line 327
    move/from16 p0, v9

    .line 329
    int-to-long v8, v0

    .line 330
    shl-long v6, v6, v18

    .line 332
    and-long v8, v8, v16

    .line 334
    or-long/2addr v6, v8

    .line 335
    invoke-interface {v1}, Lgh2;->c()J

    .line 338
    move-result-wide v8

    .line 339
    and-long v8, v8, v16

    .line 341
    long-to-int v0, v8

    .line 342
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v0

    .line 346
    mul-float v8, v19, v5

    .line 348
    sub-float/2addr v0, v8

    .line 349
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    move-result v4

    .line 353
    int-to-long v4, v4

    .line 354
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    move-result v0

    .line 358
    int-to-long v8, v0

    .line 359
    shl-long v4, v4, v18

    .line 361
    and-long v8, v8, v16

    .line 363
    or-long v21, v4, v8

    .line 365
    const/high16 v0, 0x41800000    # 16.0f

    .line 367
    invoke-interface {v1, v0}, Lr82;->C0(F)F

    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    move-result v4

    .line 375
    int-to-long v4, v4

    .line 376
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    move-result v0

    .line 380
    int-to-long v8, v0

    .line 381
    shl-long v4, v4, v18

    .line 383
    and-long v8, v8, v16

    .line 385
    or-long v23, v4, v8

    .line 387
    sget-object v0, Li07;->a:Ljava/util/ArrayList;

    .line 389
    cmpg-float v0, v15, v11

    .line 391
    if-gez v0, :cond_6

    .line 393
    goto :goto_4

    .line 394
    :cond_6
    move v11, v15

    .line 395
    :goto_4
    div-float v9, p0, v11

    .line 397
    invoke-static {v9}, Lqg8;->o0(F)F

    .line 400
    move-result v26

    .line 401
    const/16 v27, 0xd0

    .line 403
    const/16 v25, 0x0

    .line 405
    move-object/from16 v16, v1

    .line 407
    move-wide/from16 v17, v2

    .line 409
    move-wide/from16 v19, v6

    .line 411
    invoke-static/range {v16 .. v27}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 414
    :goto_5
    return-object v13

    .line 415
    :pswitch_2
    check-cast v0, Ljm7;

    .line 417
    check-cast v14, Ld18;

    .line 419
    move-object/from16 v1, p1

    .line 421
    check-cast v1, Lzf3;

    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    iget-object v0, v0, Ljm7;->a:Loo;

    .line 428
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Number;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 437
    move-result v0

    .line 438
    sget v2, Lek7;->a:F

    .line 440
    sub-float v2, v11, v0

    .line 442
    mul-float/2addr v2, v15

    .line 443
    invoke-interface {v1, v2}, Lzf3;->f(F)V

    .line 446
    const v2, 0x3a03126f    # 5.0E-4f

    .line 449
    cmpg-float v0, v0, v2

    .line 451
    if-gtz v0, :cond_7

    .line 453
    move v11, v12

    .line 454
    :cond_7
    invoke-interface {v1, v11}, Lzf3;->m(F)V

    .line 457
    invoke-interface {v1, v14}, Lzf3;->A0(Lai8;)V

    .line 460
    invoke-interface {v1, v9}, Lzf3;->r(Z)V

    .line 463
    return-object v13

    .line 464
    :pswitch_3
    check-cast v0, Lmc7;

    .line 466
    check-cast v14, Le93;

    .line 468
    move-object/from16 v1, p1

    .line 470
    check-cast v1, Lz56;

    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    invoke-virtual {v1, v0}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/Float;

    .line 481
    if-eqz v0, :cond_8

    .line 483
    invoke-interface {v14, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Number;

    .line 489
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 492
    move-result v15

    .line 493
    :cond_8
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_4
    move/from16 v19, v8

    .line 500
    check-cast v0, La17;

    .line 502
    check-cast v14, Lzz2;

    .line 504
    move-object/from16 v1, p1

    .line 506
    check-cast v1, Lgh2;

    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-virtual {v0}, La17;->e()Z

    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_9

    .line 517
    goto/16 :goto_10

    .line 519
    :cond_9
    iget-object v3, v0, La17;->y:Landroid/graphics/Bitmap;

    .line 521
    if-nez v3, :cond_a

    .line 523
    goto/16 :goto_10

    .line 525
    :cond_a
    iget-object v4, v0, La17;->z:Ltt7;

    .line 527
    if-nez v4, :cond_b

    .line 529
    goto/16 :goto_10

    .line 531
    :cond_b
    iget-object v5, v0, La17;->A:Ltt7;

    .line 533
    if-nez v5, :cond_c

    .line 535
    goto/16 :goto_10

    .line 537
    :cond_c
    iget-object v6, v0, La17;->b:Loo;

    .line 539
    invoke-virtual {v6}, Loo;->e()Ljava/lang/Object;

    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Ljava/lang/Number;

    .line 545
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 548
    move-result v6

    .line 549
    invoke-static {v6, v12, v11}, Lcf2;->p(FFF)F

    .line 552
    move-result v6

    .line 553
    sget-object v7, Li07;->a:Ljava/util/ArrayList;

    .line 555
    const v7, 0x3f6b851f    # 0.92f

    .line 558
    sub-float v8, v6, v7

    .line 560
    const v9, 0x3da3d708    # 0.07999998f

    .line 563
    div-float/2addr v8, v9

    .line 564
    invoke-static {v8}, Lqg8;->o0(F)F

    .line 567
    move-result v8

    .line 568
    sub-float v8, v11, v8

    .line 570
    cmpg-float v9, v8, v12

    .line 572
    if-gtz v9, :cond_d

    .line 574
    goto/16 :goto_10

    .line 576
    :cond_d
    div-float/2addr v6, v7

    .line 577
    invoke-static {v6, v12, v11}, Lcf2;->p(FFF)F

    .line 580
    move-result v6

    .line 581
    iget v7, v4, Ltt7;->a:F

    .line 583
    iget v9, v5, Ltt7;->a:F

    .line 585
    invoke-static {v7, v9, v6}, Li07;->b(FFF)F

    .line 588
    move-result v22

    .line 589
    iget v7, v4, Ltt7;->b:F

    .line 591
    iget v9, v5, Ltt7;->b:F

    .line 593
    invoke-static {v7, v9, v6}, Li07;->b(FFF)F

    .line 596
    move-result v23

    .line 597
    iget v7, v4, Ltt7;->c:F

    .line 599
    iget v9, v5, Ltt7;->c:F

    .line 601
    invoke-static {v7, v9, v6}, Li07;->b(FFF)F

    .line 604
    move-result v7

    .line 605
    iget v4, v4, Ltt7;->d:F

    .line 607
    iget v5, v5, Ltt7;->d:F

    .line 609
    invoke-static {v4, v5, v6}, Li07;->b(FFF)F

    .line 612
    move-result v4

    .line 613
    sub-float v7, v7, v22

    .line 615
    cmpg-float v5, v7, v11

    .line 617
    if-gez v5, :cond_e

    .line 619
    move v7, v11

    .line 620
    :cond_e
    sub-float v4, v4, v23

    .line 622
    cmpg-float v5, v4, v11

    .line 624
    if-gez v5, :cond_f

    .line 626
    move v4, v11

    .line 627
    :cond_f
    iget v5, v0, La17;->q:F

    .line 629
    invoke-static {v5, v15, v6, v15}, Ldr1;->b(FFFF)F

    .line 632
    move-result v5

    .line 633
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 636
    move-result v9

    .line 637
    div-float v9, v9, v19

    .line 639
    invoke-static {v5, v12, v9}, Lcf2;->p(FFF)F

    .line 642
    move-result v26

    .line 643
    iget-boolean v5, v0, La17;->r:Z

    .line 645
    if-eqz v5, :cond_10

    .line 647
    goto :goto_6

    .line 648
    :cond_10
    move v6, v12

    .line 649
    :goto_6
    cmpl-float v5, v6, v12

    .line 651
    if-lez v5, :cond_11

    .line 653
    iget-object v0, v0, La17;->v:Lbj2;

    .line 655
    invoke-virtual {v0}, Lbj2;->i()Lyr1;

    .line 658
    move-result-object v0

    .line 659
    goto :goto_7

    .line 660
    :cond_11
    const/4 v0, 0x0

    .line 661
    :goto_7
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 672
    move-result-object v5

    .line 673
    div-float v9, v7, v19

    .line 675
    add-float v9, v9, v22

    .line 677
    div-float v15, v4, v19

    .line 679
    add-float v15, v15, v23

    .line 681
    iget-object v11, v14, Lzz2;->e:[Landroid/graphics/ComposeShader;

    .line 683
    move/from16 v18, v12

    .line 685
    iget-object v12, v14, Lzz2;->d:[Landroid/graphics/LinearGradient;

    .line 687
    iget-object v2, v14, Lzz2;->f:Landroid/graphics/Matrix;

    .line 689
    iget-object v10, v14, Lzz2;->a:Landroid/graphics/Paint;

    .line 691
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    move-object/from16 p0, v0

    .line 696
    iget-object v0, v14, Lzz2;->b:Landroid/graphics/Bitmap;

    .line 698
    if-eq v3, v0, :cond_12

    .line 700
    iput-object v3, v14, Lzz2;->b:Landroid/graphics/Bitmap;

    .line 702
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 704
    move-object/from16 p1, v1

    .line 706
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 708
    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 711
    iput-object v0, v14, Lzz2;->c:Landroid/graphics/BitmapShader;

    .line 713
    array-length v0, v11

    .line 714
    move-object/from16 v16, v3

    .line 716
    const/4 v1, 0x0

    .line 717
    const/4 v3, 0x0

    .line 718
    invoke-static {v3, v0, v1, v11}, Lzv;->C0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 721
    goto :goto_8

    .line 722
    :cond_12
    move-object/from16 p1, v1

    .line 724
    move-object/from16 v16, v3

    .line 726
    :goto_8
    iget-object v0, v14, Lzz2;->c:Landroid/graphics/BitmapShader;

    .line 728
    if-nez v0, :cond_14

    .line 730
    :cond_13
    :goto_9
    move/from16 v25, v4

    .line 732
    move/from16 v35, v6

    .line 734
    move/from16 v16, v7

    .line 736
    move/from16 v17, v8

    .line 738
    goto/16 :goto_f

    .line 740
    :cond_14
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 743
    move-result v1

    .line 744
    int-to-float v1, v1

    .line 745
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    .line 748
    move-result v3

    .line 749
    int-to-float v3, v3

    .line 750
    cmpg-float v14, v1, v18

    .line 752
    if-lez v14, :cond_13

    .line 754
    cmpg-float v14, v3, v18

    .line 756
    if-gtz v14, :cond_15

    .line 758
    goto :goto_9

    .line 759
    :cond_15
    div-float v14, v7, v1

    .line 761
    move/from16 v16, v1

    .line 763
    div-float v1, v4, v3

    .line 765
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 768
    move-result v1

    .line 769
    div-float v14, v7, v1

    .line 771
    move/from16 v17, v3

    .line 773
    div-float v3, v4, v1

    .line 775
    sub-float v16, v16, v14

    .line 777
    div-float v28, v16, v19

    .line 779
    sub-float v16, v17, v3

    .line 781
    move/from16 v25, v4

    .line 783
    div-float v4, v16, v19

    .line 785
    move/from16 v16, v7

    .line 787
    move/from16 v17, v8

    .line 789
    move/from16 v8, v18

    .line 791
    const/high16 v7, 0x3f800000    # 1.0f

    .line 793
    invoke-static {v6, v8, v7}, Lcf2;->p(FFF)F

    .line 796
    move-result v21

    .line 797
    const/high16 v7, 0x41c00000    # 24.0f

    .line 799
    mul-float v21, v21, v7

    .line 801
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 804
    move-result v8

    .line 805
    const/high16 v21, 0x437f0000    # 255.0f

    .line 807
    if-nez v8, :cond_16

    .line 809
    move/from16 v35, v6

    .line 811
    goto/16 :goto_e

    .line 813
    :cond_16
    aget-object v27, v12, v8

    .line 815
    if-nez v27, :cond_19

    .line 817
    move/from16 v29, v7

    .line 819
    int-to-float v7, v8

    .line 820
    div-float v7, v7, v29

    .line 822
    move/from16 v35, v6

    .line 824
    sget-object v6, Li07;->a:Ljava/util/ArrayList;

    .line 826
    move/from16 v27, v7

    .line 828
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 831
    move-result v7

    .line 832
    move/from16 v29, v8

    .line 834
    new-array v8, v7, [F

    .line 836
    move-object/from16 v42, v8

    .line 838
    const/4 v8, 0x0

    .line 839
    :goto_a
    if-ge v8, v7, :cond_17

    .line 841
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    move-result-object v30

    .line 845
    move/from16 v31, v7

    .line 847
    move-object/from16 v7, v30

    .line 849
    check-cast v7, Ljn6;

    .line 851
    iget-object v7, v7, Ljn6;->X:Ljava/lang/Object;

    .line 853
    check-cast v7, Ljava/lang/Number;

    .line 855
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 858
    move-result v7

    .line 859
    aput v7, v42, v8

    .line 861
    add-int/lit8 v8, v8, 0x1

    .line 863
    move/from16 v7, v31

    .line 865
    goto :goto_a

    .line 866
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 869
    move-result v7

    .line 870
    new-array v8, v7, [I

    .line 872
    move-object/from16 v41, v8

    .line 874
    const/4 v8, 0x0

    .line 875
    :goto_b
    if-ge v8, v7, :cond_18

    .line 877
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    move-result-object v24

    .line 881
    move-object/from16 v30, v6

    .line 883
    move-object/from16 v6, v24

    .line 885
    check-cast v6, Ljn6;

    .line 887
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 889
    check-cast v6, Ljava/lang/Number;

    .line 891
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 894
    move-result v6

    .line 895
    move/from16 v24, v6

    .line 897
    const/high16 v6, 0x3f800000    # 1.0f

    .line 899
    sub-float v20, v6, v24

    .line 901
    mul-float v20, v20, v27

    .line 903
    move/from16 v31, v7

    .line 905
    sub-float v7, v6, v20

    .line 907
    move/from16 v24, v8

    .line 909
    const/4 v8, 0x0

    .line 910
    invoke-static {v7, v8, v6}, Lcf2;->p(FFF)F

    .line 913
    move-result v7

    .line 914
    mul-float v7, v7, v21

    .line 916
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 919
    move-result v6

    .line 920
    shl-int/lit8 v6, v6, 0x18

    .line 922
    aput v6, v41, v24

    .line 924
    add-int/lit8 v8, v24, 0x1

    .line 926
    move-object/from16 v6, v30

    .line 928
    move/from16 v7, v31

    .line 930
    goto :goto_b

    .line 931
    :cond_18
    new-instance v36, Landroid/graphics/LinearGradient;

    .line 933
    const/high16 v40, 0x3f800000    # 1.0f

    .line 935
    sget-object v43, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 937
    const/16 v37, 0x0

    .line 939
    const/16 v38, 0x0

    .line 941
    const/16 v39, 0x0

    .line 943
    invoke-direct/range {v36 .. v43}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 946
    aput-object v36, v12, v29

    .line 948
    move-object/from16 v6, v36

    .line 950
    :goto_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 952
    goto :goto_d

    .line 953
    :cond_19
    move/from16 v35, v6

    .line 955
    move/from16 v29, v8

    .line 957
    move-object/from16 v6, v27

    .line 959
    goto :goto_c

    .line 960
    :goto_d
    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 963
    const/4 v8, 0x0

    .line 964
    invoke-virtual {v2, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 967
    invoke-virtual {v6, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 970
    aget-object v2, v11, v29

    .line 972
    if-nez v2, :cond_1a

    .line 974
    new-instance v2, Landroid/graphics/ComposeShader;

    .line 976
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 978
    invoke-direct {v2, v0, v6, v7}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 981
    aput-object v2, v11, v29

    .line 983
    :cond_1a
    move-object v0, v2

    .line 984
    :goto_e
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 987
    mul-float v8, v17, v21

    .line 989
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 992
    move-result v0

    .line 993
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 996
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 999
    move-result v0

    .line 1000
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 1003
    move-result v2

    .line 1004
    invoke-virtual {v5, v9, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1007
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1010
    div-float v6, v14, v19

    .line 1012
    add-float v6, v6, v28

    .line 1014
    neg-float v6, v6

    .line 1015
    div-float v7, v3, v19

    .line 1017
    add-float/2addr v7, v4

    .line 1018
    neg-float v7, v7

    .line 1019
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1022
    add-float v30, v28, v14

    .line 1024
    add-float v31, v4, v3

    .line 1026
    div-float v32, v26, v1

    .line 1028
    move/from16 v33, v32

    .line 1030
    move/from16 v29, v4

    .line 1032
    move-object/from16 v27, v5

    .line 1034
    move-object/from16 v34, v10

    .line 1036
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1039
    move-object/from16 v1, v27

    .line 1041
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1044
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1047
    :goto_f
    if-eqz p0, :cond_1b

    .line 1049
    sget-object v0, Lep8;->g:Ljava/util/WeakHashMap;

    .line 1051
    invoke-static/range {p0 .. p0}, Lkk2;->I(Lyr1;)Lep8;

    .line 1054
    move-result-object v0

    .line 1055
    move-object/from16 v1, p1

    .line 1057
    check-cast v1, Lrh;

    .line 1059
    iget-object v1, v1, Lrh;->a:Landroid/graphics/Canvas;

    .line 1061
    mul-float v27, v17, v35

    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    iget-object v0, v0, Lep8;->f:Lwg9;

    .line 1068
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1071
    move-result-object v0

    .line 1072
    move-object/from16 v20, v0

    .line 1074
    check-cast v20, Ldp8;

    .line 1076
    const/16 v28, 0x0

    .line 1078
    move-object/from16 v21, v1

    .line 1080
    move/from16 v24, v16

    .line 1082
    invoke-virtual/range {v20 .. v28}, Ldp8;->a(Landroid/graphics/Canvas;FFFFFFF)V

    .line 1085
    :cond_1b
    :goto_10
    return-object v13

    .line 1086
    :pswitch_5
    check-cast v0, Loc5;

    .line 1088
    check-cast v14, Lez1;

    .line 1090
    move-object/from16 v1, p1

    .line 1092
    check-cast v1, Lxg2;

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    iget-object v2, v0, Loc5;->c:Lgd3;

    .line 1099
    invoke-static {v2}, Lcd3;->c(Lgd3;)Lkd3;

    .line 1102
    move-result-object v2

    .line 1103
    sget-object v3, Lkd3;->Z:Lkd3;

    .line 1105
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1108
    move-result v2

    .line 1109
    if-ltz v2, :cond_1c

    .line 1111
    invoke-virtual {v14}, Lez1;->b()F

    .line 1114
    move-result v12

    .line 1115
    :goto_11
    const/4 v3, 0x0

    .line 1116
    goto :goto_12

    .line 1117
    :cond_1c
    const/4 v12, 0x0

    .line 1118
    goto :goto_11

    .line 1119
    :goto_12
    invoke-virtual {v0, v1, v12, v3, v15}, Loc5;->a(Lxg2;FZF)V

    .line 1122
    return-object v13

    .line 1123
    :pswitch_6
    const-wide v16, 0xffffffffL

    .line 1128
    check-cast v0, Lwd5;

    .line 1130
    check-cast v14, Lc93;

    .line 1132
    move-object/from16 v1, p1

    .line 1134
    check-cast v1, Lzf3;

    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    iget-object v2, v0, Lwd5;->p:Lw78;

    .line 1141
    iget-object v3, v0, Lwd5;->c:Lrh5;

    .line 1143
    iget-object v3, v3, Lrh5;->b:Lso6;

    .line 1145
    invoke-virtual {v3}, Lso6;->h()J

    .line 1148
    move-result-wide v3

    .line 1149
    invoke-virtual {v2, v3, v4}, Lw78;->c(J)F

    .line 1152
    move-result v2

    .line 1153
    iget-object v0, v0, Lwd5;->G:[I

    .line 1155
    array-length v3, v0

    .line 1156
    if-nez v3, :cond_1d

    .line 1158
    const/4 v10, 0x0

    .line 1159
    goto :goto_13

    .line 1160
    :cond_1d
    const/16 v24, 0x0

    .line 1162
    aget v10, v0, v24

    .line 1164
    :goto_13
    int-to-float v0, v10

    .line 1165
    sub-float/2addr v0, v2

    .line 1166
    sub-float/2addr v0, v15

    .line 1167
    invoke-interface {v1}, Lzf3;->c()J

    .line 1170
    move-result-wide v2

    .line 1171
    and-long v2, v2, v16

    .line 1173
    long-to-int v2, v2

    .line 1174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1177
    move-result v2

    .line 1178
    sub-float/2addr v0, v2

    .line 1179
    invoke-interface {v1, v0}, Lzf3;->f(F)V

    .line 1182
    invoke-interface {v1}, Lzf3;->c()J

    .line 1185
    move-result-wide v2

    .line 1186
    and-long v2, v2, v16

    .line 1188
    long-to-int v0, v2

    .line 1189
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1192
    move-result v0

    .line 1193
    const/16 v18, 0x0

    .line 1195
    cmpl-float v0, v0, v18

    .line 1197
    if-lez v0, :cond_1e

    .line 1199
    invoke-interface {v1}, Lzf3;->n()F

    .line 1202
    move-result v0

    .line 1203
    invoke-interface {v14}, Lc93;->a()Ljava/lang/Object;

    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Ljava/lang/Number;

    .line 1209
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1212
    move-result v2

    .line 1213
    sub-float/2addr v0, v2

    .line 1214
    invoke-interface {v1}, Lzf3;->c()J

    .line 1217
    move-result-wide v2

    .line 1218
    and-long v2, v2, v16

    .line 1220
    long-to-int v2, v2

    .line 1221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1224
    move-result v2

    .line 1225
    div-float/2addr v0, v2

    .line 1226
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1228
    const/4 v8, 0x0

    .line 1229
    invoke-static {v0, v8, v7}, Lcf2;->p(FFF)F

    .line 1232
    move-result v11

    .line 1233
    goto :goto_14

    .line 1234
    :cond_1e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1236
    :goto_14
    invoke-interface {v1, v11}, Lzf3;->m(F)V

    .line 1239
    return-object v13

    .line 1240
    :pswitch_7
    move/from16 v19, v8

    .line 1242
    move-object v3, v0

    .line 1243
    check-cast v3, Lcf2;

    .line 1245
    check-cast v14, Lvf3;

    .line 1247
    move-object/from16 v2, p1

    .line 1249
    check-cast v2, Lej4;

    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    neg-float v0, v15

    .line 1255
    mul-float v1, v0, v19

    .line 1257
    iget-object v4, v2, Lej4;->X:Lzu0;

    .line 1259
    iget-object v0, v4, Lzu0;->Y:Lds;

    .line 1261
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 1263
    check-cast v0, Lnm5;

    .line 1265
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 1268
    :try_start_4
    invoke-static {v2, v14}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1271
    iget-object v0, v4, Lzu0;->Y:Lds;

    .line 1273
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 1275
    check-cast v0, Lnm5;

    .line 1277
    neg-float v1, v1

    .line 1278
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 1281
    const/4 v6, 0x0

    .line 1282
    const/16 v7, 0x3c

    .line 1284
    const-wide v4, -0x100000000L

    .line 1289
    invoke-static/range {v2 .. v7}, Leg2;->A(Lgh2;Lcf2;JLhh2;I)V

    .line 1292
    invoke-virtual {v2}, Lej4;->d()V

    .line 1295
    return-object v13

    .line 1296
    :catchall_2
    move-exception v0

    .line 1297
    iget-object v2, v4, Lzu0;->Y:Lds;

    .line 1299
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 1301
    check-cast v2, Lnm5;

    .line 1303
    neg-float v1, v1

    .line 1304
    invoke-virtual {v2, v1, v1}, Lnm5;->M(FF)V

    .line 1307
    throw v0

    .line 1308
    :pswitch_8
    check-cast v0, Lau7;

    .line 1310
    check-cast v14, Lcn4;

    .line 1312
    move-object/from16 v1, p1

    .line 1314
    check-cast v1, Lkq;

    .line 1316
    const/16 v18, 0x0

    .line 1318
    cmpl-float v2, v15, v18

    .line 1320
    if-lez v2, :cond_20

    .line 1322
    iget-object v2, v1, Lkq;->e:Luo6;

    .line 1324
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Ljava/lang/Number;

    .line 1330
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1333
    move-result v2

    .line 1334
    cmpl-float v3, v2, v15

    .line 1336
    if-lez v3, :cond_1f

    .line 1338
    :goto_15
    move v12, v15

    .line 1339
    goto :goto_16

    .line 1340
    :cond_1f
    move v12, v2

    .line 1341
    goto :goto_16

    .line 1342
    :cond_20
    cmpg-float v2, v15, v18

    .line 1344
    if-gez v2, :cond_21

    .line 1346
    iget-object v2, v1, Lkq;->e:Luo6;

    .line 1348
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 1351
    move-result-object v2

    .line 1352
    check-cast v2, Ljava/lang/Number;

    .line 1354
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1357
    move-result v2

    .line 1358
    cmpg-float v3, v2, v15

    .line 1360
    if-gez v3, :cond_1f

    .line 1362
    goto :goto_15

    .line 1363
    :cond_21
    const/4 v12, 0x0

    .line 1364
    :goto_16
    iget v2, v0, Lau7;->X:F

    .line 1366
    sub-float v2, v12, v2

    .line 1368
    invoke-interface {v14, v2}, La88;->a(F)F

    .line 1371
    move-result v3

    .line 1372
    cmpg-float v3, v2, v3

    .line 1374
    if-nez v3, :cond_22

    .line 1376
    iget-object v3, v1, Lkq;->e:Luo6;

    .line 1378
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 1381
    move-result-object v3

    .line 1382
    check-cast v3, Ljava/lang/Number;

    .line 1384
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1387
    move-result v3

    .line 1388
    cmpg-float v3, v12, v3

    .line 1390
    if-nez v3, :cond_22

    .line 1392
    goto :goto_17

    .line 1393
    :cond_22
    invoke-virtual {v1}, Lkq;->a()V

    .line 1396
    :goto_17
    iget v1, v0, Lau7;->X:F

    .line 1398
    add-float/2addr v1, v2

    .line 1399
    iput v1, v0, Lau7;->X:F

    .line 1401
    return-object v13

    .line 1402
    :pswitch_9
    move/from16 v19, v8

    .line 1404
    const/4 v1, 0x0

    .line 1405
    const-wide v16, 0xffffffffL

    .line 1410
    const/16 v18, 0x20

    .line 1412
    check-cast v0, Le9a;

    .line 1414
    check-cast v14, Lad1;

    .line 1416
    move-object/from16 v2, p1

    .line 1418
    check-cast v2, Ldk0;

    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    float-to-double v3, v15

    .line 1424
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1427
    move-result-wide v3

    .line 1428
    double-to-float v3, v3

    .line 1429
    iget-object v4, v2, Ldk0;->X:Lqi0;

    .line 1431
    invoke-interface {v4}, Lqi0;->c()J

    .line 1434
    move-result-wide v4

    .line 1435
    shr-long v4, v4, v18

    .line 1437
    long-to-int v4, v4

    .line 1438
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1441
    move-result v4

    .line 1442
    mul-float v8, v19, v3

    .line 1444
    add-float/2addr v4, v8

    .line 1445
    float-to-int v4, v4

    .line 1446
    if-ge v4, v9, :cond_23

    .line 1448
    move v4, v9

    .line 1449
    :cond_23
    iget-object v5, v2, Ldk0;->X:Lqi0;

    .line 1451
    invoke-interface {v5}, Lqi0;->c()J

    .line 1454
    move-result-wide v5

    .line 1455
    and-long v5, v5, v16

    .line 1457
    long-to-int v5, v5

    .line 1458
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1461
    move-result v5

    .line 1462
    add-float/2addr v5, v8

    .line 1463
    float-to-int v5, v5

    .line 1464
    if-ge v5, v9, :cond_24

    .line 1466
    goto :goto_18

    .line 1467
    :cond_24
    move v9, v5

    .line 1468
    :goto_18
    const/16 v5, 0x1c

    .line 1470
    const/4 v6, 0x0

    .line 1471
    invoke-static {v4, v9, v6, v5}, Lqe2;->c(IIII)Lok;

    .line 1474
    move-result-object v5

    .line 1475
    new-instance v6, Lzu0;

    .line 1477
    invoke-direct {v6}, Lzu0;-><init>()V

    .line 1480
    iget-object v7, v2, Ldk0;->X:Lqi0;

    .line 1482
    invoke-interface {v7}, Lqi0;->getLayoutDirection()Lli4;

    .line 1485
    move-result-object v7

    .line 1486
    invoke-static {v5}, Lsh;->a(Lok;)Lrh;

    .line 1489
    move-result-object v8

    .line 1490
    int-to-float v4, v4

    .line 1491
    int-to-float v9, v9

    .line 1492
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1495
    move-result v4

    .line 1496
    int-to-long v10, v4

    .line 1497
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1500
    move-result v4

    .line 1501
    int-to-long v12, v4

    .line 1502
    shl-long v9, v10, v18

    .line 1504
    and-long v11, v12, v16

    .line 1506
    or-long/2addr v9, v11

    .line 1507
    iget-object v4, v6, Lzu0;->X:Lyu0;

    .line 1509
    iget-object v11, v4, Lyu0;->a:Lr82;

    .line 1511
    iget-object v12, v4, Lyu0;->b:Lli4;

    .line 1513
    iget-object v13, v4, Lyu0;->c:Lvu0;

    .line 1515
    move-object/from16 p0, v14

    .line 1517
    move/from16 v16, v15

    .line 1519
    iget-wide v14, v4, Lyu0;->d:J

    .line 1521
    iput-object v2, v4, Lyu0;->a:Lr82;

    .line 1523
    iput-object v7, v4, Lyu0;->b:Lli4;

    .line 1525
    iput-object v8, v4, Lyu0;->c:Lvu0;

    .line 1527
    iput-wide v9, v4, Lyu0;->d:J

    .line 1529
    invoke-virtual {v8}, Lrh;->k()V

    .line 1532
    iget-object v7, v6, Lzu0;->Y:Lds;

    .line 1534
    iget-object v9, v7, Lds;->X:Ljava/lang/Object;

    .line 1536
    check-cast v9, Lnm5;

    .line 1538
    invoke-virtual {v9, v3, v3}, Lnm5;->M(FF)V

    .line 1541
    :try_start_5
    iget-object v9, v2, Ldk0;->X:Lqi0;

    .line 1543
    invoke-interface {v9}, Lqi0;->c()J

    .line 1546
    move-result-wide v9

    .line 1547
    new-instance v1, Lye0;

    .line 1549
    move-wide/from16 v17, v14

    .line 1551
    const-wide/high16 v14, -0x100000000000000L

    .line 1553
    move-object/from16 p1, v5

    .line 1555
    const/4 v5, 0x5

    .line 1556
    invoke-direct {v1, v14, v15, v5}, Lye0;-><init>(JI)V

    .line 1559
    invoke-static {v0, v6, v9, v10, v1}, Lgn6;->h(Lgn6;Lgh2;JLbd1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1562
    iget-object v0, v7, Lds;->X:Ljava/lang/Object;

    .line 1564
    check-cast v0, Lnm5;

    .line 1566
    neg-float v1, v3

    .line 1567
    invoke-virtual {v0, v1, v1}, Lnm5;->M(FF)V

    .line 1570
    invoke-virtual {v8}, Lrh;->r()V

    .line 1573
    iput-object v11, v4, Lyu0;->a:Lr82;

    .line 1575
    iput-object v12, v4, Lyu0;->b:Lli4;

    .line 1577
    iput-object v13, v4, Lyu0;->c:Lvu0;

    .line 1579
    move-wide/from16 v0, v17

    .line 1581
    iput-wide v0, v4, Lyu0;->d:J

    .line 1583
    const/4 v0, 0x2

    .line 1584
    new-array v1, v0, [I

    .line 1586
    :try_start_6
    new-instance v0, Landroid/graphics/Paint;

    .line 1588
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 1591
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 1593
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1595
    cmpg-float v5, v16, v20

    .line 1597
    if-gez v5, :cond_25

    .line 1599
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1601
    goto :goto_19

    .line 1602
    :cond_25
    move/from16 v11, v16

    .line 1604
    :goto_19
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1606
    invoke-direct {v4, v11, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1609
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1612
    invoke-static/range {p1 .. p1}, Lx34;->F(Lpu3;)Landroid/graphics/Bitmap;

    .line 1615
    move-result-object v4

    .line 1616
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 1619
    move-result-object v0

    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    new-instance v4, Lok;

    .line 1625
    invoke-direct {v4, v0}, Lok;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1628
    goto :goto_1a

    .line 1629
    :catchall_3
    move-exception v0

    .line 1630
    new-instance v4, Lqx7;

    .line 1632
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1635
    :goto_1a
    instance-of v0, v4, Lqx7;

    .line 1637
    if-eqz v0, :cond_26

    .line 1639
    const/4 v4, 0x0

    .line 1640
    :cond_26
    check-cast v4, Lpu3;

    .line 1642
    new-instance v0, Loi3;

    .line 1644
    move-object/from16 v14, p0

    .line 1646
    invoke-direct {v0, v4, v1, v3, v14}, Loi3;-><init>(Lpu3;[IFLad1;)V

    .line 1649
    invoke-virtual {v2, v0}, Ldk0;->d(Le93;)Lpy1;

    .line 1652
    move-result-object v0

    .line 1653
    return-object v0

    .line 1654
    :catchall_4
    move-exception v0

    .line 1655
    iget-object v1, v7, Lds;->X:Ljava/lang/Object;

    .line 1657
    check-cast v1, Lnm5;

    .line 1659
    neg-float v2, v3

    .line 1660
    invoke-virtual {v1, v2, v2}, Lnm5;->M(FF)V

    .line 1663
    throw v0

    .line 1664
    :pswitch_a
    move/from16 v16, v15

    .line 1666
    check-cast v0, [Z

    .line 1668
    check-cast v14, Laz2;

    .line 1670
    move-object/from16 v1, p1

    .line 1672
    check-cast v1, Lki4;

    .line 1674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    invoke-static {v1, v9}, Lyd2;->v(Lki4;Z)Ltt7;

    .line 1680
    move-result-object v1

    .line 1681
    iget v2, v1, Ltt7;->c:F

    .line 1683
    iget v3, v1, Ltt7;->a:F

    .line 1685
    sub-float/2addr v2, v3

    .line 1686
    iget v3, v1, Ltt7;->d:F

    .line 1688
    iget v1, v1, Ltt7;->b:F

    .line 1690
    sub-float v1, v3, v1

    .line 1692
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1694
    cmpl-float v2, v2, v20

    .line 1696
    if-ltz v2, :cond_27

    .line 1698
    cmpl-float v1, v1, v20

    .line 1700
    if-ltz v1, :cond_27

    .line 1702
    cmpl-float v1, v3, v16

    .line 1704
    if-lez v1, :cond_27

    .line 1706
    move v1, v9

    .line 1707
    :goto_1b
    const/16 v24, 0x0

    .line 1709
    goto :goto_1c

    .line 1710
    :cond_27
    const/4 v1, 0x0

    .line 1711
    goto :goto_1b

    .line 1712
    :goto_1c
    aget-boolean v2, v0, v24

    .line 1714
    if-eq v1, v2, :cond_29

    .line 1716
    aput-boolean v1, v0, v24

    .line 1718
    iget-object v0, v14, Laz2;->b:Lro6;

    .line 1720
    invoke-virtual {v0}, Lro6;->h()I

    .line 1723
    move-result v0

    .line 1724
    if-eqz v1, :cond_28

    .line 1726
    goto :goto_1d

    .line 1727
    :cond_28
    const/4 v9, -0x1

    .line 1728
    :goto_1d
    add-int/2addr v0, v9

    .line 1729
    iget-object v1, v14, Laz2;->b:Lro6;

    .line 1731
    invoke-virtual {v1, v0}, Lro6;->i(I)V

    .line 1734
    :cond_29
    return-object v13

    .line 1735
    :pswitch_b
    move/from16 v16, v15

    .line 1737
    move-object v3, v0

    .line 1738
    check-cast v3, Lpu3;

    .line 1740
    move-object v6, v14

    .line 1741
    check-cast v6, Lye0;

    .line 1743
    move-object/from16 v2, p1

    .line 1745
    check-cast v2, Lej4;

    .line 1747
    invoke-virtual {v2}, Lej4;->d()V

    .line 1750
    iget-object v0, v2, Lej4;->X:Lzu0;

    .line 1752
    iget-object v1, v0, Lzu0;->Y:Lds;

    .line 1754
    invoke-virtual {v1}, Lds;->G()J

    .line 1757
    move-result-wide v8

    .line 1758
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 1761
    move-result-object v0

    .line 1762
    invoke-interface {v0}, Lvu0;->k()V

    .line 1765
    :try_start_7
    iget-object v0, v1, Lds;->X:Ljava/lang/Object;

    .line 1767
    check-cast v0, Lnm5;

    .line 1769
    move/from16 v10, v16

    .line 1771
    const/4 v7, 0x0

    .line 1772
    invoke-virtual {v0, v10, v7}, Lnm5;->M(FF)V

    .line 1775
    const/high16 v7, 0x42340000    # 45.0f

    .line 1777
    invoke-virtual {v0, v4, v5, v7}, Lnm5;->K(JF)V

    .line 1780
    const-wide/16 v4, 0x0

    .line 1782
    const/16 v7, 0x2e

    .line 1784
    invoke-static/range {v2 .. v7}, Lgh2;->J(Lgh2;Lpu3;JLye0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1787
    invoke-static {v1, v8, v9}, Ldr1;->s(Lds;J)V

    .line 1790
    return-object v13

    .line 1791
    :catchall_5
    move-exception v0

    .line 1792
    invoke-static {v1, v8, v9}, Ldr1;->s(Lds;J)V

    .line 1795
    throw v0

    .line 1796
    :pswitch_c
    move v10, v15

    .line 1797
    check-cast v0, Ljava/util/List;

    .line 1799
    check-cast v14, Lo78;

    .line 1801
    move-object/from16 v1, p1

    .line 1803
    check-cast v1, Lvm4;

    .line 1805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1811
    move-result v2

    .line 1812
    new-instance v3, Lt9;

    .line 1814
    const/4 v6, 0x0

    .line 1815
    invoke-direct {v3, v0, v6}, Lt9;-><init>(Ljava/util/List;B)V

    .line 1818
    new-instance v4, Lu9;

    .line 1820
    invoke-direct {v4, v0, v10, v14}, Lu9;-><init>(Ljava/util/List;FLo78;)V

    .line 1823
    new-instance v0, Lbi1;

    .line 1825
    const v5, -0x4fe85f1a

    .line 1828
    invoke-direct {v0, v5, v9, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1831
    const/4 v4, 0x4

    .line 1832
    invoke-static {v1, v2, v3, v0, v4}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 1835
    return-object v13

    .line 1836
    nop

    .line 1837
    :pswitch_data_0
    .packed-switch 0x0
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
