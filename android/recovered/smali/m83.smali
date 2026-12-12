.class public final synthetic Lm83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Ld07;

.field public final synthetic j0:La17;

.field public final synthetic k0:Lgq5;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLox6;La17;Lgq5;ZLue5;Ld07;Le09;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lm83;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm83;->Y:Z

    iput-object p2, p0, Lm83;->Z:Lox6;

    iput-object p3, p0, Lm83;->j0:La17;

    iput-object p4, p0, Lm83;->k0:Lgq5;

    iput-boolean p5, p0, Lm83;->l0:Z

    iput-object p6, p0, Lm83;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lm83;->i0:Ld07;

    iput-object p8, p0, Lm83;->n0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLv93;Lox6;Ld07;La17;Lgq5;ZLc93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm83;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lm83;->Y:Z

    .line 9
    iput-object p2, p0, Lm83;->m0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lm83;->Z:Lox6;

    .line 13
    iput-object p4, p0, Lm83;->i0:Ld07;

    .line 15
    iput-object p5, p0, Lm83;->j0:La17;

    .line 17
    iput-object p6, p0, Lm83;->k0:Lgq5;

    .line 19
    iput-boolean p7, p0, Lm83;->l0:Z

    .line 21
    iput-object p8, p0, Lm83;->n0:Ljava/lang/Object;

    .line 23
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm83;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    const/16 v4, 0x12

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lm83;->n0:Ljava/lang/Object;

    .line 16
    iget-object v9, v0, Lm83;->m0:Ljava/lang/Object;

    .line 18
    iget-boolean v10, v0, Lm83;->Y:Z

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object v13, v9

    .line 25
    check-cast v13, Lv93;

    .line 27
    move-object/from16 v20, v8

    .line 29
    check-cast v20, Lc93;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lpg0;

    .line 35
    move-object/from16 v8, p2

    .line 37
    check-cast v8, Lqj1;

    .line 39
    move-object/from16 v9, p3

    .line 41
    check-cast v9, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v9

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v12, v9, 0x6

    .line 52
    if-nez v12, :cond_1

    .line 54
    move-object v12, v8

    .line 55
    check-cast v12, Lya3;

    .line 57
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 63
    move v5, v6

    .line 64
    :cond_0
    or-int/2addr v9, v5

    .line 65
    :cond_1
    and-int/lit8 v5, v9, 0x13

    .line 67
    if-eq v5, v4, :cond_2

    .line 69
    move v4, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v4, v11

    .line 72
    :goto_0
    and-int/lit8 v5, v9, 0x1

    .line 74
    check-cast v8, Lya3;

    .line 76
    invoke-virtual {v8, v5, v4}, Lya3;->S(IZ)Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 82
    if-eqz v10, :cond_3

    .line 84
    if-eqz v13, :cond_3

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v7, v11

    .line 88
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v21

    .line 92
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    if-ne v4, v3, :cond_4

    .line 98
    new-instance v4, Lnt2;

    .line 100
    const/16 v3, 0xb

    .line 102
    invoke-direct {v4, v3}, Lnt2;-><init>(B)V

    .line 105
    invoke-virtual {v8, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 108
    :cond_4
    move-object/from16 v23, v4

    .line 110
    check-cast v23, Le93;

    .line 112
    new-instance v12, Lg83;

    .line 114
    iget-object v14, v0, Lm83;->Z:Lox6;

    .line 116
    iget-object v15, v0, Lm83;->i0:Ld07;

    .line 118
    iget-object v3, v0, Lm83;->j0:La17;

    .line 120
    iget-object v4, v0, Lm83;->k0:Lgq5;

    .line 122
    iget-boolean v0, v0, Lm83;->l0:Z

    .line 124
    move/from16 v19, v0

    .line 126
    move-object/from16 v16, v1

    .line 128
    move-object/from16 v17, v3

    .line 130
    move-object/from16 v18, v4

    .line 132
    invoke-direct/range {v12 .. v20}, Lg83;-><init>(Lv93;Lox6;Ld07;Lpg0;La17;Lgq5;ZLc93;)V

    .line 135
    const v0, -0x6ed0b0fa

    .line 138
    invoke-static {v0, v12, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 141
    move-result-object v27

    .line 142
    const v29, 0x186180

    .line 145
    const/16 v30, 0x2a

    .line 147
    const/16 v22, 0x0

    .line 149
    const/16 v24, 0x0

    .line 151
    const-string v25, "landLyrics"

    .line 153
    const/16 v26, 0x0

    .line 155
    move-object/from16 v28, v8

    .line 157
    invoke-static/range {v21 .. v30}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object/from16 v28, v8

    .line 163
    invoke-virtual/range {v28 .. v28}, Lya3;->V()V

    .line 166
    :goto_2
    return-object v2

    .line 167
    :pswitch_0
    move-object/from16 v17, v9

    .line 169
    check-cast v17, Lue5;

    .line 171
    move-object/from16 v22, v8

    .line 173
    check-cast v22, Le09;

    .line 175
    move-object/from16 v1, p1

    .line 177
    check-cast v1, Lpg0;

    .line 179
    move-object/from16 v8, p2

    .line 181
    check-cast v8, Lqj1;

    .line 183
    move-object/from16 v9, p3

    .line 185
    check-cast v9, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result v9

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    and-int/lit8 v12, v9, 0x6

    .line 196
    if-nez v12, :cond_7

    .line 198
    move-object v12, v8

    .line 199
    check-cast v12, Lya3;

    .line 201
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_6

    .line 207
    move v5, v6

    .line 208
    :cond_6
    or-int/2addr v9, v5

    .line 209
    :cond_7
    and-int/lit8 v5, v9, 0x13

    .line 211
    if-eq v5, v4, :cond_8

    .line 213
    move v4, v7

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    move v4, v11

    .line 216
    :goto_3
    and-int/lit8 v5, v9, 0x1

    .line 218
    check-cast v8, Lya3;

    .line 220
    invoke-virtual {v8, v5, v4}, Lya3;->S(IZ)Z

    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_f

    .line 226
    invoke-virtual {v1}, Lpg0;->c()F

    .line 229
    move-result v4

    .line 230
    const/4 v5, 0x0

    .line 231
    cmpl-float v4, v4, v5

    .line 233
    if-lez v4, :cond_9

    .line 235
    invoke-virtual {v1}, Lpg0;->d()F

    .line 238
    invoke-virtual {v1}, Lpg0;->c()F

    .line 241
    :cond_9
    iget-object v12, v0, Lm83;->Z:Lox6;

    .line 243
    iget-object v13, v0, Lm83;->j0:La17;

    .line 245
    iget-object v14, v0, Lm83;->k0:Lgq5;

    .line 247
    iget-boolean v15, v0, Lm83;->l0:Z

    .line 249
    const/high16 v4, 0x3f800000    # 1.0f

    .line 251
    if-eqz v10, :cond_d

    .line 253
    const v0, 0x5438feb0

    .line 256
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 259
    invoke-virtual {v1}, Lpg0;->c()F

    .line 262
    move-result v0

    .line 263
    const/high16 v6, 0x41c00000    # 24.0f

    .line 265
    add-float/2addr v0, v6

    .line 266
    cmpl-float v5, v0, v5

    .line 268
    if-lez v5, :cond_a

    .line 270
    invoke-virtual {v1}, Lpg0;->d()F

    .line 273
    move-result v4

    .line 274
    div-float/2addr v4, v0

    .line 275
    :cond_a
    new-instance v5, Lb73;

    .line 277
    invoke-virtual {v1}, Lpg0;->d()F

    .line 280
    move-result v6

    .line 281
    invoke-direct {v5, v4, v6, v0}, Lb73;-><init>(FFF)V

    .line 284
    const v21, 0x36008

    .line 287
    const/16 v22, 0x0

    .line 289
    const/16 v16, 0x1

    .line 291
    move-object/from16 v18, v17

    .line 293
    const/16 v17, 0x0

    .line 295
    move-object/from16 v19, v5

    .line 297
    move-object/from16 v20, v8

    .line 299
    invoke-static/range {v12 .. v22}, La93;->g(Lox6;La17;Lgq5;ZZLoe2;Lue5;Lb73;Lqj1;II)V

    .line 302
    move-object/from16 v9, v18

    .line 304
    invoke-virtual {v8, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 307
    move-result v0

    .line 308
    invoke-virtual {v8, v4}, Lya3;->d(F)Z

    .line 311
    move-result v5

    .line 312
    or-int/2addr v0, v5

    .line 313
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 316
    move-result-object v5

    .line 317
    if-nez v0, :cond_b

    .line 319
    if-ne v5, v3, :cond_c

    .line 321
    :cond_b
    new-instance v5, Lm73;

    .line 323
    invoke-direct {v5, v9, v4, v11}, Lm73;-><init>(Ljava/lang/Object;FB)V

    .line 326
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 329
    :cond_c
    check-cast v5, Lc93;

    .line 331
    invoke-static {v5, v8}, Lwi;->G(Lc93;Lqj1;)V

    .line 334
    sget-object v0, Lxz5;->b:Lxz5;

    .line 336
    sget-object v3, Lt;->q0:Lkd0;

    .line 338
    invoke-virtual {v1, v0, v3}, Lpg0;->a(La06;Lkd0;)La06;

    .line 341
    move-result-object v0

    .line 342
    const/16 v1, 0x38

    .line 344
    invoke-static {v12, v0, v8, v1}, Lkg6;->h0(Lox6;La06;Lqj1;I)V

    .line 347
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 350
    goto/16 :goto_5

    .line 352
    :cond_d
    move-object/from16 v9, v17

    .line 354
    const v1, 0x5449adaa

    .line 357
    invoke-virtual {v8, v1}, Lya3;->b0(I)V

    .line 360
    sget-object v1, Lqn8;->c:Lgx2;

    .line 362
    sget-object v3, Ln08;->c:Lgv;

    .line 364
    sget-object v5, Lt;->v0:Lid0;

    .line 366
    invoke-static {v3, v5, v8, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 369
    move-result-object v3

    .line 370
    iget-wide v5, v8, Lya3;->U:J

    .line 372
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    move-result v5

    .line 376
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 379
    move-result-object v6

    .line 380
    invoke-static {v8, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 383
    move-result-object v1

    .line 384
    sget-object v10, Lkj1;->l:Lt;

    .line 386
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    invoke-virtual {v8}, Lya3;->e0()V

    .line 392
    iget-boolean v10, v8, Lya3;->T:Z

    .line 394
    if-eqz v10, :cond_e

    .line 396
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 398
    invoke-virtual {v8, v10}, Lya3;->l(Lc93;)V

    .line 401
    goto :goto_4

    .line 402
    :cond_e
    invoke-virtual {v8}, Lya3;->n0()V

    .line 405
    :goto_4
    sget-object v10, Lt;->Q0:Lti1;

    .line 407
    invoke-static {v8, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 410
    sget-object v3, Lt;->P0:Lti1;

    .line 412
    invoke-static {v8, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v3

    .line 419
    sget-object v5, Lt;->R0:Lti1;

    .line 421
    invoke-static {v8, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 424
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 427
    sget-object v3, Lt;->O0:Lti1;

    .line 429
    invoke-static {v8, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 432
    sget-object v1, Lrka;->v:Ljava/util/WeakHashMap;

    .line 434
    invoke-static {v8}, Lf8a;->b(Lqj1;)Lrka;

    .line 437
    move-result-object v1

    .line 438
    iget-object v1, v1, Lrka;->f:Lko;

    .line 440
    invoke-static {v1}, Ls90;->Q(Lko;)La06;

    .line 443
    move-result-object v1

    .line 444
    invoke-static {v8, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 447
    iget-object v0, v0, Lm83;->i0:Ld07;

    .line 449
    iget-wide v0, v0, Ld07;->a:J

    .line 451
    const/16 v28, 0x188

    .line 453
    const/16 v29, 0xf0

    .line 455
    const/16 v21, 0x0

    .line 457
    const/16 v23, 0x0

    .line 459
    const/16 v24, 0x0

    .line 461
    const/16 v25, 0x0

    .line 463
    const/16 v26, 0x0

    .line 465
    move-wide/from16 v19, v0

    .line 467
    move-object/from16 v27, v8

    .line 469
    move-object/from16 v18, v12

    .line 471
    invoke-static/range {v18 .. v29}, La93;->k(Lox6;JZLe09;ZLjava/lang/Boolean;Le93;Le93;Lqj1;II)V

    .line 474
    new-instance v0, Lrj4;

    .line 476
    invoke-direct {v0, v4, v7}, Lrj4;-><init>(FZ)V

    .line 479
    invoke-static {v0, v4}, Lqn8;->e(La06;F)La06;

    .line 482
    move-result-object v23

    .line 483
    new-instance v12, Lgt2;

    .line 485
    move-object/from16 v17, v9

    .line 487
    move/from16 v16, v15

    .line 489
    move-object v15, v14

    .line 490
    move-object v14, v13

    .line 491
    move-object/from16 v13, v18

    .line 493
    invoke-direct/range {v12 .. v17}, Lgt2;-><init>(Lox6;La17;Lgq5;ZLue5;)V

    .line 496
    const v0, -0x102be88d

    .line 499
    invoke-static {v0, v12, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 502
    move-result-object v25

    .line 503
    const/16 v27, 0xc00

    .line 505
    const/16 v28, 0x6

    .line 507
    move-object/from16 v26, v8

    .line 509
    invoke-static/range {v23 .. v28}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 512
    invoke-virtual {v8, v7}, Lya3;->q(Z)V

    .line 515
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 518
    goto :goto_5

    .line 519
    :cond_f
    invoke-virtual {v8}, Lya3;->V()V

    .line 522
    :goto_5
    return-object v2

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
