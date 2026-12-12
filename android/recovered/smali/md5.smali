.class public final synthetic Lmd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoo;Loo;Lfq7;Lml2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmd5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lmd5;->Y:I

    .line 9
    iput-object p2, p0, Lmd5;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lmd5;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lmd5;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lmd5;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ll33;Ll33;Ltt7;ILyc;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lmd5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lmd5;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lmd5;->j0:Ljava/lang/Object;

    iput p4, p0, Lmd5;->Y:I

    iput-object p5, p0, Lmd5;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwd5;Lx18;ILa28;Lf39;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lmd5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd5;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lmd5;->i0:Ljava/lang/Object;

    iput p3, p0, Lmd5;->Y:I

    iput-object p4, p0, Lmd5;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lmd5;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lmd5;->X:B

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    const/16 v4, 0x20

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    iget v6, v0, Lmd5;->Y:I

    .line 16
    iget-object v7, v0, Lmd5;->k0:Ljava/lang/Object;

    .line 18
    iget-object v8, v0, Lmd5;->j0:Ljava/lang/Object;

    .line 20
    iget-object v9, v0, Lmd5;->i0:Ljava/lang/Object;

    .line 22
    iget-object v10, v0, Lmd5;->Z:Ljava/lang/Object;

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    check-cast v10, Ll33;

    .line 29
    check-cast v9, Ll33;

    .line 31
    check-cast v8, Ltt7;

    .line 33
    check-cast v7, Lyc;

    .line 35
    move-object/from16 v0, p1

    .line 37
    check-cast v0, Lgd0;

    .line 39
    invoke-static {v9}, Lmz;->b0(Lc82;)Lpk6;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lmi;

    .line 45
    invoke-virtual {v1}, Lmi;->getFocusOwner()Lx23;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lz23;

    .line 51
    invoke-virtual {v1}, Lz23;->g()Ll33;

    .line 54
    move-result-object v1

    .line 55
    if-eq v10, v1, :cond_0

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v6, v7, v9, v8}, Lm69;->q(ILyc;Ll33;Ltt7;)Z

    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v2

    .line 68
    if-nez v1, :cond_2

    .line 70
    invoke-interface {v0}, Lgd0;->a()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    move-object v0, v2

    .line 80
    :goto_1
    return-object v0

    .line 81
    :pswitch_0
    check-cast v10, Loo;

    .line 83
    check-cast v9, Loo;

    .line 85
    move-object v6, v8

    .line 86
    check-cast v6, Lfq7;

    .line 88
    check-cast v7, Lml2;

    .line 90
    move-object/from16 v11, p1

    .line 92
    check-cast v11, Ldk0;

    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object v1, v11, Ldk0;->X:Lqi0;

    .line 99
    invoke-interface {v1}, Lqi0;->c()J

    .line 102
    move-result-wide v12

    .line 103
    invoke-static {v12, v13}, Lln8;->c(J)F

    .line 106
    move-result v1

    .line 107
    div-float/2addr v1, v5

    .line 108
    iget-object v8, v11, Ldk0;->X:Lqi0;

    .line 110
    invoke-interface {v8}, Lqi0;->c()J

    .line 113
    move-result-wide v12

    .line 114
    invoke-static {v12, v13}, Lln8;->c(J)F

    .line 117
    move-result v8

    .line 118
    const/high16 v12, 0x40e00000    # 7.0f

    .line 120
    mul-float/2addr v8, v12

    .line 121
    const/high16 v12, 0x41000000    # 8.0f

    .line 123
    div-float/2addr v8, v12

    .line 124
    iget-object v12, v11, Ldk0;->X:Lqi0;

    .line 126
    invoke-interface {v12}, Lqi0;->c()J

    .line 129
    move-result-wide v12

    .line 130
    shr-long/2addr v12, v4

    .line 131
    long-to-int v12, v12

    .line 132
    invoke-static {v8, v5, v12}, Low2;->a(FFI)F

    .line 135
    move-result v12

    .line 136
    iget-object v13, v11, Ldk0;->X:Lqi0;

    .line 138
    invoke-interface {v13}, Lqi0;->c()J

    .line 141
    move-result-wide v13

    .line 142
    and-long/2addr v13, v2

    .line 143
    long-to-int v13, v13

    .line 144
    invoke-static {v8, v5, v13}, Low2;->a(FFI)F

    .line 147
    move-result v5

    .line 148
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v12

    .line 152
    int-to-long v12, v12

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v5

    .line 157
    int-to-long v14, v5

    .line 158
    shl-long v4, v12, v4

    .line 160
    and-long/2addr v2, v14

    .line 161
    or-long/2addr v2, v4

    .line 162
    move-object v5, v9

    .line 163
    move-object v4, v10

    .line 164
    move v10, v8

    .line 165
    move-wide v8, v2

    .line 166
    move v3, v1

    .line 167
    new-instance v1, Llr7;

    .line 169
    iget v2, v0, Lmd5;->Y:I

    .line 171
    invoke-direct/range {v1 .. v10}, Llr7;-><init>(IFLoo;Loo;Lfq7;Lml2;JF)V

    .line 174
    invoke-virtual {v11, v1}, Ldk0;->d(Le93;)Lpy1;

    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_1
    check-cast v10, Lwd5;

    .line 181
    check-cast v9, Lx18;

    .line 183
    check-cast v8, La28;

    .line 185
    check-cast v7, Lf39;

    .line 187
    move-object/from16 v11, p1

    .line 189
    check-cast v11, Lgh2;

    .line 191
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    if-eqz v7, :cond_3

    .line 196
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 205
    move-result v1

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    const/4 v1, 0x0

    .line 208
    :goto_2
    iget-object v7, v10, Lwd5;->b:Lre5;

    .line 210
    iget-object v12, v10, Lwd5;->x:Luo6;

    .line 212
    iget-boolean v13, v10, Lwd5;->h:Z

    .line 214
    iget-object v14, v10, Lwd5;->f:Lsh5;

    .line 216
    iget-object v15, v10, Lwd5;->c:Lrh5;

    .line 218
    move-wide/from16 v23, v2

    .line 220
    iget v2, v10, Lwd5;->l:F

    .line 222
    move/from16 v25, v4

    .line 224
    move v3, v5

    .line 225
    iget-wide v4, v7, Lre5;->i:J

    .line 227
    move/from16 p0, v3

    .line 229
    iget-boolean v3, v9, Lx18;->b:Z

    .line 231
    const/16 p1, 0x0

    .line 233
    iget v0, v9, Lx18;->c:I

    .line 235
    const/16 v26, 0x1

    .line 237
    const/16 v27, 0x0

    .line 239
    if-eqz v3, :cond_c

    .line 241
    iget-boolean v0, v7, Lre5;->p:Z

    .line 243
    const/4 v3, 0x3

    .line 244
    if-eqz v0, :cond_6

    .line 246
    invoke-virtual {v12}, Luo6;->getValue()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lk41;

    .line 252
    if-nez v0, :cond_4

    .line 254
    goto/16 :goto_13

    .line 256
    :cond_4
    iget-object v1, v10, Lwd5;->L:Lro6;

    .line 258
    invoke-virtual {v1}, Lro6;->h()I

    .line 261
    move-result v1

    .line 262
    sub-int/2addr v6, v1

    .line 263
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 266
    move-result v1

    .line 267
    if-gt v1, v3, :cond_5

    .line 269
    move/from16 v19, v26

    .line 271
    goto :goto_3

    .line 272
    :cond_5
    move/from16 v19, v27

    .line 274
    :goto_3
    iget v1, v10, Lwd5;->m:I

    .line 276
    int-to-float v1, v1

    .line 277
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 280
    move-result-object v3

    .line 281
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 283
    check-cast v3, Lnm5;

    .line 285
    invoke-virtual {v3, v2, v1}, Lnm5;->M(FF)V

    .line 288
    :try_start_0
    iget-wide v13, v9, Lx18;->e:J

    .line 290
    iget-wide v3, v9, Lx18;->f:J

    .line 292
    iget v5, v9, Lx18;->j:I

    .line 294
    invoke-interface {v11}, Lgh2;->c()J

    .line 297
    move-result-wide v6

    .line 298
    shr-long v6, v6, v25

    .line 300
    long-to-int v6, v6

    .line 301
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 305
    mul-float v7, p0, v2

    .line 307
    sub-float v18, v6, v7

    .line 309
    move-wide v15, v3

    .line 310
    move/from16 v17, v5

    .line 312
    move-object v12, v11

    .line 313
    move-object v11, v0

    .line 314
    :try_start_1
    invoke-virtual/range {v11 .. v19}, Lk41;->a(Lgh2;JJIFZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    move-object v11, v12

    .line 318
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 324
    check-cast v0, Lnm5;

    .line 326
    neg-float v2, v2

    .line 327
    neg-float v1, v1

    .line 328
    invoke-virtual {v0, v2, v1}, Lnm5;->M(FF)V

    .line 331
    goto/16 :goto_13

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    move-object v11, v12

    .line 335
    goto :goto_4

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    :goto_4
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 340
    move-result-object v3

    .line 341
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 343
    check-cast v3, Lnm5;

    .line 345
    neg-float v2, v2

    .line 346
    neg-float v1, v1

    .line 347
    invoke-virtual {v3, v2, v1}, Lnm5;->M(FF)V

    .line 350
    throw v0

    .line 351
    :cond_6
    cmpg-float v0, v1, p1

    .line 353
    if-gtz v0, :cond_7

    .line 355
    goto/16 :goto_13

    .line 357
    :cond_7
    iget-object v0, v15, Lrh5;->a:Lso6;

    .line 359
    invoke-virtual {v0}, Lso6;->h()J

    .line 362
    move-result-wide v0

    .line 363
    iget-wide v4, v9, Lx18;->e:J

    .line 365
    iget-wide v12, v9, Lx18;->f:J

    .line 367
    sub-long/2addr v12, v4

    .line 368
    const-wide/16 v14, 0x1

    .line 370
    cmp-long v6, v12, v14

    .line 372
    if-gez v6, :cond_8

    .line 374
    move-wide v12, v14

    .line 375
    :cond_8
    sub-long v4, v0, v4

    .line 377
    long-to-float v4, v4

    .line 378
    long-to-float v5, v12

    .line 379
    div-float/2addr v4, v5

    .line 380
    const/high16 v5, 0x3f800000    # 1.0f

    .line 382
    move/from16 v6, p1

    .line 384
    invoke-static {v4, v6, v5}, Lcf2;->p(FFF)F

    .line 387
    move-result v15

    .line 388
    iget v14, v10, Lwd5;->r:F

    .line 390
    const/high16 v4, 0x40800000    # 4.0f

    .line 392
    mul-float/2addr v4, v14

    .line 393
    iget v5, v9, Lx18;->g:I

    .line 395
    const/4 v6, 0x6

    .line 396
    if-ne v5, v6, :cond_a

    .line 398
    invoke-interface {v11}, Lgh2;->c()J

    .line 401
    move-result-wide v5

    .line 402
    shr-long v5, v5, v25

    .line 404
    long-to-int v3, v5

    .line 405
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    move-result v3

    .line 409
    sub-float/2addr v3, v2

    .line 410
    sub-float v2, v3, v4

    .line 412
    :cond_9
    move/from16 v3, p0

    .line 414
    :goto_5
    move v12, v2

    .line 415
    goto :goto_6

    .line 416
    :cond_a
    if-ne v5, v3, :cond_9

    .line 418
    invoke-interface {v11}, Lgh2;->c()J

    .line 421
    move-result-wide v2

    .line 422
    shr-long v2, v2, v25

    .line 424
    long-to-int v2, v2

    .line 425
    move/from16 v3, p0

    .line 427
    invoke-static {v4, v3, v2}, Low2;->a(FFI)F

    .line 430
    move-result v2

    .line 431
    goto :goto_5

    .line 432
    :goto_6
    invoke-interface {v11}, Lgh2;->c()J

    .line 435
    move-result-wide v4

    .line 436
    and-long v4, v4, v23

    .line 438
    long-to-int v2, v4

    .line 439
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    move-result v2

    .line 443
    div-float v13, v2, v3

    .line 445
    iget-boolean v2, v7, Lre5;->k:Z

    .line 447
    if-eqz v2, :cond_b

    .line 449
    :goto_7
    move-wide/from16 v16, v0

    .line 451
    goto :goto_8

    .line 452
    :cond_b
    const-wide/16 v0, -0x1

    .line 454
    goto :goto_7

    .line 455
    :goto_8
    iget-wide v0, v7, Lre5;->i:J

    .line 457
    const v20, 0x3e4ccccd    # 0.2f

    .line 460
    move-wide/from16 v18, v0

    .line 462
    invoke-static/range {v11 .. v20}, Lkg2;->L(Lgh2;FFFFJJF)V

    .line 465
    goto/16 :goto_13

    .line 467
    :cond_c
    move v1, v13

    .line 468
    iget-object v13, v8, La28;->b:Lgr9;

    .line 470
    if-nez v13, :cond_d

    .line 472
    goto/16 :goto_13

    .line 474
    :cond_d
    iget-boolean v3, v9, Lx18;->h:Z

    .line 476
    if-eqz v3, :cond_f

    .line 478
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 481
    move-result-object v3

    .line 482
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 484
    check-cast v3, Lnm5;

    .line 486
    const/4 v7, 0x0

    .line 487
    invoke-virtual {v3, v2, v7}, Lnm5;->M(FF)V

    .line 490
    const/high16 v3, -0x80000000

    .line 492
    :try_start_2
    iget-object v7, v15, Lrh5;->a:Lso6;

    .line 494
    const/high16 p0, 0x3f000000    # 0.5f

    .line 496
    invoke-virtual {v7}, Lso6;->h()J

    .line 499
    move-result-wide v6

    .line 500
    invoke-static {v4, v5}, Lad1;->e(J)F

    .line 503
    move-result v9

    .line 504
    mul-float v9, v9, p0

    .line 506
    invoke-static {v4, v5, v9}, Lad1;->c(JF)J

    .line 509
    move-result-wide v15

    .line 510
    if-eqz v1, :cond_e

    .line 512
    invoke-virtual {v14, v0, v6, v7}, Lsh5;->b(IJ)Z

    .line 515
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 516
    if-eqz v1, :cond_e

    .line 518
    move-object v12, v11

    .line 519
    :try_start_3
    iget-object v11, v10, Lwd5;->q:Lqf9;

    .line 521
    invoke-virtual {v14, v0, v6, v7}, Lsh5;->d(IJ)F

    .line 524
    move-result v0

    .line 525
    iget-object v1, v8, La28;->g:Ljava/lang/String;

    .line 527
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 530
    move-result v1

    .line 531
    int-to-float v1, v1

    .line 532
    mul-float v14, v0, v1

    .line 534
    invoke-static {v4, v5}, Lad1;->e(J)F

    .line 537
    move-result v0

    .line 538
    const/high16 v1, 0x3e800000    # 0.25f

    .line 540
    mul-float/2addr v0, v1

    .line 541
    invoke-static {v4, v5, v0}, Lad1;->c(JF)J

    .line 544
    move-result-wide v17

    .line 545
    invoke-virtual/range {v11 .. v18}, Lqf9;->a(Lgh2;Lgr9;FJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 548
    move-object v11, v12

    .line 549
    goto :goto_a

    .line 550
    :catchall_2
    move-exception v0

    .line 551
    move-object v11, v12

    .line 552
    goto :goto_b

    .line 553
    :cond_e
    move-object v12, v13

    .line 554
    move-wide v13, v15

    .line 555
    goto :goto_9

    .line 556
    :catchall_3
    move-exception v0

    .line 557
    goto :goto_b

    .line 558
    :goto_9
    const-wide/16 v15, 0x0

    .line 560
    const/16 v17, 0xfc

    .line 562
    :try_start_4
    invoke-static/range {v11 .. v17}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 565
    :goto_a
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 568
    move-result-object v0

    .line 569
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 571
    check-cast v0, Lnm5;

    .line 573
    neg-float v1, v2

    .line 574
    invoke-virtual {v0, v1, v3}, Lnm5;->M(FF)V

    .line 577
    goto/16 :goto_13

    .line 579
    :goto_b
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 582
    move-result-object v1

    .line 583
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 585
    check-cast v1, Lnm5;

    .line 587
    neg-float v2, v2

    .line 588
    invoke-virtual {v1, v2, v3}, Lnm5;->M(FF)V

    .line 591
    throw v0

    .line 592
    :cond_f
    move-object v3, v13

    .line 593
    const/high16 p0, 0x3f000000    # 0.5f

    .line 595
    invoke-virtual {v10}, Lwd5;->d()Ljava/util/List;

    .line 598
    move-result-object v6

    .line 599
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    move-result-object v9

    .line 603
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_10

    .line 609
    iget-wide v6, v7, Lre5;->n:J

    .line 611
    const/high16 v9, 0x41400000    # 12.0f

    .line 613
    invoke-interface {v11, v9}, Lr82;->C0(F)F

    .line 616
    move-result v9

    .line 617
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    move-result v13

    .line 621
    move-wide/from16 v28, v4

    .line 623
    move-object v5, v3

    .line 624
    int-to-long v3, v13

    .line 625
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    move-result v9

    .line 629
    move-wide/from16 v16, v3

    .line 631
    int-to-long v3, v9

    .line 632
    shl-long v16, v16, v25

    .line 634
    and-long v3, v3, v23

    .line 636
    or-long v18, v16, v3

    .line 638
    const/16 v21, 0x0

    .line 640
    const/16 v22, 0xf6

    .line 642
    move-object v3, v14

    .line 643
    move-object v4, v15

    .line 644
    const-wide/16 v14, 0x0

    .line 646
    const-wide/16 v16, 0x0

    .line 648
    const/16 v20, 0x0

    .line 650
    move-object/from16 v30, v3

    .line 652
    move v3, v1

    .line 653
    move-object v1, v12

    .line 654
    move-wide v12, v6

    .line 655
    move-object v6, v4

    .line 656
    move-object/from16 v4, v30

    .line 658
    invoke-static/range {v11 .. v22}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 661
    goto :goto_c

    .line 662
    :cond_10
    move-wide/from16 v28, v4

    .line 664
    move-object v4, v14

    .line 665
    move-object v6, v15

    .line 666
    move-object v5, v3

    .line 667
    move v3, v1

    .line 668
    move-object v1, v12

    .line 669
    :goto_c
    iget v7, v8, La28;->i:I

    .line 671
    int-to-float v7, v7

    .line 672
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 675
    move-result-object v9

    .line 676
    iget-object v9, v9, Lds;->X:Ljava/lang/Object;

    .line 678
    check-cast v9, Lnm5;

    .line 680
    invoke-virtual {v9, v2, v7}, Lnm5;->M(FF)V

    .line 683
    if-eqz v3, :cond_13

    .line 685
    :try_start_5
    iget-object v3, v10, Lwd5;->N:Lf92;

    .line 687
    invoke-virtual {v3}, Lf92;->getValue()Ljava/lang/Object;

    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Lma;

    .line 693
    iget-object v3, v3, Lma;->a:[I

    .line 695
    array-length v9, v3

    .line 696
    move/from16 v12, v27

    .line 698
    :goto_d
    if-ge v12, v9, :cond_12

    .line 700
    aget v13, v3, v12

    .line 702
    if-ne v13, v0, :cond_11

    .line 704
    move/from16 v3, v26

    .line 706
    goto :goto_e

    .line 707
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 709
    goto :goto_d

    .line 710
    :cond_12
    move/from16 v3, v27

    .line 712
    :goto_e
    if-eqz v3, :cond_13

    .line 714
    move/from16 v3, v26

    .line 716
    goto :goto_f

    .line 717
    :cond_13
    move/from16 v3, v27

    .line 719
    :goto_f
    iget-object v13, v8, La28;->j:Lho4;

    .line 721
    if-eqz v13, :cond_14

    .line 723
    if-eqz v3, :cond_14

    .line 725
    iget-object v4, v6, Lrh5;->a:Lso6;

    .line 727
    invoke-virtual {v4}, Lso6;->h()J

    .line 730
    move-result-wide v14

    .line 731
    move-object v12, v5

    .line 732
    move-wide/from16 v16, v28

    .line 734
    invoke-static/range {v11 .. v17}, Lqe5;->a(Lgh2;Lgr9;Lho4;JJ)V

    .line 737
    move-wide/from16 v13, v16

    .line 739
    move-object/from16 v19, v1

    .line 741
    :goto_10
    move-wide v4, v13

    .line 742
    goto :goto_12

    .line 743
    :catchall_4
    move-exception v0

    .line 744
    goto/16 :goto_14

    .line 746
    :cond_14
    move-object v12, v5

    .line 747
    move-wide/from16 v13, v28

    .line 749
    if-eqz v3, :cond_16

    .line 751
    iget-object v5, v6, Lrh5;->a:Lso6;

    .line 753
    invoke-virtual {v5}, Lso6;->h()J

    .line 756
    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 757
    move-object v9, v12

    .line 758
    move-object v12, v11

    .line 759
    :try_start_6
    iget-object v11, v10, Lwd5;->q:Lqf9;

    .line 761
    iget-object v15, v8, La28;->g:Ljava/lang/String;

    .line 763
    move-object/from16 v19, v1

    .line 765
    iget-object v1, v10, Lwd5;->g:Ljava/util/List;

    .line 767
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lwc5;

    .line 773
    iget-object v1, v1, Lwc5;->a:Ljava/lang/String;

    .line 775
    invoke-static {v15, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_15

    .line 781
    invoke-virtual {v4, v0, v5, v6}, Lsh5;->a(IJ)F

    .line 784
    move-result v1

    .line 785
    goto :goto_11

    .line 786
    :cond_15
    invoke-virtual {v4, v0, v5, v6}, Lsh5;->d(IJ)F

    .line 789
    move-result v1

    .line 790
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 793
    move-result v4

    .line 794
    int-to-float v4, v4

    .line 795
    mul-float/2addr v1, v4

    .line 796
    :goto_11
    invoke-static {v13, v14}, Lad1;->e(J)F

    .line 799
    move-result v4

    .line 800
    mul-float v4, v4, p0

    .line 802
    invoke-static {v13, v14, v4}, Lad1;->c(JF)J

    .line 805
    move-result-wide v17

    .line 806
    move-wide v15, v13

    .line 807
    move v14, v1

    .line 808
    move-object v13, v9

    .line 809
    invoke-virtual/range {v11 .. v18}, Lqf9;->a(Lgh2;Lgr9;FJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 812
    move-object v11, v12

    .line 813
    move-object v12, v13

    .line 814
    move-wide v13, v15

    .line 815
    goto :goto_10

    .line 816
    :catchall_5
    move-exception v0

    .line 817
    move-object v11, v12

    .line 818
    goto/16 :goto_14

    .line 820
    :cond_16
    move-object/from16 v19, v1

    .line 822
    const-wide/16 v15, 0x0

    .line 824
    const/16 v17, 0xfc

    .line 826
    :try_start_7
    invoke-static/range {v11 .. v17}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 829
    move-wide v4, v13

    .line 830
    :goto_12
    invoke-virtual/range {v19 .. v19}, Luo6;->getValue()Ljava/lang/Object;

    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lk41;

    .line 836
    if-eqz v1, :cond_17

    .line 838
    invoke-virtual {v1, v11, v0, v12, v3}, Lk41;->b(Lgh2;ILgr9;Z)V

    .line 841
    :cond_17
    iget-wide v0, v12, Lgr9;->c:J

    .line 843
    and-long v0, v0, v23

    .line 845
    long-to-int v0, v0

    .line 846
    int-to-float v0, v0

    .line 847
    iget-object v12, v8, La28;->c:Lgr9;

    .line 849
    if-eqz v12, :cond_18

    .line 851
    iget v1, v10, Lwd5;->t:I

    .line 853
    int-to-float v1, v1

    .line 854
    add-float/2addr v0, v1

    .line 855
    invoke-static {v4, v5}, Lad1;->e(J)F

    .line 858
    move-result v1

    .line 859
    mul-float v1, v1, p0

    .line 861
    invoke-static {v4, v5, v1}, Lad1;->c(JF)J

    .line 864
    move-result-wide v13

    .line 865
    const/4 v6, 0x0

    .line 866
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    move-result v1

    .line 870
    move v3, v0

    .line 871
    int-to-long v0, v1

    .line 872
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    move-result v6

    .line 876
    move-wide v15, v0

    .line 877
    int-to-long v0, v6

    .line 878
    shl-long v15, v15, v25

    .line 880
    and-long v0, v0, v23

    .line 882
    or-long/2addr v15, v0

    .line 883
    const/16 v17, 0xf8

    .line 885
    invoke-static/range {v11 .. v17}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 888
    iget-wide v0, v12, Lgr9;->c:J

    .line 890
    and-long v0, v0, v23

    .line 892
    long-to-int v0, v0

    .line 893
    int-to-float v0, v0

    .line 894
    add-float/2addr v0, v3

    .line 895
    :cond_18
    iget-object v12, v8, La28;->d:Lgr9;

    .line 897
    if-eqz v12, :cond_19

    .line 899
    iget v1, v10, Lwd5;->u:I

    .line 901
    int-to-float v1, v1

    .line 902
    add-float/2addr v0, v1

    .line 903
    invoke-static {v4, v5}, Lad1;->e(J)F

    .line 906
    move-result v1

    .line 907
    mul-float v1, v1, p0

    .line 909
    invoke-static {v4, v5, v1}, Lad1;->c(JF)J

    .line 912
    move-result-wide v13

    .line 913
    const/4 v6, 0x0

    .line 914
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    move-result v1

    .line 918
    int-to-long v3, v1

    .line 919
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    move-result v0

    .line 923
    int-to-long v0, v0

    .line 924
    shl-long v3, v3, v25

    .line 926
    and-long v0, v0, v23

    .line 928
    or-long v15, v3, v0

    .line 930
    const/16 v17, 0xf8

    .line 932
    invoke-static/range {v11 .. v17}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 935
    :cond_19
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 938
    move-result-object v0

    .line 939
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 941
    check-cast v0, Lnm5;

    .line 943
    neg-float v1, v2

    .line 944
    neg-float v2, v7

    .line 945
    invoke-virtual {v0, v1, v2}, Lnm5;->M(FF)V

    .line 948
    :goto_13
    sget-object v0, Lk3a;->a:Lk3a;

    .line 950
    return-object v0

    .line 951
    :goto_14
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 954
    move-result-object v1

    .line 955
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 957
    check-cast v1, Lnm5;

    .line 959
    neg-float v2, v2

    .line 960
    neg-float v3, v7

    .line 961
    invoke-virtual {v1, v2, v3}, Lnm5;->M(FF)V

    .line 964
    throw v0

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
