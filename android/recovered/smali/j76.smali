.class public final synthetic Lj76;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lqo6;Lh66;Lqo6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj76;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj76;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lj76;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lj76;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lj76;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lln6;Lo78;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lj76;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj76;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lj76;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lj76;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lj76;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj76;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x20

    .line 9
    iget-object v4, v0, Lj76;->j0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lj76;->i0:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lj76;->Z:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Lj76;->Y:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 22
    check-cast v6, Lln6;

    .line 24
    check-cast v5, Lo78;

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lbl4;

    .line 32
    move-object/from16 v7, p2

    .line 34
    check-cast v7, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v7

    .line 40
    move-object/from16 v8, p3

    .line 42
    check-cast v8, Lqj1;

    .line 44
    move-object/from16 v9, p4

    .line 46
    check-cast v9, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v9

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v1, v9, 0x30

    .line 57
    if-nez v1, :cond_1

    .line 59
    move-object v1, v8

    .line 60
    check-cast v1, Lya3;

    .line 62
    invoke-virtual {v1, v7}, Lya3;->e(I)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v3, 0x10

    .line 71
    :goto_0
    or-int/2addr v9, v3

    .line 72
    :cond_1
    and-int/lit16 v1, v9, 0x91

    .line 74
    const/16 v3, 0x90

    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v11, 0x0

    .line 78
    if-eq v1, v3, :cond_2

    .line 80
    move v1, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v11

    .line 83
    :goto_1
    and-int/lit8 v3, v9, 0x1

    .line 85
    check-cast v8, Lya3;

    .line 87
    invoke-virtual {v8, v3, v1}, Lya3;->S(IZ)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_e

    .line 93
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lrs8;

    .line 99
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Lpj1;->a:Lek;

    .line 109
    if-nez v1, :cond_3

    .line 111
    if-ne v3, v7, :cond_4

    .line 113
    :cond_3
    invoke-static {v0}, Leq1;->j(Lrs8;)Lhw9;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v8, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    :cond_4
    check-cast v3, Lhw9;

    .line 122
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v7, :cond_5

    .line 128
    invoke-static {v8}, Lat0;->k(Lya3;)Lj56;

    .line 131
    move-result-object v1

    .line 132
    :cond_5
    move-object v13, v1

    .line 133
    check-cast v13, Lj56;

    .line 135
    const/high16 v1, 0x42600000    # 56.0f

    .line 137
    sget-object v9, Lxz5;->b:Lxz5;

    .line 139
    invoke-static {v9, v1}, Lqn8;->l(La06;F)La06;

    .line 142
    move-result-object v1

    .line 143
    const/16 v12, 0x36

    .line 145
    invoke-static {v1, v13, v8, v12}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 148
    move-result-object v1

    .line 149
    iget-wide v14, v6, Lln6;->c:J

    .line 151
    const/high16 v6, 0x41000000    # 8.0f

    .line 153
    invoke-static {v6}, Le18;->b(F)Ld18;

    .line 156
    move-result-object v12

    .line 157
    invoke-static {v1, v14, v15, v12}, Lmz;->A(La06;JLai8;)La06;

    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 168
    move-result-object v14

    .line 169
    if-nez v1, :cond_6

    .line 171
    if-ne v14, v7, :cond_7

    .line 173
    :cond_6
    new-instance v14, Ld7;

    .line 175
    const/4 v1, 0x5

    .line 176
    invoke-direct {v14, v3, v1}, Ld7;-><init>(Lhw9;B)V

    .line 179
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 182
    :cond_7
    move-object/from16 v16, v14

    .line 184
    check-cast v16, Lc93;

    .line 186
    invoke-virtual {v8, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v14

    .line 194
    or-int/2addr v1, v14

    .line 195
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    if-nez v1, :cond_8

    .line 201
    if-ne v14, v7, :cond_9

    .line 203
    :cond_8
    new-instance v14, Lyd9;

    .line 205
    const/16 v1, 0xe

    .line 207
    invoke-direct {v14, v5, v3, v1}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 213
    :cond_9
    move-object/from16 v17, v14

    .line 215
    check-cast v17, Lc93;

    .line 217
    const/16 v19, 0x30

    .line 219
    const/16 v20, 0xe

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    move-object/from16 v18, v8

    .line 225
    invoke-static/range {v12 .. v20}, Lkk2;->Q(La06;Lj56;Ljava/lang/Float;ZLc93;Lc93;Lqj1;II)La06;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 236
    move-result-object v12

    .line 237
    if-nez v3, :cond_a

    .line 239
    if-ne v12, v7, :cond_b

    .line 241
    :cond_a
    new-instance v12, Lxt8;

    .line 243
    const/16 v3, 0x1b

    .line 245
    invoke-direct {v12, v0, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 248
    invoke-virtual {v8, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 251
    :cond_b
    check-cast v12, Le93;

    .line 253
    invoke-static {v1, v11, v12}, Lud8;->b(La06;ZLe93;)La06;

    .line 256
    move-result-object v1

    .line 257
    sget-object v3, Lt;->j0:Lkd0;

    .line 259
    invoke-static {v3, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 262
    move-result-object v3

    .line 263
    iget-wide v12, v8, Lya3;->U:J

    .line 265
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    move-result v7

    .line 269
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 272
    move-result-object v12

    .line 273
    invoke-static {v8, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 276
    move-result-object v1

    .line 277
    sget-object v13, Lkj1;->l:Lt;

    .line 279
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-virtual {v8}, Lya3;->e0()V

    .line 285
    iget-boolean v13, v8, Lya3;->T:Z

    .line 287
    if-eqz v13, :cond_c

    .line 289
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 291
    invoke-virtual {v8, v13}, Lya3;->l(Lc93;)V

    .line 294
    goto :goto_2

    .line 295
    :cond_c
    invoke-virtual {v8}, Lya3;->n0()V

    .line 298
    :goto_2
    sget-object v13, Lt;->Q0:Lti1;

    .line 300
    invoke-static {v8, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 303
    sget-object v3, Lt;->P0:Lti1;

    .line 305
    invoke-static {v8, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v3

    .line 312
    sget-object v7, Lt;->R0:Lti1;

    .line 314
    invoke-static {v8, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 317
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 320
    sget-object v3, Lt;->O0:Lti1;

    .line 322
    invoke-static {v8, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 325
    iget-object v12, v0, Lrs8;->h:Ljava/lang/String;

    .line 327
    sget-object v1, Log0;->a:Log0;

    .line 329
    invoke-virtual {v1, v9}, Log0;->b(La06;)La06;

    .line 332
    move-result-object v13

    .line 333
    invoke-static {v6}, Le18;->b(F)Ld18;

    .line 336
    move-result-object v15

    .line 337
    const/16 v18, 0x0

    .line 339
    const/16 v19, 0x14

    .line 341
    const/4 v14, 0x0

    .line 342
    const/16 v16, 0x0

    .line 344
    move-object/from16 v17, v8

    .line 346
    invoke-static/range {v12 .. v19}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 349
    iget-object v0, v0, Lrs8;->a:Ljava/lang/String;

    .line 351
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_d

    .line 357
    const v0, 0x3eb4484e

    .line 360
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 363
    iget-object v0, v5, Lo78;->b:Lox6;

    .line 365
    invoke-virtual {v0}, Lox6;->g()Z

    .line 368
    move-result v0

    .line 369
    const/4 v3, 0x6

    .line 370
    invoke-static {v1, v0, v8, v3}, Lxo1;->z(Lng0;ZLqj1;I)V

    .line 373
    :goto_3
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 376
    goto :goto_4

    .line 377
    :cond_d
    const v0, -0x682aafe6

    .line 380
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 383
    goto :goto_3

    .line 384
    :goto_4
    invoke-virtual {v8, v10}, Lya3;->q(Z)V

    .line 387
    goto :goto_5

    .line 388
    :cond_e
    invoke-virtual {v8}, Lya3;->V()V

    .line 391
    :goto_5
    return-object v2

    .line 392
    :pswitch_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 394
    check-cast v6, Lqo6;

    .line 396
    check-cast v4, Lh66;

    .line 398
    check-cast v5, Lqo6;

    .line 400
    move-object/from16 v1, p1

    .line 402
    check-cast v1, Lee6;

    .line 404
    move-object/from16 v1, p2

    .line 406
    check-cast v1, Lee6;

    .line 408
    move-object/from16 v7, p3

    .line 410
    check-cast v7, Ljava/lang/Float;

    .line 412
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 415
    move-result v7

    .line 416
    move-object/from16 v8, p4

    .line 418
    check-cast v8, Ljava/lang/Float;

    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-virtual {v6}, Lqo6;->h()F

    .line 426
    move-result v8

    .line 427
    mul-float/2addr v8, v7

    .line 428
    const/high16 v7, 0x3f800000    # 1.0f

    .line 430
    const/high16 v9, 0x40c00000    # 6.0f

    .line 432
    invoke-static {v8, v7, v9}, Lcf2;->p(FFF)F

    .line 435
    move-result v7

    .line 436
    invoke-virtual {v6, v7}, Lqo6;->i(F)V

    .line 439
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Lee6;

    .line 445
    iget-wide v7, v7, Lee6;->a:J

    .line 447
    iget-wide v9, v1, Lee6;->a:J

    .line 449
    invoke-static {v7, v8, v9, v10}, Lee6;->f(JJ)J

    .line 452
    move-result-wide v7

    .line 453
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 456
    move-result v1

    .line 457
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 460
    move-result v0

    .line 461
    invoke-virtual {v5}, Lqo6;->h()F

    .line 464
    move-result v5

    .line 465
    invoke-virtual {v6}, Lqo6;->h()F

    .line 468
    move-result v6

    .line 469
    int-to-float v1, v1

    .line 470
    div-float v9, v5, v1

    .line 472
    int-to-float v0, v0

    .line 473
    div-float v10, v5, v0

    .line 475
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 478
    move-result v9

    .line 479
    mul-float/2addr v9, v6

    .line 480
    mul-float/2addr v1, v9

    .line 481
    sub-float/2addr v1, v5

    .line 482
    const/high16 v6, 0x40000000    # 2.0f

    .line 484
    div-float/2addr v1, v6

    .line 485
    const/4 v10, 0x0

    .line 486
    cmpg-float v11, v1, v10

    .line 488
    if-gez v11, :cond_f

    .line 490
    move v1, v10

    .line 491
    :cond_f
    mul-float/2addr v0, v9

    .line 492
    sub-float/2addr v0, v5

    .line 493
    div-float/2addr v0, v6

    .line 494
    cmpg-float v5, v0, v10

    .line 496
    if-gez v5, :cond_10

    .line 498
    goto :goto_6

    .line 499
    :cond_10
    move v10, v0

    .line 500
    :goto_6
    shr-long v5, v7, v3

    .line 502
    long-to-int v0, v5

    .line 503
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    move-result v0

    .line 507
    neg-float v5, v1

    .line 508
    invoke-static {v0, v5, v1}, Lcf2;->p(FFF)F

    .line 511
    move-result v0

    .line 512
    const-wide v5, 0xffffffffL

    .line 517
    and-long/2addr v7, v5

    .line 518
    long-to-int v1, v7

    .line 519
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    move-result v1

    .line 523
    neg-float v7, v10

    .line 524
    invoke-static {v1, v7, v10}, Lcf2;->p(FFF)F

    .line 527
    move-result v1

    .line 528
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    move-result v0

    .line 532
    int-to-long v7, v0

    .line 533
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    move-result v0

    .line 537
    int-to-long v0, v0

    .line 538
    shl-long/2addr v7, v3

    .line 539
    and-long/2addr v0, v5

    .line 540
    or-long/2addr v0, v7

    .line 541
    new-instance v3, Lee6;

    .line 543
    invoke-direct {v3, v0, v1}, Lee6;-><init>(J)V

    .line 546
    invoke-interface {v4, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 549
    return-object v2

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
