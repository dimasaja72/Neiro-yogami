.class public final synthetic Lm70;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo78;JLh66;Lh66;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lm70;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm70;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lm70;->Y:J

    iput-object p4, p0, Lm70;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lm70;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loo;JLsv9;Lr82;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lm70;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm70;->j0:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lm70;->Y:J

    .line 11
    iput-object p4, p0, Lm70;->Z:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lm70;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Ld07;Lqa8;J)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lm70;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm70;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lm70;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lm70;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Lm70;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(Lpu3;Llw1;JLoo;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lm70;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm70;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lm70;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lm70;->Y:J

    iput-object p5, p0, Lm70;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm70;->X:B

    .line 5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lpj1;->a:Lek;

    .line 11
    const/16 v6, 0x10

    .line 13
    sget-object v7, Lk3a;->a:Lk3a;

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Lm70;->j0:Ljava/lang/Object;

    .line 19
    iget-object v11, v0, Lm70;->i0:Ljava/lang/Object;

    .line 21
    iget-object v12, v0, Lm70;->Z:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object v13, v12

    .line 27
    check-cast v13, Lo78;

    .line 29
    check-cast v11, Lh66;

    .line 31
    check-cast v10, Lh66;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lbl4;

    .line 37
    move-object/from16 v2, p2

    .line 39
    check-cast v2, Lqj1;

    .line 41
    move-object/from16 v3, p3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    and-int/lit8 v1, v3, 0x11

    .line 54
    if-eq v1, v6, :cond_0

    .line 56
    move v8, v9

    .line 57
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 59
    check-cast v2, Lya3;

    .line 61
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    move-object/from16 v16, v1

    .line 73
    check-cast v16, Ljava/util/List;

    .line 75
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v5, :cond_1

    .line 81
    new-instance v1, Lim9;

    .line 83
    const/16 v3, 0x17

    .line 85
    invoke-direct {v1, v10, v3}, Lim9;-><init>(Lh66;B)V

    .line 88
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :cond_1
    move-object/from16 v17, v1

    .line 93
    check-cast v17, Lc93;

    .line 95
    const/16 v19, 0xc38

    .line 97
    iget-wide v14, v0, Lm70;->Y:J

    .line 99
    move-object/from16 v18, v2

    .line 101
    invoke-static/range {v13 .. v19}, Lri0;->H(Lo78;JLjava/util/List;Lc93;Lqj1;I)V

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object/from16 v18, v2

    .line 107
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 110
    :goto_0
    return-object v7

    .line 111
    :pswitch_0
    check-cast v10, Loo;

    .line 113
    check-cast v12, Lsv9;

    .line 115
    check-cast v11, Lr82;

    .line 117
    move-object/from16 v1, p1

    .line 119
    check-cast v1, Lpg0;

    .line 121
    move-object/from16 v6, p2

    .line 123
    check-cast v6, Lqj1;

    .line 125
    move-object/from16 v13, p3

    .line 127
    check-cast v13, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v13

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    and-int/lit8 v14, v13, 0x6

    .line 138
    if-nez v14, :cond_4

    .line 140
    move-object v14, v6

    .line 141
    check-cast v14, Lya3;

    .line 143
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_3

    .line 149
    const/4 v4, 0x4

    .line 150
    :cond_3
    or-int/2addr v13, v4

    .line 151
    :cond_4
    and-int/lit8 v4, v13, 0x13

    .line 153
    const/16 v14, 0x12

    .line 155
    if-eq v4, v14, :cond_5

    .line 157
    move v4, v9

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move v4, v8

    .line 160
    :goto_1
    and-int/2addr v13, v9

    .line 161
    check-cast v6, Lya3;

    .line 163
    invoke-virtual {v6, v13, v4}, Lya3;->S(IZ)Z

    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_b

    .line 169
    invoke-virtual {v1}, Lpg0;->d()F

    .line 172
    move-result v4

    .line 173
    sget v13, Lqt3;->a:F

    .line 175
    div-float/2addr v4, v13

    .line 176
    add-float/2addr v4, v3

    .line 177
    new-instance v3, Loe2;

    .line 179
    invoke-direct {v3, v4}, Loe2;-><init>(F)V

    .line 182
    invoke-virtual {v1}, Lpg0;->c()F

    .line 185
    move-result v1

    .line 186
    new-instance v4, Loe2;

    .line 188
    invoke-direct {v4, v1}, Loe2;-><init>(F)V

    .line 191
    invoke-virtual {v3, v4}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 194
    move-result v1

    .line 195
    if-gtz v1, :cond_6

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move-object v3, v4

    .line 199
    :goto_2
    iget v15, v3, Loe2;->X:F

    .line 201
    invoke-static {v2, v15}, Lqn8;->l(La06;F)La06;

    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v6, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v2

    .line 209
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    if-nez v2, :cond_7

    .line 215
    if-ne v3, v5, :cond_8

    .line 217
    :cond_7
    new-instance v3, Lu70;

    .line 219
    const/16 v2, 0x9

    .line 221
    invoke-direct {v3, v10, v2}, Lu70;-><init>(Loo;B)V

    .line 224
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    :cond_8
    check-cast v3, Lc93;

    .line 229
    new-instance v2, Lqz6;

    .line 231
    const/4 v4, 0x6

    .line 232
    invoke-direct {v2, v3, v4}, Lqz6;-><init>(Lc93;B)V

    .line 235
    invoke-static {v1, v2}, Lkg6;->s0(La06;Le93;)La06;

    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Le18;->a:Ld18;

    .line 241
    invoke-static {v1, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 244
    move-result-object v1

    .line 245
    const v3, 0x3dcccccd    # 0.1f

    .line 248
    iget-wide v4, v0, Lm70;->Y:J

    .line 250
    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    .line 253
    move-result-wide v3

    .line 254
    sget-object v0, Lwi;->k:Ltp3;

    .line 256
    invoke-static {v1, v3, v4, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Lt;->j0:Lkd0;

    .line 262
    invoke-static {v1, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 265
    move-result-object v1

    .line 266
    iget-wide v3, v6, Lya3;->U:J

    .line 268
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    move-result v3

    .line 272
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 275
    move-result-object v4

    .line 276
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 279
    move-result-object v0

    .line 280
    sget-object v5, Lkj1;->l:Lt;

    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v6}, Lya3;->e0()V

    .line 288
    iget-boolean v5, v6, Lya3;->T:Z

    .line 290
    if-eqz v5, :cond_9

    .line 292
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 294
    invoke-virtual {v6, v5}, Lya3;->l(Lc93;)V

    .line 297
    goto :goto_3

    .line 298
    :cond_9
    invoke-virtual {v6}, Lya3;->n0()V

    .line 301
    :goto_3
    sget-object v5, Lt;->Q0:Lti1;

    .line 303
    invoke-static {v6, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 306
    sget-object v1, Lt;->P0:Lti1;

    .line 308
    invoke-static {v6, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object v1

    .line 315
    sget-object v3, Lt;->R0:Lti1;

    .line 317
    invoke-static {v6, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 320
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 323
    sget-object v1, Lt;->O0:Lti1;

    .line 325
    invoke-static {v6, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 328
    iget-object v0, v12, Lsv9;->d:Ljava/lang/String;

    .line 330
    invoke-static {v0}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 333
    move-result-object v14

    .line 334
    invoke-interface {v11, v15}, Lr82;->N0(F)I

    .line 337
    move-result v0

    .line 338
    const/16 v1, 0x258

    .line 340
    if-le v0, v1, :cond_a

    .line 342
    move/from16 v18, v1

    .line 344
    goto :goto_4

    .line 345
    :cond_a
    move/from16 v18, v0

    .line 347
    :goto_4
    const/16 v20, 0x0

    .line 349
    const/16 v16, 0x0

    .line 351
    move-object/from16 v17, v2

    .line 353
    move-object/from16 v19, v6

    .line 355
    invoke-static/range {v14 .. v20}, Log1;->a(Ljava/util/List;FLa06;Lai8;ILqj1;I)V

    .line 358
    invoke-virtual {v6, v9}, Lya3;->q(Z)V

    .line 361
    goto :goto_5

    .line 362
    :cond_b
    invoke-virtual {v6}, Lya3;->V()V

    .line 365
    :goto_5
    return-object v7

    .line 366
    :pswitch_1
    check-cast v12, Lox6;

    .line 368
    check-cast v11, Ld07;

    .line 370
    check-cast v10, Lqa8;

    .line 372
    move-object/from16 v1, p1

    .line 374
    check-cast v1, Leq;

    .line 376
    move-object/from16 v5, p2

    .line 378
    check-cast v5, Lqj1;

    .line 380
    move-object/from16 v13, p3

    .line 382
    check-cast v13, Ljava/lang/Integer;

    .line 384
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 387
    move-result v13

    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    and-int/lit8 v1, v13, 0x11

    .line 393
    if-eq v1, v6, :cond_c

    .line 395
    move v8, v9

    .line 396
    :cond_c
    and-int/lit8 v1, v13, 0x1

    .line 398
    check-cast v5, Lya3;

    .line 400
    invoke-virtual {v5, v1, v8}, Lya3;->S(IZ)Z

    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_d

    .line 406
    iget-wide v13, v11, Ld07;->a:J

    .line 408
    const/high16 v1, 0x41900000    # 18.0f

    .line 410
    invoke-static {v2, v1, v3, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 413
    move-result-object v17

    .line 414
    const v19, 0x1b0008

    .line 417
    iget-wide v0, v0, Lm70;->Y:J

    .line 419
    move-object v15, v12

    .line 420
    move-object v12, v10

    .line 421
    move-object v10, v15

    .line 422
    move-wide v15, v0

    .line 423
    move-object/from16 v18, v5

    .line 425
    invoke-static/range {v10 .. v19}, Laf2;->a(Lox6;Ld07;Lqa8;JJLa06;Lqj1;I)V

    .line 428
    goto :goto_6

    .line 429
    :cond_d
    move-object/from16 v18, v5

    .line 431
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 434
    :goto_6
    return-object v7

    .line 435
    :pswitch_2
    check-cast v12, Lpu3;

    .line 437
    move-object v2, v11

    .line 438
    check-cast v2, Llw1;

    .line 440
    move-object v5, v10

    .line 441
    check-cast v5, Loo;

    .line 443
    move-object/from16 v7, p1

    .line 445
    check-cast v7, Lem5;

    .line 447
    move-object/from16 v1, p2

    .line 449
    check-cast v1, Lvl5;

    .line 451
    move-object/from16 v3, p3

    .line 453
    check-cast v3, Lwm1;

    .line 455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    move-object v4, v12

    .line 462
    check-cast v4, Lok;

    .line 464
    iget-object v4, v4, Lok;->a:Landroid/graphics/Bitmap;

    .line 466
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 469
    move-result v4

    .line 470
    check-cast v12, Lok;

    .line 472
    iget-object v6, v12, Lok;->a:Landroid/graphics/Bitmap;

    .line 474
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 477
    move-result v6

    .line 478
    if-ltz v4, :cond_e

    .line 480
    move v10, v9

    .line 481
    goto :goto_7

    .line 482
    :cond_e
    move v10, v8

    .line 483
    :goto_7
    if-ltz v6, :cond_f

    .line 485
    move v8, v9

    .line 486
    :cond_f
    and-int/2addr v8, v10

    .line 487
    if-nez v8, :cond_10

    .line 489
    const-string v8, "width and height must be >= 0"

    .line 491
    invoke-static {v8}, Ly04;->a(Ljava/lang/String;)V

    .line 494
    :cond_10
    invoke-static {v4, v4, v6, v6}, Lxm1;->h(IIII)J

    .line 497
    move-result-wide v8

    .line 498
    invoke-interface {v1, v8, v9}, Lvl5;->Q(J)Lou6;

    .line 501
    move-result-object v1

    .line 502
    iget-wide v8, v3, Lwm1;->a:J

    .line 504
    invoke-static {v8, v9}, Lwm1;->h(J)I

    .line 507
    move-result v8

    .line 508
    iget-wide v3, v3, Lwm1;->a:J

    .line 510
    invoke-static {v3, v4}, Lwm1;->g(J)I

    .line 513
    move-result v9

    .line 514
    new-instance v3, Lyf;

    .line 516
    const/4 v6, 0x1

    .line 517
    iget-wide v10, v0, Lm70;->Y:J

    .line 519
    move-object v0, v3

    .line 520
    move-wide v3, v10

    .line 521
    invoke-direct/range {v0 .. v6}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 524
    sget-object v1, Lim2;->X:Lim2;

    .line 526
    invoke-interface {v7, v8, v9, v1, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
