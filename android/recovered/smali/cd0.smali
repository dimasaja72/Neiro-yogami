.class public final Lcd0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lcd0;

.field public static final b:Llh8;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcd0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcd0;->a:Lcd0;

    .line 8
    new-instance v1, Llh8;

    .line 10
    sget-object v0, Lus3;->a:Luo6;

    .line 12
    new-instance v0, Lm10;

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v2}, Lm10;-><init>(Llw3;B)V

    .line 19
    invoke-static {}, Lus3;->b()Lxs3;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "moon"

    .line 25
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 28
    move-result-object v5

    .line 29
    new-instance v0, Lug8;

    .line 31
    invoke-direct {v0}, Lug8;-><init>()V

    .line 34
    const v2, 0x7f0f01f2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lgx;

    .line 43
    const/16 v4, 0xe

    .line 45
    invoke-direct {v3, v4}, Lgx;-><init>(B)V

    .line 48
    invoke-virtual {v0, v2, v3}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 51
    sget-object v9, Lil5;->a:Lbi1;

    .line 53
    const/16 v10, 0x20

    .line 55
    const-string v2, "sleep_hours"

    .line 57
    sget-object v3, Lwg8;->Z:Lwg8;

    .line 59
    const v4, 0x7f0f01f2

    .line 62
    const/16 v6, 0xb

    .line 64
    const/4 v7, 0x0

    .line 65
    iget-object v8, v0, Lug8;->a:Ljava/util/ArrayList;

    .line 67
    invoke-direct/range {v1 .. v10}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 70
    sput-object v1, Lcd0;->b:Llh8;

    .line 72
    return-void
.end method

.method public static final b(Led7;Lwc0;)V
    .locals 3

    .line 1
    sget-object v0, Lrx6;->i:Ljc7;

    .line 3
    sget-object v1, Lwc0;->f:Lre4;

    .line 5
    sget-object v2, Lwc0;->Companion:Lvc0;

    .line 7
    invoke-virtual {v2}, Lvc0;->serializer()Lyf4;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lyf4;

    .line 13
    invoke-virtual {v1, v2, p1}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lmh8;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    iget-object v2, v0, Lmh8;->a:Lo78;

    .line 7
    move-object/from16 v7, p2

    .line 9
    check-cast v7, Lya3;

    .line 11
    const v3, -0x49e758cd

    .line 14
    invoke-virtual {v7, v3}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 22
    and-int/lit8 v3, v1, 0x8

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    or-int/2addr v3, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v1

    .line 43
    :goto_2
    and-int/lit8 v5, v3, 0x3

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v5, v4, :cond_3

    .line 49
    move v4, v12

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v13

    .line 52
    :goto_3
    and-int/2addr v3, v12

    .line 53
    invoke-virtual {v7, v3, v4}, Lya3;->S(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1e

    .line 59
    iget-object v3, v2, Lo78;->a:Las;

    .line 61
    iget-object v15, v3, Las;->e:Led7;

    .line 63
    sget-object v3, Lyi;->b:Lpj2;

    .line 65
    invoke-virtual {v7, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    move-object v10, v3

    .line 70
    check-cast v10, Landroid/content/Context;

    .line 72
    sget-object v3, Lrx6;->h:Ljc7;

    .line 74
    invoke-virtual {v15, v3, v7, v13}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 77
    move-result-object v16

    .line 78
    sget-object v3, Lrx6;->i:Ljc7;

    .line 80
    invoke-virtual {v15, v3, v7, v13}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 90
    invoke-virtual {v7, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lpj1;->a:Lek;

    .line 100
    if-nez v4, :cond_4

    .line 102
    if-ne v5, v6, :cond_5

    .line 104
    :cond_4
    sget-object v4, Lwc0;->Companion:Lvc0;

    .line 106
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 112
    invoke-virtual {v4, v3}, Lvc0;->b(Ljava/lang/String;)Lwc0;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 119
    :cond_5
    move-object/from16 v17, v5

    .line 121
    check-cast v17, Lwc0;

    .line 123
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x0

    .line 128
    if-ne v3, v6, :cond_6

    .line 130
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 137
    :cond_6
    move-object/from16 v18, v3

    .line 139
    check-cast v18, Lh66;

    .line 141
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v6, :cond_7

    .line 147
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 156
    :cond_7
    check-cast v3, Lh66;

    .line 158
    sget-object v5, Lqn8;->c:Lgx2;

    .line 160
    invoke-static {v7}, Lri0;->i0(Lqj1;)Lb88;

    .line 163
    move-result-object v8

    .line 164
    invoke-static {v5, v8, v12}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 167
    move-result-object v5

    .line 168
    iget-object v2, v2, Lo78;->h:Lwk6;

    .line 170
    invoke-static {v5, v2}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 173
    move-result-object v2

    .line 174
    sget-object v5, Ln08;->c:Lgv;

    .line 176
    sget-object v8, Lt;->v0:Lid0;

    .line 178
    invoke-static {v5, v8, v7, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 181
    move-result-object v5

    .line 182
    iget-wide v8, v7, Lya3;->U:J

    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v8

    .line 188
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 191
    move-result-object v9

    .line 192
    invoke-static {v7, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 195
    move-result-object v2

    .line 196
    sget-object v14, Lkj1;->l:Lt;

    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v7}, Lya3;->e0()V

    .line 204
    iget-boolean v14, v7, Lya3;->T:Z

    .line 206
    if-eqz v14, :cond_8

    .line 208
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 210
    invoke-virtual {v7, v14}, Lya3;->l(Lc93;)V

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-virtual {v7}, Lya3;->n0()V

    .line 217
    :goto_4
    sget-object v14, Lt;->Q0:Lti1;

    .line 219
    invoke-static {v7, v14, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    sget-object v5, Lt;->P0:Lti1;

    .line 224
    invoke-static {v7, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v5

    .line 231
    sget-object v8, Lt;->R0:Lti1;

    .line 233
    invoke-static {v7, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 236
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 239
    sget-object v5, Lt;->O0:Lti1;

    .line 241
    invoke-static {v7, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 244
    new-instance v14, Lxl4;

    .line 246
    const/16 v19, 0x5

    .line 248
    invoke-direct/range {v14 .. v19}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    move-object v5, v14

    .line 252
    move-object/from16 v2, v17

    .line 254
    move-object/from16 v14, v18

    .line 256
    const v8, 0x207247b

    .line 259
    invoke-static {v8, v5, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 262
    move-result-object v5

    .line 263
    const/16 v8, 0x30

    .line 265
    invoke-static {v4, v5, v7, v8, v12}, Lr09;->h(La06;Lbi1;Lqj1;II)V

    .line 268
    new-instance v5, Lxx8;

    .line 270
    const/16 v8, 0xb

    .line 272
    invoke-direct {v5, v2, v15, v3, v8}, Lxx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    const v8, -0x55e24263

    .line 278
    invoke-static {v8, v5, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 281
    move-result-object v5

    .line 282
    const/16 v8, 0xc06

    .line 284
    const/4 v9, 0x6

    .line 285
    move-object/from16 v16, v3

    .line 287
    const/4 v3, 0x0

    .line 288
    move-object/from16 v17, v4

    .line 290
    const/4 v4, 0x0

    .line 291
    move-object/from16 v18, v6

    .line 293
    move-object v6, v5

    .line 294
    const/4 v5, 0x0

    .line 295
    move-object/from16 v11, v18

    .line 297
    invoke-static/range {v3 .. v9}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 300
    new-instance v3, Lyc0;

    .line 302
    invoke-direct {v3, v10, v13}, Lyc0;-><init>(Landroid/content/Context;B)V

    .line 305
    const v4, -0x22a1312c

    .line 308
    invoke-static {v4, v3, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 311
    move-result-object v6

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-static/range {v3 .. v9}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 317
    const/high16 v3, 0x41800000    # 16.0f

    .line 319
    sget-object v4, Lxz5;->b:Lxz5;

    .line 321
    invoke-static {v4, v3}, Lqn8;->g(La06;F)La06;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v7, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 328
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 331
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Integer;

    .line 337
    if-nez v3, :cond_9

    .line 339
    const v3, -0x40fa0d94

    .line 342
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 345
    invoke-virtual {v7, v13}, Lya3;->q(Z)V

    .line 348
    goto/16 :goto_b

    .line 350
    :cond_9
    const v4, -0x40fa0d93

    .line 353
    invoke-virtual {v7, v4}, Lya3;->b0(I)V

    .line 356
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 359
    move-result v3

    .line 360
    sget-object v4, Lyi;->a:Lpj2;

    .line 362
    invoke-virtual {v7, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Landroid/content/res/Configuration;

    .line 368
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 375
    move-result-object v4

    .line 376
    if-nez v4, :cond_a

    .line 378
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 381
    move-result-object v4

    .line 382
    :cond_a
    iget-object v5, v2, Lwc0;->a:Ljava/util/Map;

    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Ljava/lang/Integer;

    .line 394
    iget-object v6, v2, Lwc0;->a:Ljava/util/Map;

    .line 396
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Ljava/lang/Iterable;

    .line 402
    new-instance v8, Lbd0;

    .line 404
    invoke-direct {v8, v6, v13}, Lbd0;-><init>(Ljava/lang/Iterable;B)V

    .line 407
    invoke-static {v8}, Leg2;->B(Lsg3;)Ljava/util/Map;

    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Ljava/lang/Iterable;

    .line 417
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v6

    .line 421
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_b

    .line 427
    move-object/from16 v8, v17

    .line 429
    goto :goto_6

    .line 430
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v8

    .line 434
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    move-result v9

    .line 438
    if-nez v9, :cond_c

    .line 440
    goto :goto_6

    .line 441
    :cond_c
    move-object v9, v8

    .line 442
    check-cast v9, Ljava/util/Map$Entry;

    .line 444
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Ljava/lang/Number;

    .line 450
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 453
    move-result v9

    .line 454
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    move-result-object v10

    .line 458
    move-object/from16 v17, v10

    .line 460
    check-cast v17, Ljava/util/Map$Entry;

    .line 462
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 465
    move-result-object v17

    .line 466
    check-cast v17, Ljava/lang/Number;

    .line 468
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 471
    move-result v12

    .line 472
    if-ge v9, v12, :cond_d

    .line 474
    move-object v8, v10

    .line 475
    move v9, v12

    .line 476
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v10

    .line 480
    if-nez v10, :cond_1d

    .line 482
    :goto_6
    check-cast v8, Ljava/util/Map$Entry;

    .line 484
    if-eqz v8, :cond_e

    .line 486
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    move-result-object v6

    .line 490
    :goto_7
    check-cast v6, Ljava/lang/Number;

    .line 492
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 495
    move-result v6

    .line 496
    goto :goto_8

    .line 497
    :cond_e
    sget-object v6, Lwc0;->Companion:Lvc0;

    .line 499
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    sget-object v6, Lwc0;->e:Ljava/util/LinkedHashMap;

    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object v8

    .line 508
    invoke-static {v8, v6}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 511
    move-result-object v6

    .line 512
    goto :goto_7

    .line 513
    :goto_8
    const v8, -0x6d733c69

    .line 516
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 519
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 522
    move-result-object v8

    .line 523
    const v9, 0x7f0f01ec

    .line 526
    invoke-static {v9, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 533
    move-result v10

    .line 534
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 537
    move-result v12

    .line 538
    or-int/2addr v10, v12

    .line 539
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 542
    move-result-object v12

    .line 543
    if-nez v10, :cond_f

    .line 545
    if-ne v12, v11, :cond_10

    .line 547
    :cond_f
    new-instance v12, Lzc0;

    .line 549
    invoke-direct {v12, v2, v15, v13}, Lzc0;-><init>(Lwc0;Led7;B)V

    .line 552
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 555
    :cond_10
    check-cast v12, Le93;

    .line 557
    new-instance v10, Lst9;

    .line 559
    invoke-direct {v10, v9, v13, v12}, Lst9;-><init>(Ljava/lang/String;ZLe93;)V

    .line 562
    invoke-virtual {v8, v10}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 565
    if-eqz v5, :cond_13

    .line 567
    const v9, 0x435a591

    .line 570
    invoke-virtual {v7, v9}, Lya3;->b0(I)V

    .line 573
    const v9, 0x7f0f01ef

    .line 576
    invoke-static {v9, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 579
    move-result-object v9

    .line 580
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 583
    move-result v10

    .line 584
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 587
    move-result v12

    .line 588
    or-int/2addr v10, v12

    .line 589
    invoke-virtual {v7, v3}, Lya3;->e(I)Z

    .line 592
    move-result v12

    .line 593
    or-int/2addr v10, v12

    .line 594
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 597
    move-result-object v12

    .line 598
    if-nez v10, :cond_11

    .line 600
    if-ne v12, v11, :cond_12

    .line 602
    :cond_11
    new-instance v12, Lad0;

    .line 604
    invoke-direct {v12, v2, v3, v15, v13}, Lad0;-><init>(Lwc0;ILed7;B)V

    .line 607
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 610
    :cond_12
    check-cast v12, Le93;

    .line 612
    new-instance v10, Lst9;

    .line 614
    const/4 v13, 0x1

    .line 615
    invoke-direct {v10, v9, v13, v12}, Lst9;-><init>(Ljava/lang/String;ZLe93;)V

    .line 618
    invoke-virtual {v8, v10}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 621
    const/4 v9, 0x0

    .line 622
    :goto_9
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 625
    goto :goto_a

    .line 626
    :cond_13
    move v9, v13

    .line 627
    const v10, -0x7d7f5a42

    .line 630
    invoke-virtual {v7, v10}, Lya3;->b0(I)V

    .line 633
    goto :goto_9

    .line 634
    :goto_a
    invoke-static {v8}, Lhm1;->S(Lbw4;)Lbw4;

    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 641
    invoke-static {v3}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    .line 644
    move-result-object v10

    .line 645
    sget-object v12, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    .line 647
    invoke-virtual {v10, v12, v4}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 657
    move-result v12

    .line 658
    if-lez v12, :cond_14

    .line 660
    new-instance v12, Ljava/lang/StringBuilder;

    .line 662
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 668
    move-result v13

    .line 669
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    invoke-static {v13, v4}, Loo6;->b0(CLjava/util/Locale;)Ljava/lang/String;

    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    const/4 v13, 0x1

    .line 680
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    move-result-object v10

    .line 691
    :cond_14
    if-eqz v5, :cond_15

    .line 693
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 696
    move-result v6

    .line 697
    :cond_15
    move v4, v6

    .line 698
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 701
    move-result-object v5

    .line 702
    if-ne v5, v11, :cond_16

    .line 704
    new-instance v5, Lfc0;

    .line 706
    const/4 v6, 0x3

    .line 707
    invoke-direct {v5, v14, v6}, Lfc0;-><init>(Lh66;B)V

    .line 710
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 713
    :cond_16
    check-cast v5, Lc93;

    .line 715
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 718
    move-result v6

    .line 719
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 722
    move-result v9

    .line 723
    or-int/2addr v6, v9

    .line 724
    invoke-virtual {v7, v3}, Lya3;->e(I)Z

    .line 727
    move-result v9

    .line 728
    or-int/2addr v6, v9

    .line 729
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 732
    move-result-object v9

    .line 733
    if-nez v6, :cond_17

    .line 735
    if-ne v9, v11, :cond_18

    .line 737
    :cond_17
    new-instance v9, Lad0;

    .line 739
    const/4 v13, 0x1

    .line 740
    invoke-direct {v9, v2, v3, v15, v13}, Lad0;-><init>(Lwc0;ILed7;B)V

    .line 743
    invoke-virtual {v7, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 746
    :cond_18
    check-cast v9, Le93;

    .line 748
    move-object v6, v8

    .line 749
    move-object v8, v7

    .line 750
    move-object v7, v9

    .line 751
    const/16 v9, 0x180

    .line 753
    move-object v3, v10

    .line 754
    const/4 v10, 0x0

    .line 755
    invoke-static/range {v3 .. v10}, Ly39;->b(Ljava/lang/String;ILc93;Ljava/util/List;Le93;Lqj1;II)V

    .line 758
    move-object v7, v8

    .line 759
    const/4 v9, 0x0

    .line 760
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 763
    :goto_b
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Boolean;

    .line 769
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_1c

    .line 775
    const v3, -0x40eb01d3

    .line 778
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 781
    const v3, 0x7f0f01ee

    .line 784
    invoke-static {v3, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 787
    move-result-object v3

    .line 788
    iget v4, v2, Lwc0;->b:I

    .line 790
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 793
    move-result-object v5

    .line 794
    if-ne v5, v11, :cond_19

    .line 796
    new-instance v5, Lfc0;

    .line 798
    move-object/from16 v10, v16

    .line 800
    const/4 v6, 0x4

    .line 801
    invoke-direct {v5, v10, v6}, Lfc0;-><init>(Lh66;B)V

    .line 804
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 807
    :cond_19
    check-cast v5, Lc93;

    .line 809
    invoke-virtual {v7, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 812
    move-result v6

    .line 813
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 816
    move-result v8

    .line 817
    or-int/2addr v6, v8

    .line 818
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 821
    move-result-object v8

    .line 822
    if-nez v6, :cond_1a

    .line 824
    if-ne v8, v11, :cond_1b

    .line 826
    :cond_1a
    new-instance v8, Lzc0;

    .line 828
    const/4 v13, 0x1

    .line 829
    invoke-direct {v8, v2, v15, v13}, Lzc0;-><init>(Lwc0;Led7;B)V

    .line 832
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 835
    :cond_1b
    check-cast v8, Le93;

    .line 837
    const/16 v9, 0x180

    .line 839
    const/16 v10, 0x8

    .line 841
    const/4 v6, 0x0

    .line 842
    move-object/from16 v20, v8

    .line 844
    move-object v8, v7

    .line 845
    move-object/from16 v7, v20

    .line 847
    invoke-static/range {v3 .. v10}, Ly39;->b(Ljava/lang/String;ILc93;Ljava/util/List;Le93;Lqj1;II)V

    .line 850
    move-object v7, v8

    .line 851
    const/4 v12, 0x0

    .line 852
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 855
    goto :goto_c

    .line 856
    :cond_1c
    const/4 v12, 0x0

    .line 857
    const v2, -0x40e8a1b1

    .line 860
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 863
    invoke-virtual {v7, v12}, Lya3;->q(Z)V

    .line 866
    goto :goto_c

    .line 867
    :cond_1d
    move v12, v13

    .line 868
    const/4 v12, 0x1

    .line 869
    goto/16 :goto_5

    .line 871
    :cond_1e
    invoke-virtual {v7}, Lya3;->V()V

    .line 874
    :goto_c
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 877
    move-result-object v2

    .line 878
    if-eqz v2, :cond_1f

    .line 880
    new-instance v3, Lo;

    .line 882
    const/4 v6, 0x4

    .line 883
    move-object/from16 v4, p0

    .line 885
    invoke-direct {v3, v4, v0, v1, v6}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 888
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 890
    :cond_1f
    return-void
.end method

.method public final c(Led7;Lqj1;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lya3;

    .line 4
    const p2, -0x21483b54

    .line 7
    invoke-virtual {v6, p2}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v6, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 28
    move v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v3

    .line 31
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 33
    invoke-virtual {v6, v2, v0}, Lya3;->S(IZ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 39
    sget-object v0, Lrx6;->k:Ljc7;

    .line 41
    shl-int/lit8 v2, p2, 0x3

    .line 43
    and-int/lit8 v2, v2, 0x70

    .line 45
    invoke-virtual {p1, v0, v6, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 48
    move-result-object v0

    .line 49
    sget-object v4, Lrx6;->j:Ljc7;

    .line 51
    invoke-virtual {p1, v4, v6, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v0

    .line 65
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v2

    .line 75
    sget-object v4, Lbo8;->Z:Lzg7;

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {v0, v2}, Lzg7;->k(ZZ)Lbo8;

    .line 83
    move-result-object v2

    .line 84
    move v0, v3

    .line 85
    new-instance v3, Ldi1;

    .line 87
    const/4 v4, 0x5

    .line 88
    invoke-direct {v3, v4}, Ldi1;-><init>(B)V

    .line 91
    and-int/lit8 p2, p2, 0xe

    .line 93
    if-eq p2, v1, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v0, v9

    .line 97
    :goto_2
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    if-nez v0, :cond_3

    .line 103
    sget-object v0, Lpj1;->a:Lek;

    .line 105
    if-ne p2, v0, :cond_4

    .line 107
    :cond_3
    new-instance p2, Lxy;

    .line 109
    invoke-direct {p2, p1, v1}, Lxy;-><init>(Led7;B)V

    .line 112
    invoke-virtual {v6, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 115
    :cond_4
    move-object v5, p2

    .line 116
    check-cast v5, Le93;

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0x30

    .line 121
    const v0, 0x7f0f01eb

    .line 124
    sget-object v1, Lbo8;->j0:Leo2;

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v0 .. v8}, Lty6;->e(ILjava/util/List;Ljava/lang/Object;Lu93;Lu93;Le93;Lqj1;II)V

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {v6}, Lya3;->V()V

    .line 134
    :goto_3
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_6

    .line 140
    new-instance v0, Lxc0;

    .line 142
    invoke-direct {v0, p0, p1, p3, v9}, Lxc0;-><init>(Lcd0;Led7;IB)V

    .line 145
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 147
    :cond_6
    return-void
.end method

.method public final d(Led7;Lqj1;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lya3;

    .line 4
    const p2, 0x341992cd

    .line 7
    invoke-virtual {v6, p2}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v6, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v9

    .line 31
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 33
    invoke-virtual {v6, v2, v0}, Lya3;->S(IZ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 39
    sget-object v0, Lrx6;->l:Ljc7;

    .line 41
    shl-int/lit8 v2, p2, 0x3

    .line 43
    and-int/lit8 v2, v2, 0x70

    .line 45
    invoke-virtual {p1, v0, v6, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 48
    move-result-object v0

    .line 49
    move v2, v1

    .line 50
    sget-object v1, Lzn8;->b:Ljava/util/ArrayList;

    .line 52
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    move v4, v3

    .line 67
    new-instance v3, Ldi1;

    .line 69
    invoke-direct {v3, v2}, Ldi1;-><init>(B)V

    .line 72
    and-int/lit8 p2, p2, 0xe

    .line 74
    if-eq p2, v2, :cond_2

    .line 76
    move v4, v9

    .line 77
    :cond_2
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    if-nez v4, :cond_3

    .line 83
    sget-object v2, Lpj1;->a:Lek;

    .line 85
    if-ne p2, v2, :cond_4

    .line 87
    :cond_3
    new-instance p2, Lxy;

    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {p2, p1, v2}, Lxy;-><init>(Led7;B)V

    .line 93
    invoke-virtual {v6, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_4
    move-object v5, p2

    .line 97
    check-cast v5, Le93;

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x30

    .line 102
    move-object v2, v0

    .line 103
    const v0, 0x7f0f01ed

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v0 .. v8}, Lty6;->e(ILjava/util/List;Ljava/lang/Object;Lu93;Lu93;Le93;Lqj1;II)V

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v6}, Lya3;->V()V

    .line 114
    :goto_2
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_6

    .line 120
    new-instance v0, Lxc0;

    .line 122
    invoke-direct {v0, p0, p1, p3, v9}, Lxc0;-><init>(Lcd0;Led7;IB)V

    .line 125
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 127
    :cond_6
    return-void
.end method
