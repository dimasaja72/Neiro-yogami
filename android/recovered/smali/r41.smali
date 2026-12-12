.class public final synthetic Lr41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lr41;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p6, p0, Lr41;->i0:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Lr41;->j0:Ljava/lang/Object;

    .line 11
    iput-wide p2, p0, Lr41;->Y:J

    .line 13
    iput-wide p4, p0, Lr41;->Z:J

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;JJLa06;I)V
    .locals 0

    .line 18
    const/4 p7, 0x2

    iput-byte p7, p0, Lr41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lr41;->Y:J

    iput-wide p4, p0, Lr41;->Z:J

    iput-object p6, p0, Lr41;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li51;JLl61;J)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lr41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41;->i0:Ljava/lang/Object;

    iput-wide p2, p0, Lr41;->Y:J

    iput-object p4, p0, Lr41;->j0:Ljava/lang/Object;

    iput-wide p5, p0, Lr41;->Z:J

    return-void
.end method

.method public synthetic constructor <init>(Lj56;Lpo;JJ)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lr41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lr41;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lr41;->Y:J

    iput-wide p5, p0, Lr41;->Z:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lr41;->X:B

    .line 5
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 7
    sget-object v3, Lxz5;->b:Lxz5;

    .line 9
    const/4 v4, 0x2

    .line 10
    iget-wide v5, v0, Lr41;->Z:J

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lr41;->j0:Ljava/lang/Object;

    .line 18
    iget-object v11, v0, Lr41;->i0:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object v12, v11

    .line 24
    check-cast v12, Ljava/lang/String;

    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Ljava/lang/String;

    .line 29
    move-object/from16 v18, p1

    .line 31
    check-cast v18, Lqj1;

    .line 33
    move-object/from16 v1, p2

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 43
    move-result v19

    .line 44
    iget-wide v14, v0, Lr41;->Y:J

    .line 46
    iget-wide v0, v0, Lr41;->Z:J

    .line 48
    move-wide/from16 v16, v0

    .line 50
    invoke-static/range {v12 .. v19}, Ldl8;->i(Ljava/lang/String;Ljava/lang/String;JJLqj1;I)V

    .line 53
    return-object v8

    .line 54
    :pswitch_0
    move-object/from16 v20, v11

    .line 56
    check-cast v20, Landroid/content/Context;

    .line 58
    move-object/from16 v25, v10

    .line 60
    check-cast v25, La06;

    .line 62
    move-object/from16 v26, p1

    .line 64
    check-cast v26, Lqj1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 76
    move-result v27

    .line 77
    iget-wide v1, v0, Lr41;->Y:J

    .line 79
    iget-wide v3, v0, Lr41;->Z:J

    .line 81
    move-wide/from16 v21, v1

    .line 83
    move-wide/from16 v23, v3

    .line 85
    invoke-static/range {v20 .. v27}, Lhm1;->m(Landroid/content/Context;JJLa06;Lqj1;I)V

    .line 88
    return-object v8

    .line 89
    :pswitch_1
    check-cast v11, Lj56;

    .line 91
    check-cast v10, Lf39;

    .line 93
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Lqj1;

    .line 97
    move-object/from16 v12, p2

    .line 99
    check-cast v12, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v12

    .line 105
    and-int/lit8 v13, v12, 0x3

    .line 107
    if-eq v13, v4, :cond_0

    .line 109
    move v4, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v4, v7

    .line 112
    :goto_0
    and-int/2addr v12, v9

    .line 113
    check-cast v1, Lya3;

    .line 115
    invoke-virtual {v1, v12, v4}, Lya3;->S(IZ)Z

    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 121
    const/high16 v4, 0x42100000    # 36.0f

    .line 123
    invoke-static {v3, v4}, Lqn8;->l(La06;F)La06;

    .line 126
    move-result-object v4

    .line 127
    const/16 v12, 0x36

    .line 129
    invoke-static {v4, v11, v1, v12}, Lqg8;->R(La06;Lj56;Lqj1;I)La06;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    iget-wide v12, v0, Lr41;->Y:J

    .line 139
    invoke-virtual {v1, v12, v13}, Lya3;->f(J)Z

    .line 142
    move-result v0

    .line 143
    or-int/2addr v0, v11

    .line 144
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 147
    move-result-object v11

    .line 148
    if-nez v0, :cond_1

    .line 150
    sget-object v0, Lpj1;->a:Lek;

    .line 152
    if-ne v11, v0, :cond_2

    .line 154
    :cond_1
    new-instance v11, La61;

    .line 156
    invoke-direct {v11, v12, v13, v10, v7}, La61;-><init>(JLf39;B)V

    .line 159
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 162
    :cond_2
    check-cast v11, Le93;

    .line 164
    invoke-static {v4, v11}, Lh1a;->T(La06;Le93;)La06;

    .line 167
    move-result-object v0

    .line 168
    sget-object v4, Lt;->n0:Lkd0;

    .line 170
    invoke-static {v4, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 173
    move-result-object v4

    .line 174
    iget-wide v14, v1, Lya3;->U:J

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    move-result v7

    .line 180
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 183
    move-result-object v11

    .line 184
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 187
    move-result-object v0

    .line 188
    sget-object v14, Lkj1;->l:Lt;

    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v1}, Lya3;->e0()V

    .line 196
    iget-boolean v14, v1, Lya3;->T:Z

    .line 198
    if-eqz v14, :cond_3

    .line 200
    invoke-virtual {v1, v2}, Lya3;->l(Lc93;)V

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    invoke-virtual {v1}, Lya3;->n0()V

    .line 207
    :goto_1
    sget-object v2, Lt;->Q0:Lti1;

    .line 209
    invoke-static {v1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 212
    sget-object v2, Lt;->P0:Lti1;

    .line 214
    invoke-static {v1, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v2

    .line 221
    sget-object v4, Lt;->R0:Lti1;

    .line 223
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 226
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 229
    sget-object v2, Lt;->O0:Lti1;

    .line 231
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 234
    invoke-static {}, Le41;->b()Llw3;

    .line 237
    move-result-object v0

    .line 238
    const v2, 0x7f0f0255

    .line 241
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 244
    move-result-object v14

    .line 245
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Number;

    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v2

    .line 255
    const/4 v4, 0x0

    .line 256
    const/high16 v7, 0x3f800000    # 1.0f

    .line 258
    invoke-static {v2, v4, v7}, Lcf2;->p(FFF)F

    .line 261
    move-result v2

    .line 262
    invoke-static {v5, v6, v12, v13, v2}, Lx34;->Y(JJF)J

    .line 265
    move-result-wide v16

    .line 266
    const/high16 v2, 0x41b00000    # 22.0f

    .line 268
    invoke-static {v3, v2}, Lqn8;->l(La06;F)La06;

    .line 271
    move-result-object v15

    .line 272
    const/16 v19, 0x180

    .line 274
    const/16 v20, 0x0

    .line 276
    move-object v13, v0

    .line 277
    move-object/from16 v18, v1

    .line 279
    invoke-static/range {v13 .. v20}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 282
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 285
    goto :goto_2

    .line 286
    :cond_4
    invoke-virtual {v1}, Lya3;->V()V

    .line 289
    :goto_2
    return-object v8

    .line 290
    :pswitch_2
    check-cast v11, Li51;

    .line 292
    check-cast v10, Ll61;

    .line 294
    move-object/from16 v1, p1

    .line 296
    check-cast v1, Lqj1;

    .line 298
    move-object/from16 v12, p2

    .line 300
    check-cast v12, Ljava/lang/Integer;

    .line 302
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 305
    move-result v12

    .line 306
    and-int/lit8 v13, v12, 0x3

    .line 308
    if-eq v13, v4, :cond_5

    .line 310
    move v4, v9

    .line 311
    goto :goto_3

    .line 312
    :cond_5
    move v4, v7

    .line 313
    :goto_3
    and-int/2addr v12, v9

    .line 314
    check-cast v1, Lya3;

    .line 316
    invoke-virtual {v1, v12, v4}, Lya3;->S(IZ)Z

    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_b

    .line 322
    sget-object v4, Lt;->w0:Lid0;

    .line 324
    sget-object v12, Ln08;->c:Lgv;

    .line 326
    const/16 v13, 0x30

    .line 328
    invoke-static {v12, v4, v1, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 331
    move-result-object v4

    .line 332
    iget-wide v12, v1, Lya3;->U:J

    .line 334
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    move-result v12

    .line 338
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 341
    move-result-object v13

    .line 342
    invoke-static {v1, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 345
    move-result-object v3

    .line 346
    sget-object v14, Lkj1;->l:Lt;

    .line 348
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-virtual {v1}, Lya3;->e0()V

    .line 354
    iget-boolean v14, v1, Lya3;->T:Z

    .line 356
    if-eqz v14, :cond_6

    .line 358
    invoke-virtual {v1, v2}, Lya3;->l(Lc93;)V

    .line 361
    goto :goto_4

    .line 362
    :cond_6
    invoke-virtual {v1}, Lya3;->n0()V

    .line 365
    :goto_4
    sget-object v2, Lt;->Q0:Lti1;

    .line 367
    invoke-static {v1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 370
    sget-object v2, Lt;->P0:Lti1;

    .line 372
    invoke-static {v1, v2, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 375
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    move-result-object v2

    .line 379
    sget-object v4, Lt;->R0:Lti1;

    .line 381
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 384
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 387
    sget-object v2, Lt;->O0:Lti1;

    .line 389
    invoke-static {v1, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 392
    if-eqz v11, :cond_7

    .line 394
    invoke-virtual {v10, v11}, Ll61;->b(Li51;)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    :goto_5
    move-object v13, v2

    .line 399
    goto :goto_6

    .line 400
    :cond_7
    const-string v2, "\u2013"

    .line 402
    goto :goto_5

    .line 403
    :goto_6
    sget-object v2, Lks9;->b:Lpj2;

    .line 405
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lg1a;

    .line 411
    iget-object v3, v3, Lg1a;->b:Lcs9;

    .line 413
    iget-object v3, v3, Lcs9;->a:Ljw8;

    .line 415
    iget-object v3, v3, Ljw8;->f:Lt33;

    .line 417
    const/16 v4, 0x38

    .line 419
    invoke-static {v4}, La09;->f(I)J

    .line 422
    move-result-wide v17

    .line 423
    const/16 v4, 0x3e

    .line 425
    invoke-static {v4}, La09;->f(I)J

    .line 428
    move-result-wide v25

    .line 429
    sget-object v19, Lt43;->n0:Lt43;

    .line 431
    new-instance v14, Lcs9;

    .line 433
    const/16 v27, 0x0

    .line 435
    const v28, 0xfdffd9

    .line 438
    const-wide/16 v15, 0x0

    .line 440
    const/16 v21, 0x0

    .line 442
    const-wide/16 v22, 0x0

    .line 444
    const/16 v24, 0x0

    .line 446
    move-object/from16 v20, v3

    .line 448
    invoke-direct/range {v14 .. v28}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 451
    const/16 v33, 0x0

    .line 453
    const v34, 0x1fffa

    .line 456
    move-object/from16 v30, v14

    .line 458
    const/4 v14, 0x0

    .line 459
    iget-wide v3, v0, Lr41;->Y:J

    .line 461
    const-wide/16 v17, 0x0

    .line 463
    const/16 v19, 0x0

    .line 465
    const-wide/16 v20, 0x0

    .line 467
    const/16 v22, 0x0

    .line 469
    const-wide/16 v23, 0x0

    .line 471
    const/16 v25, 0x0

    .line 473
    const/16 v26, 0x0

    .line 475
    const/16 v27, 0x0

    .line 477
    const/16 v28, 0x0

    .line 479
    const/16 v29, 0x0

    .line 481
    const/16 v32, 0x0

    .line 483
    move-object/from16 v31, v1

    .line 485
    move-wide v15, v3

    .line 486
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 489
    if-eqz v11, :cond_9

    .line 491
    invoke-virtual {v10, v11}, Ll61;->c(Li51;)Lr46;

    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_8

    .line 497
    sget-object v3, Ls46;->a:[C

    .line 499
    iget-object v0, v0, Lr46;->a:Lt21;

    .line 501
    iget-object v3, v10, Ll61;->d:Lcg4;

    .line 503
    invoke-static {v0, v3}, Ls46;->f(Lt21;Lcg4;)Ljava/lang/String;

    .line 506
    move-result-object v0

    .line 507
    goto :goto_7

    .line 508
    :cond_8
    const-string v0, ""

    .line 510
    goto :goto_7

    .line 511
    :cond_9
    const/4 v0, 0x0

    .line 512
    :goto_7
    iget v3, v10, Ll61;->g:I

    .line 514
    if-lez v3, :cond_a

    .line 516
    if-eqz v0, :cond_a

    .line 518
    const v3, -0x34eb32e8    # -9751832.0f

    .line 521
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 524
    const v3, 0x7f0f0253

    .line 527
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 530
    move-result-object v0

    .line 531
    invoke-static {v3, v0, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 534
    move-result-object v13

    .line 535
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lg1a;

    .line 541
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 543
    const v2, 0x3f266666    # 0.65f

    .line 546
    invoke-static {v5, v6, v2}, Lad1;->c(JF)J

    .line 549
    move-result-wide v15

    .line 550
    const/16 v33, 0x0

    .line 552
    const v34, 0x1fffa

    .line 555
    const/4 v14, 0x0

    .line 556
    const-wide/16 v17, 0x0

    .line 558
    const/16 v19, 0x0

    .line 560
    const-wide/16 v20, 0x0

    .line 562
    const/16 v22, 0x0

    .line 564
    const-wide/16 v23, 0x0

    .line 566
    const/16 v25, 0x0

    .line 568
    const/16 v26, 0x0

    .line 570
    const/16 v27, 0x0

    .line 572
    const/16 v28, 0x0

    .line 574
    const/16 v29, 0x0

    .line 576
    const/16 v32, 0x0

    .line 578
    move-object/from16 v30, v0

    .line 580
    move-object/from16 v31, v1

    .line 582
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 585
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 588
    goto :goto_8

    .line 589
    :cond_a
    const v0, -0x34e92cfd    # -9884419.0f

    .line 592
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 595
    invoke-virtual {v1, v7}, Lya3;->q(Z)V

    .line 598
    :goto_8
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 601
    goto :goto_9

    .line 602
    :cond_b
    invoke-virtual {v1}, Lya3;->V()V

    .line 605
    :goto_9
    return-object v8

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
